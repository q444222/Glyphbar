package app.glyphbar;

import android.content.res.XResources;
import android.graphics.drawable.Drawable;

import android.content.res.XModuleResources;
import android.util.Log;
import de.robv.android.xposed.IXposedHookInitPackageResources;
import de.robv.android.xposed.IXposedHookLoadPackage;
import de.robv.android.xposed.IXposedHookZygoteInit;
import de.robv.android.xposed.XposedBridge;
import de.robv.android.xposed.callbacks.XC_InitPackageResources;
import de.robv.android.xposed.callbacks.XC_LoadPackage;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: classes3.dex */
public final class Glyphbar implements IXposedHookZygoteInit, IXposedHookInitPackageResources, IXposedHookLoadPackage {
    private static final Companion Companion = new Companion(null);
    private static volatile String modulePath;

    public void initZygote(IXposedHookZygoteInit.StartupParam startupParam) {
        Intrinsics.checkNotNullParameter(startupParam, "startupParam");
        modulePath = startupParam.modulePath;
    }

    public void handleLoadPackage(XC_LoadPackage.LoadPackageParam lpparam) {
        Intrinsics.checkNotNullParameter(lpparam, "lpparam");
        if (Intrinsics.areEqual(lpparam.packageName, "com.android.systemui")) {
            Log.i("Glyphbar", "loaded into SystemUI");
            BatteryHook.INSTANCE.install(lpparam);
            ChargingRippleHook.INSTANCE.install(lpparam);
            ChargingChipHook.INSTANCE.install(lpparam);
        }
    }

    public void handleInitPackageResources(XC_InitPackageResources.InitPackageResourcesParam resparam) {
        Intrinsics.checkNotNullParameter(resparam, "resparam");
        if (Intrinsics.areEqual(resparam.packageName, "com.android.systemui")) {
            String path = modulePath;
            if (path == null) {
                XposedBridge.log("Glyphbar: module path unknown, nothing replaced");
                return;
            }
            final XModuleResources ours = XModuleResources.createInstance(path, resparam.res);
            int replaced = 0;
            int failed = 0;
            for (Map.Entry<String, Integer> entry : IconMap.INSTANCE.getICONS().entrySet()) {
                String name = entry.getKey();
                int id = IconStyle.resolve(ours, entry.getValue().intValue());
                try {
                    final int iconId = id;
                    final int percent = IconStyle.size(ours, entry.getValue().intValue());
                    Object replacement = ours.fwd(id);
                    if (percent != 100) {
                        replacement = new XResources.DrawableLoader() {
                            @Override
                            public Drawable newDrawable(XResources res, int unused) {
                                return new ScaledIcon(ours.getDrawable(iconId, null).mutate(), percent / 100f);
                            }
                        };
                    }
                    resparam.res.setReplacement("com.android.systemui", "drawable", name, replacement);
                    replaced++;
                } catch (Throwable th) {
                    failed++;
                }
            }
            Log.i("Glyphbar", "replaced " + replaced + " status bar icons (" + failed + " failed)");
        }
    }

    private static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final String getModulePath() {
            return Glyphbar.modulePath;
        }

        public final void setModulePath(String str) {
            Glyphbar.modulePath = str;
        }
    }
}
