package app.glyphbar;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import de.robv.android.xposed.XC_MethodHook;
import de.robv.android.xposed.XposedBridge;
import de.robv.android.xposed.XposedHelpers;
import de.robv.android.xposed.callbacks.XC_LoadPackage;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;
import kotlin.uuid.Uuid;

/* loaded from: classes3.dex */
public final class ChargingChipHook {
    private static final float CONTENT_MARGIN_DP = 10.0f;
    private static final float CORNER_RADIUS_DP = 28.0f;
    private static final float ICON_HEIGHT_SP = 13.0f;
    private static final int PILL_COLOR = -15326976;
    public static final ChargingChipHook INSTANCE = new ChargingChipHook();
    private static final List<String> HIDDEN = java.util.Arrays.asList("batteryLevelProgress", "batteryLevelProgressBg", "batteryLevelText", "chargingIconContainer");

    private ChargingChipHook() {
    }

    public final void install(XC_LoadPackage.LoadPackageParam lpparam) {
        Intrinsics.checkNotNullParameter(lpparam, "lpparam");
        Class chip = XposedHelpers.findClassIfExists("com.android.systemui.statusbar.events.SamsungBatteryStatusChip", lpparam.classLoader);
        if (chip == null) {
            Log.w("Glyphbar", "com.android.systemui.statusbar.events.SamsungBatteryStatusChip not found, charging chip left alone");
            return;
        }
        try {
            XposedBridge.hookAllConstructors(chip, new XC_MethodHook() { // from class: app.glyphbar.ChargingChipHook$install$1
                protected void afterHookedMethod(XC_MethodHook.MethodHookParam param) {
                    Intrinsics.checkNotNullParameter(param, "param");
                    ChargingChipHook chargingChipHook = ChargingChipHook.INSTANCE;
                    Object obj = param.thisObject;
                    Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type android.widget.FrameLayout");
                    chargingChipHook.restyle((FrameLayout) obj);
                }
            });
            XposedHelpers.findAndHookMethod(chip, "onDarkChanged", new Object[]{ArrayList.class, Float.TYPE, Integer.TYPE, new XC_MethodHook() { // from class: app.glyphbar.ChargingChipHook$install$2
                protected void afterHookedMethod(XC_MethodHook.MethodHookParam param) {
                    Intrinsics.checkNotNullParameter(param, "param");
                    ChargingChipHook chargingChipHook = ChargingChipHook.INSTANCE;
                    Object obj = param.thisObject;
                    Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type android.widget.FrameLayout");
                    chargingChipHook.paintPill((FrameLayout) obj);
                }
            }});
            Log.i("Glyphbar", "charging chip hooked");
        } catch (Throwable t) {
            Log.e("Glyphbar", "charging chip hook failed", t);
            XposedBridge.log(t);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void restyle(FrameLayout chip) {
        try {
            restyleOrThrow(chip);
        } catch (Throwable t) {
            Log.e("Glyphbar", "could not restyle the charging chip", t);
        }
    }

    private final void restyleOrThrow(FrameLayout chip) {
        Object objectField = XposedHelpers.getObjectField(chip, "background");
        Intrinsics.checkNotNull(objectField, "null cannot be cast to non-null type android.widget.FrameLayout");
        FrameLayout pill = (FrameLayout) objectField;
        int childCount = pill.getChildCount();
        for (int i = 0; i < childCount; i++) {
            if (pill.getChildAt(i) instanceof GlyphChipBattery) {
                return;
            }
        }
        for (String name : HIDDEN) {
            Object objectField2 = XposedHelpers.getObjectField(chip, name);
            Intrinsics.checkNotNull(objectField2, "null cannot be cast to non-null type android.view.View");
            ((View) objectField2).setVisibility(4);
        }
        paintPill(chip);
        Context context = chip.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        GlyphChipBattery battery = new GlyphChipBattery(context);
        Context context2 = chip.getContext();
        Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
        int height = sp(context2, 13.0f);
        int width = MathKt.roundToInt((height * GlyphBattery.INSTANCE.widthDp(true, false)) / 13.0f);
        pill.addView(battery, new FrameLayout.LayoutParams(width, height, 17));
        Object objectField3 = XposedHelpers.getObjectField(chip, "batteryChipContainer");
        Intrinsics.checkNotNull(objectField3, "null cannot be cast to non-null type android.view.View");
        View container = (View) objectField3;
        ViewGroup.LayoutParams layoutParams = container.getLayoutParams();
        ChargingChipHook chargingChipHook = INSTANCE;
        Context context3 = chip.getContext();
        Intrinsics.checkNotNullExpressionValue(context3, "getContext(...)");
        layoutParams.width = (chargingChipHook.dp(context3, CONTENT_MARGIN_DP) * 2) + width;
        container.setLayoutParams(layoutParams);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void paintPill(FrameLayout chip) {
        Object objectField = XposedHelpers.getObjectField(chip, "background");
        Intrinsics.checkNotNull(objectField, "null cannot be cast to non-null type android.view.View");
        View background = (View) objectField;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        ChargingChipHook chargingChipHook = INSTANCE;
        Intrinsics.checkNotNullExpressionValue(chip.getContext(), "getContext(...)");
        gradientDrawable.setCornerRadius(chargingChipHook.dp(chip.getContext(), CORNER_RADIUS_DP));
        gradientDrawable.setColor(PILL_COLOR);
        background.setBackground(gradientDrawable);
    }

    private static final class GlyphChipBattery extends View {
        private int level;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public GlyphChipBattery(Context context) {
            super(context);
            Intrinsics.checkNotNullParameter(context, "context");
            this.level = 100;
        }

        @Override // android.view.View
        protected void onAttachedToWindow() {
            super.onAttachedToWindow();
            Intent battery = getContext().registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
            if (battery != null) {
                int scale = battery.getIntExtra("scale", 100);
                int current = battery.getIntExtra("level", 100);
                if (scale > 0) {
                    this.level = (current * 100) / scale;
                }
            }
        }

        @Override // android.view.View
        protected void onDraw(Canvas canvas) {
            Intrinsics.checkNotNullParameter(canvas, "canvas");
            GlyphBattery.draw$default(GlyphBattery.INSTANCE, canvas, new Rect(0, 0, getWidth(), getHeight()), this.level, true, false, -1, true, false, Uuid.SIZE_BITS, null);
        }
    }

    private final int dp(Context context, float value) {
        return MathKt.roundToInt(TypedValue.applyDimension(1, value, context.getResources().getDisplayMetrics()));
    }

    private final int sp(Context context, float value) {
        return MathKt.roundToInt(TypedValue.applyDimension(2, value, context.getResources().getDisplayMetrics()));
    }
}
