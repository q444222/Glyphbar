package app.glyphbar;

import android.content.res.XModuleResources;

/* loaded from: classes3.dex */
public final class IconStyle {
    private static int g4;
    private static int g5;
    private static boolean loaded;
    private static int signal;
    private static int status;
    private static int wifi;

    private static boolean has(String str, String str2) {
        return str.startsWith(str2);
    }

    private static void load() {
        if (loaded) {
            return;
        }
        loaded = true;
        try {
            Prefs prefs = new Prefs("app.glyphbar", "settings");
            signal = prefs.getInt("style_signal", 0);
            wifi = prefs.getInt("style_wifi", 0);
            g5 = prefs.getInt("style_5g", 0);
            g4 = prefs.getInt("style_4g", 0);
            status = prefs.getInt("style_status", 0);
        } catch (Throwable unused) {
        }
    }

    public static int resolve(XModuleResources xModuleResources, int i) {
        int i2;
        try {
            load();
            String resourceEntryName = xModuleResources.getResourceEntryName(i);
            if (has(resourceEntryName, "gb_ic_mobile_")) {
                i2 = signal;
            } else if (has(resourceEntryName, "gb_ic_wifi_")) {
                i2 = wifi;
            } else if (has(resourceEntryName, "gb_ic_5g_")) {
                i2 = g5;
            } else {
                if (!has(resourceEntryName, "gb_ic_4g_") && !has(resourceEntryName, "gb_ic_lte_")) {
                    if (has(resourceEntryName, "gb_ic_alarm") || has(resourceEntryName, "gb_stat_sys_ringer_") || has(resourceEntryName, "gb_ic_qs_dnd")) {
                        i2 = status;
                    }
                    return i;
                }
                i2 = g4;
            }
            if (i2 > 0) {
                int identifier = xModuleResources.getIdentifier(resourceEntryName + "_s" + i2, "drawable", "app.glyphbar");
                if (identifier != 0) {
                    return identifier;
                }
            }
            return i;
        } catch (Throwable unused) {
            return i;
        }
    }
}
