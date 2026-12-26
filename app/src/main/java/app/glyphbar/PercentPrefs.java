package app.glyphbar;

/* loaded from: classes3.dex */
public final class PercentPrefs {
    private static long last;
    private static Prefs prefs;
    private static boolean value = true;

    public static boolean enabled() {
        try {
            long now = android.os.SystemClock.uptimeMillis();
            Prefs current = prefs;
            if (current == null) {
                current = new Prefs("app.glyphbar", "settings");
                prefs = current;
            } else if (now - last < 2000) {
                return value;
            }
            last = now;
            if (current.hasFileChanged()) {
                current.reload();
            }
            value = current.getBoolean("percent_in_icon", true);
        } catch (Throwable ignored) {
        }
        return value;
    }
}
