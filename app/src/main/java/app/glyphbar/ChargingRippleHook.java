package app.glyphbar;

import android.app.Application;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import android.view.Display;
import android.view.View;
import android.view.WindowManager;
import de.robv.android.xposed.XposedBridge;
import de.robv.android.xposed.XposedHelpers;
import de.robv.android.xposed.callbacks.XC_LoadPackage;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: classes3.dex */
public final class ChargingRippleHook {
    private static final float PORT_X = 0.5f;
    private static final float PORT_Y = 1.0f;
    private static final int RIPPLE_ALPHA = 115;
    private static Context context;
    private static int debounceLevel;
    private static Long lastTriggerTime;
    private static boolean pluggedIn;
    private static GlyphRippleView rippleView;
    private static boolean stateKnown;
    private static WindowManager windowManager;
    public static final ChargingRippleHook INSTANCE = new ChargingRippleHook();
    private static final BroadcastReceiver receiver = new BroadcastReceiver() { // from class: app.glyphbar.ChargingRippleHook$receiver$1
        @Override // android.content.BroadcastReceiver
        public void onReceive(Context unused, Intent intent) {
            boolean z;
            boolean z2;
            Intrinsics.checkNotNullParameter(unused, "unused");
            Intrinsics.checkNotNullParameter(intent, "intent");
            int source = intent.getIntExtra("plugged", 0);
            if (source == 4 || source == 8) {
                return;
            }
            boolean plugged = source != 0;
            z = ChargingRippleHook.stateKnown;
            if (z) {
                z2 = ChargingRippleHook.pluggedIn;
                if (!z2 && plugged) {
                    ChargingRippleHook.INSTANCE.onPluggedIn();
                }
                ChargingRippleHook chargingRippleHook = ChargingRippleHook.INSTANCE;
                ChargingRippleHook.pluggedIn = plugged;
                return;
            }
            ChargingRippleHook chargingRippleHook2 = ChargingRippleHook.INSTANCE;
            ChargingRippleHook.stateKnown = true;
            ChargingRippleHook chargingRippleHook3 = ChargingRippleHook.INSTANCE;
            ChargingRippleHook.pluggedIn = plugged;
        }
    };

    private ChargingRippleHook() {
    }

    public final void install(XC_LoadPackage.LoadPackageParam lpparam) {
        Intrinsics.checkNotNullParameter(lpparam, "lpparam");
        try {
            Application app2 = currentApplication();
            if (app2 != null) {
                start(app2);
            } else {
                new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: app.glyphbar.ChargingRippleHook$$ExternalSyntheticLambda0
                    @Override // java.lang.Runnable
                    public final void run() {
                        ChargingRippleHook.install$lambda$0();
                    }
                });
            }
        } catch (Throwable t) {
            Log.e("Glyphbar", "charging ripple hook failed", t);
            XposedBridge.log(t);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void install$lambda$0() {
        Application started = INSTANCE.currentApplication();
        if (started == null) {
            Log.w("Glyphbar", "no SystemUI application, charging ripple disabled");
        } else {
            INSTANCE.start(started);
        }
    }

    private final Application currentApplication() {
        try {
            Object callStaticMethod = XposedHelpers.callStaticMethod(XposedHelpers.findClass("android.app.ActivityThread", (ClassLoader) null), "currentApplication", new Object[0]);
            if (callStaticMethod instanceof Application) {
                return (Application) callStaticMethod;
            }
            return null;
        } catch (Throwable th) {
            return null;
        }
    }

    private final void start(Application app2) {
        if (context != null) {
            return;
        }
        context = app2;
        windowManager = (WindowManager) app2.getSystemService(WindowManager.class);
        app2.registerReceiver(receiver, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        Log.i("Glyphbar", "charging ripple armed");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void onPluggedIn() {
        long now = SystemClock.elapsedRealtime();
        Long last = lastTriggerTime;
        if (last == null || now - last.longValue() > Math.pow(2.0d, debounceLevel) * 2000.0d) {
            startRipple();
            debounceLevel = 0;
        } else {
            debounceLevel = Math.min(3, debounceLevel + 1);
        }
        lastTriggerTime = Long.valueOf(now);
    }

    private final void startRipple() {
        final WindowManager windowManager2;
        Context context2 = context;
        if (context2 == null || (windowManager2 = windowManager) == null) {
            return;
        }
        GlyphRippleView existing = rippleView;
        if (existing == null) {
            existing = new GlyphRippleView(context2);
            rippleView = existing;
        }
        final GlyphRippleView view = existing;
        if (view.isRunning() || view.getParent() != null) {
            return;
        }
        updateRippleColor(context2, view);
        view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: app.glyphbar.ChargingRippleHook$startRipple$1
            @Override // android.view.View.OnAttachStateChangeListener
            public void onViewAttachedToWindow(View v) {
                Intrinsics.checkNotNullParameter(v, "v");
                v.removeOnAttachStateChangeListener(this);
                ChargingRippleHook.INSTANCE.play(windowManager2, view);
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public void onViewDetachedFromWindow(View v) {
                Intrinsics.checkNotNullParameter(v, "v");
            }
        });
        try {
            windowManager2.addView(view, layoutParams(context2));
        } catch (Throwable t) {
            Log.e("Glyphbar", "could not show the charging ripple", t);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void play(final WindowManager windowManager2, final GlyphRippleView view) {
        Rect bounds = windowManager2.getCurrentWindowMetrics().getBounds();
        Intrinsics.checkNotNullExpressionValue(bounds, "getBounds(...)");
        int width = bounds.width();
        int height = bounds.height();
        view.setMaxSize(Math.max(width, height) * 2.0f);
        float w = width;
        float h = height;
        Display display = view.getDisplay();
        Integer valueOf = display != null ? Integer.valueOf(display.getRotation()) : null;
        if (valueOf != null && valueOf.intValue() == 1) {
            view.setCenter(1.0f * w, PORT_X * h);
        } else if (valueOf != null && valueOf.intValue() == 2) {
            view.setCenter(PORT_X * w, 0.0f * h);
        } else if (valueOf == null || valueOf.intValue() != 3) {
            view.setCenter(PORT_X * w, 1.0f * h);
        } else {
            view.setCenter(0.0f * w, PORT_X * h);
        }
        view.startRipple(new Runnable() { // from class: app.glyphbar.ChargingRippleHook$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                ChargingRippleHook.play$lambda$0(windowManager2, view);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void play$lambda$0(WindowManager $windowManager, GlyphRippleView $view) {
        $windowManager.removeView($view);
    }

    private final void updateRippleColor(Context context2, GlyphRippleView view) {
        TypedArray attrs = context2.obtainStyledAttributes(new int[]{android.R.attr.colorAccent});
        Intrinsics.checkNotNullExpressionValue(attrs, "obtainStyledAttributes(...)");
        try {
            ColorStateList colorStateList = attrs.getColorStateList(0);
            int accent = colorStateList != null ? colorStateList.getDefaultColor() : -1;
            attrs.recycle();
            view.setColor(accent, RIPPLE_ALPHA);
        } catch (Throwable th) {
            attrs.recycle();
            throw th;
        }
    }

    private final WindowManager.LayoutParams layoutParams(Context context2) {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.width = -1;
        layoutParams.height = -1;
        layoutParams.layoutInDisplayCutoutMode = 3;
        layoutParams.format = -3;
        layoutParams.type = 2009;
        layoutParams.setFitInsetsTypes(0);
        layoutParams.setTitle("Wired Charging Animation");
        layoutParams.flags = 24;
        layoutParams.packageName = context2.getPackageName();
        try {
            XposedHelpers.callMethod(layoutParams, "setTrustedOverlay", new Object[0]);
        } catch (Throwable ignored) {
        }
        return layoutParams;
    }
}
