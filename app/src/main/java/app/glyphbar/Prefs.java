package app.glyphbar;

import android.app.Application;
import android.database.ContentObserver;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Process;
import android.util.Log;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Properties;

/* loaded from: classes4.dex */
public class Prefs {
    private static final File CACHE = new File("/data/user_de/0/com.android.systemui/glyphbar.prefs");
    private static boolean started;
    private Properties values = new Properties();
    private long stamp = -1;

    public Prefs(String str, String str2) {
        startSync();
        reload();
    }

    public synchronized boolean hasFileChanged() {
        return CACHE.lastModified() != this.stamp;
    }

    public synchronized void reload() {
        Properties properties = new Properties();
        long lastModified = CACHE.lastModified();
        try {
            FileInputStream fileInputStream = new FileInputStream(CACHE);
            try {
                properties.load(fileInputStream);
                fileInputStream.close();
            } catch (Throwable th) {
                try {
                    fileInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException e) {
        }
        this.values = properties;
        this.stamp = lastModified;
    }

    public synchronized int getInt(String str, int i) {
        try {
            i = Integer.parseInt(this.values.getProperty(str));
        } catch (NumberFormatException e) {
        }
        return i;
    }

    public synchronized boolean getBoolean(String str, boolean z) {
        String property = this.values.getProperty(str);
        if (property != null) {
            z = Boolean.parseBoolean(property);
        }
        return z;
    }

    private static synchronized void startSync() {
        synchronized (Prefs.class) {
            if (!started) {
                started = true;
                HandlerThread handlerThread = new HandlerThread("glyphbar-prefs");
                handlerThread.start();
                final Handler handler = new Handler(handlerThread.getLooper());
                handler.post(new Runnable() { // from class: app.glyphbar.Prefs.1
                    @Override // java.lang.Runnable
                    public void run() {
                        try {
                            final Application application = (Application) Class.forName("android.app.ActivityThread").getMethod("currentApplication", new Class[0]).invoke(null, new Object[0]);
                            Prefs.sync(application);
                            application.getContentResolver().registerContentObserver(SettingsProvider.URI, false, new ContentObserver(handler) { // from class: app.glyphbar.Prefs.1.1
                                @Override // android.database.ContentObserver
                                public void onChange(boolean z) {
                                    try {
                                        Prefs.sync(application);
                                    } catch (Throwable th) {
                                        Log.w("Glyphbar", "settings sync failed", th);
                                    }
                                }
                            });
                        } catch (Throwable th) {
                            handler.postDelayed(this, 5000L);
                        }
                    }
                });
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void sync(Application application) throws IOException {
        Bundle call = application.getContentResolver().call(SettingsProvider.URI, "get", (String) null, (Bundle) null);
        if (call == null) {
            throw new IOException("no settings returned");
        }
        Properties properties = new Properties();
        for (String str : call.keySet()) {
            properties.setProperty(str, call.getString(str));
        }
        File file = new File(CACHE.getPath() + "." + Process.myPid());
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            properties.store(fileOutputStream, (String) null);
            fileOutputStream.close();
            if (!file.renameTo(CACHE)) {
                throw new IOException("could not save settings");
            }
        } catch (Throwable th) {
            try {
                fileOutputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
