package app.glyphbar;

import android.app.AndroidAppHelper;
import android.app.Application;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.PowerManager;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import de.robv.android.xposed.XC_MethodHook;
import de.robv.android.xposed.XC_MethodReplacement;
import de.robv.android.xposed.XposedBridge;
import de.robv.android.xposed.XposedHelpers;
import de.robv.android.xposed.callbacks.XC_LoadPackage;
import java.lang.reflect.Constructor;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;

/* loaded from: classes3.dex */
public final class BatteryHook {
    public static final BatteryHook INSTANCE = new BatteryHook();

    private BatteryHook() {
    }

    public final void install(XC_LoadPackage.LoadPackageParam lpparam) {
        Intrinsics.checkNotNullParameter(lpparam, "lpparam");
        try {
            hook(lpparam);
        } catch (Throwable t) {
            Log.e("Glyphbar", "battery hook failed", t);
            XposedBridge.log(t);
        }
    }

    private final void hook(XC_LoadPackage.LoadPackageParam lpparam) {
        hookCompose(lpparam);
        hookDrawable(lpparam);
    }

    private final void hookCompose(XC_LoadPackage.LoadPackageParam lpparam) {
        Object obj;
        Class state = XposedHelpers.findClassIfExists("com.android.systemui.battery.BatteryLayoutState", lpparam.classLoader);
        Class painter = XposedHelpers.findClassIfExists("com.android.systemui.battery.view.SamsungBatteryComposeViewKt$$ExternalSyntheticLambda0", lpparam.classLoader);
        if (state == null || painter == null) {
            Log.w("Glyphbar", "com.android.systemui.battery.BatteryLayoutState not found, composable battery left alone");
            return;
        }
        Object[] declaredConstructors = state.getDeclaredConstructors();
        Intrinsics.checkNotNullExpressionValue(declaredConstructors, "getDeclaredConstructors(...)");
        Object[] objArr = declaredConstructors;
        int length = objArr.length;
        int i = 0;
        while (true) {
            if (i < length) {
                obj = objArr[i];
                if (((Constructor) obj).getParameterTypes().length == 26) {
                    break;
                } else {
                    i++;
                }
            } else {
                obj = null;
                break;
            }
        }
        Constructor constructor = (Constructor) obj;
        if (constructor == null) {
            Log.w("Glyphbar", "com.android.systemui.battery.BatteryLayoutState constructor not found, composable battery left alone");
            return;
        }
        XposedBridge.hookMethod(constructor, new XC_MethodHook() { // from class: app.glyphbar.BatteryHook$hookCompose$1
            protected void beforeHookedMethod(XC_MethodHook.MethodHookParam param) {
                boolean powerSave;
                Intrinsics.checkNotNullParameter(param, "param");
                Object obj2 = param.args[13];
                Intrinsics.checkNotNull(obj2, "null cannot be cast to non-null type kotlin.Int");
                int height = ((Integer) obj2).intValue();
                if (height <= 0) {
                    return;
                }
                Object obj3 = param.args[23];
                Intrinsics.checkNotNull(obj3, "null cannot be cast to non-null type kotlin.Boolean");
                boolean charging = ((Boolean) obj3).booleanValue();
                Object[] objArr2 = param.args;
                GlyphBattery glyphBattery = GlyphBattery.INSTANCE;
                powerSave = BatteryHook.INSTANCE.powerSave();
                objArr2[12] = Integer.valueOf(MathKt.roundToInt((height * glyphBattery.widthDp(charging, powerSave)) / 13.0f));
            }
        });
        XposedHelpers.findAndHookMethod(painter, "invoke", new Object[]{Object.class, new XC_MethodReplacement() { // from class: app.glyphbar.BatteryHook$hookCompose$2
            protected Object replaceHookedMethod(XC_MethodHook.MethodHookParam param) {
                Intrinsics.checkNotNullParameter(param, "param");
                BatteryHook batteryHook = BatteryHook.INSTANCE;
                Object obj2 = param.args[0];
                Intrinsics.checkNotNullExpressionValue(obj2, "get(...)");
                Object objectField = XposedHelpers.getObjectField(param.thisObject, "f$1");
                Intrinsics.checkNotNullExpressionValue(objectField, "getObjectField(...)");
                batteryHook.drawCompose(obj2, objectField);
                return Unit.INSTANCE;
            }
        }});
        Log.i("Glyphbar", "composable battery hooked");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void drawCompose(Object drawScope, Object state) {
        Object context = XposedHelpers.callMethod(drawScope, "getDrawContext", new Object[0]);
        Object objectField = XposedHelpers.getObjectField(XposedHelpers.callMethod(context, "getCanvas", new Object[0]), "internalCanvas");
        Intrinsics.checkNotNull(objectField, "null cannot be cast to non-null type android.graphics.Canvas");
        Canvas canvas = (Canvas) objectField;
        int width = XposedHelpers.getIntField(state, "totalWidthPx");
        int height = XposedHelpers.getIntField(state, "totalHeightPx");
        boolean charging = XposedHelpers.getBooleanField(state, "isCharging");
        int tint = composeTint(state);
        boolean showPercent = XposedHelpers.getBooleanField(state, "shouldShowBackground") || XposedHelpers.getBooleanField(state, "shouldShowPercentageIcon") || XposedHelpers.getBooleanField(state, "shouldShowText");
        GlyphBattery.INSTANCE.draw(canvas, new Rect(0, 0, width, height), XposedHelpers.getIntField(state, "displayLevel"), charging, powerSave(), tint, isLight(tint), showPercent);
    }

    private final int composeTint(Object state) {
        int color;
        if (XposedHelpers.getBooleanField(state, "shouldShowBackground")) {
            color = XposedHelpers.getIntField(state, "frameColor");
        } else {
            color = XposedHelpers.getIntField(state, "textColor");
        }
        return Color.rgb(Color.red(color), Color.green(color), Color.blue(color));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean powerSave() {
        try {
            Application app2 = AndroidAppHelper.currentApplication();
            Object systemService = app2.getSystemService("power");
            Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.os.PowerManager");
            return ((PowerManager) systemService).isPowerSaveMode();
        } catch (Throwable th) {
            return false;
        }
    }

    private final void hookDrawable(XC_LoadPackage.LoadPackageParam lpparam) {
        Class drawable = XposedHelpers.findClassIfExists("com.android.systemui.battery.SamsungBatteryMeterDrawable", lpparam.classLoader);
        if (drawable == null) {
            Log.w("Glyphbar", "com.android.systemui.battery.SamsungBatteryMeterDrawable not found, battery left alone");
            return;
        }
        XposedHelpers.findAndHookMethod(drawable, "draw", new Object[]{Canvas.class, new XC_MethodReplacement() { // from class: app.glyphbar.BatteryHook$hookDrawable$1
            protected Object replaceHookedMethod(XC_MethodHook.MethodHookParam param) {
                int tint;
                int level;
                boolean charging;
                boolean powerSave;
                boolean isLight;
                boolean showPercent;
                Intrinsics.checkNotNullParameter(param, "param");
                Object self = param.thisObject;
                BatteryHook batteryHook = BatteryHook.INSTANCE;
                Intrinsics.checkNotNull(self);
                tint = batteryHook.tint(self);
                GlyphBattery glyphBattery = GlyphBattery.INSTANCE;
                Object obj = param.args[0];
                Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type android.graphics.Canvas");
                Rect bounds = ((Drawable) self).getBounds();
                Intrinsics.checkNotNullExpressionValue(bounds, "getBounds(...)");
                level = BatteryHook.INSTANCE.level(self);
                charging = BatteryHook.INSTANCE.charging(self);
                powerSave = BatteryHook.INSTANCE.powerSave(self);
                isLight = BatteryHook.INSTANCE.isLight(tint);
                showPercent = BatteryHook.INSTANCE.showPercent(self);
                glyphBattery.draw((Canvas) obj, bounds, level, charging, powerSave, tint, isLight, showPercent);
                return null;
            }
        }});
        XposedHelpers.findAndHookMethod(drawable, "getIntrinsicWidth", new Object[]{new XC_MethodReplacement() { // from class: app.glyphbar.BatteryHook$hookDrawable$2
            protected Object replaceHookedMethod(XC_MethodHook.MethodHookParam param) {
                boolean charging;
                boolean powerSave;
                int px;
                Intrinsics.checkNotNullParameter(param, "param");
                BatteryHook batteryHook = BatteryHook.INSTANCE;
                Object thisObject = param.thisObject;
                Intrinsics.checkNotNullExpressionValue(thisObject, "thisObject");
                GlyphBattery glyphBattery = GlyphBattery.INSTANCE;
                BatteryHook batteryHook2 = BatteryHook.INSTANCE;
                Object thisObject2 = param.thisObject;
                Intrinsics.checkNotNullExpressionValue(thisObject2, "thisObject");
                charging = batteryHook2.charging(thisObject2);
                BatteryHook batteryHook3 = BatteryHook.INSTANCE;
                Object thisObject3 = param.thisObject;
                Intrinsics.checkNotNullExpressionValue(thisObject3, "thisObject");
                powerSave = batteryHook3.powerSave(thisObject3);
                px = batteryHook.px(thisObject, glyphBattery.widthDp(charging, powerSave));
                return Integer.valueOf(px);
            }
        }});
        XposedHelpers.findAndHookMethod(drawable, "getIntrinsicHeight", new Object[]{new XC_MethodReplacement() { // from class: app.glyphbar.BatteryHook$hookDrawable$3
            protected Object replaceHookedMethod(XC_MethodHook.MethodHookParam param) {
                int px;
                Intrinsics.checkNotNullParameter(param, "param");
                BatteryHook batteryHook = BatteryHook.INSTANCE;
                Object thisObject = param.thisObject;
                Intrinsics.checkNotNullExpressionValue(thisObject, "thisObject");
                px = batteryHook.px(thisObject, 13.0f);
                return Integer.valueOf(px);
            }
        }});
        hookIconSize(lpparam);
        Log.i("Glyphbar", "battery drawable hooked");
    }

    private final void hookIconSize(XC_LoadPackage.LoadPackageParam lpparam) {
        Class view = XposedHelpers.findClassIfExists("com.android.systemui.battery.BatteryMeterView", lpparam.classLoader);
        if (view == null) {
            Log.w("Glyphbar", "com.android.systemui.battery.BatteryMeterView not found, battery box left alone");
        } else {
            XposedHelpers.findAndHookMethod(view, "scaleBatteryMeterViewsLegacy", new Object[]{new XC_MethodHook() { // from class: app.glyphbar.BatteryHook$hookIconSize$1
                protected void afterHookedMethod(XC_MethodHook.MethodHookParam param) {
                    Intrinsics.checkNotNullParameter(param, "param");
                    BatteryHook batteryHook = BatteryHook.INSTANCE;
                    Object thisObject = param.thisObject;
                    Intrinsics.checkNotNullExpressionValue(thisObject, "thisObject");
                    batteryHook.resize(thisObject);
                }
            }});
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void resize(Object meter) {
        Object drawable;
        ViewGroup.LayoutParams params;
        Object objectField = XposedHelpers.getObjectField(meter, "mBatteryIconView");
        View icon = objectField instanceof View ? (View) objectField : null;
        if (icon == null || (drawable = XposedHelpers.getObjectField(meter, "mSamsungDrawable")) == null || (params = icon.getLayoutParams()) == null || params.height <= 0) {
            return;
        }
        int height = MathKt.roundToInt((params.height * 12.5f) / 14.0f);
        int width = MathKt.roundToInt((height * GlyphBattery.INSTANCE.widthDp(charging(drawable), powerSave(drawable))) / 13.0f);
        if (params.height == height && params.width == width) {
            return;
        }
        params.height = height;
        params.width = width;
        icon.setLayoutParams(params);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int px(Object self, float dp) {
        float density;
        try {
            density = XposedHelpers.getFloatField(self, "density");
        } catch (Throwable th) {
            density = 3.0f;
        }
        return MathKt.roundToInt(dp * density);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean charging(Object self) {
        try {
            Object state = XposedHelpers.getObjectField(self, "batteryState");
            if (state != null) {
                return XposedHelpers.getBooleanField(state, "charging");
            }
            return false;
        } catch (Throwable th) {
            return false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int level(Object self) {
        Object state = XposedHelpers.getObjectField(self, "batteryState");
        if (state != null) {
            return XposedHelpers.getIntField(state, "level");
        }
        try {
            Object callMethod = XposedHelpers.callMethod(self, "getBatteryLevel", new Object[0]);
            Intrinsics.checkNotNull(callMethod, "null cannot be cast to non-null type kotlin.Int");
            return ((Integer) callMethod).intValue();
        } catch (Throwable th) {
            return 100;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean showPercent(Object self) {
        boolean bare;
        try {
            bare = XposedHelpers.getBooleanField(self, "notShowBatteryBackgroundSetting");
        } catch (Throwable th) {
            bare = false;
        }
        if (!bare) {
            return true;
        }
        int mode = percentMode(self);
        if (mode != 1 && mode != 3) {
            return false;
        }
        return true;
    }

    private final int percentMode(Object self) {
        Intrinsics.checkNotNull(self, "null cannot be cast to non-null type android.graphics.drawable.Drawable");
        Drawable.Callback callback = ((Drawable) self).getCallback();
        View view = callback instanceof View ? (View) callback : null;
        Object parent = view != null ? view.getParent() : null;
        View view2 = parent instanceof View ? (View) parent : null;
        int depth = 0;
        while (view2 != null) {
            int depth2 = depth + 1;
            if (depth >= 4) {
                break;
            }
            if (Intrinsics.areEqual(view2.getClass().getName(), "com.android.systemui.battery.BatteryMeterView")) {
                try {
                    return XposedHelpers.getIntField(view2, "mShowPercentMode");
                } catch (Throwable th) {
                    return 0;
                }
            }
            Object parent2 = view2.getParent();
            view2 = parent2 instanceof View ? (View) parent2 : null;
            depth = depth2;
        }
        return 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean powerSave(Object self) {
        try {
            return XposedHelpers.getBooleanField(self, "powerSaveEnabled");
        } catch (Throwable th) {
            return false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int tint(Object self) {
        int icon = intField(self, "iconTint");
        if (Color.alpha(icon) != 0) {
            return icon;
        }
        int level = intField(self, "batteryLevelColor");
        if (Color.alpha(level) != 0) {
            return level;
        }
        return -1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean isLight(int color) {
        return ((((float) Color.red(color)) * 0.299f) + (((float) Color.green(color)) * 0.587f)) + (((float) Color.blue(color)) * 0.114f) > 128.0f;
    }

    private final int intField(Object self, String name) {
        try {
            return XposedHelpers.getIntField(self, name);
        } catch (Throwable th) {
            return -1;
        }
    }
}
