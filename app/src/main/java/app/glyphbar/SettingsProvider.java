package app.glyphbar;

import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.net.Uri;
import android.os.Bundle;
import java.util.Map;

/* loaded from: classes4.dex */
public class SettingsProvider extends ContentProvider implements SharedPreferences.OnSharedPreferenceChangeListener {
    static final Uri URI = Uri.parse("content://app.glyphbar.settings");
    private SharedPreferences prefs;

    @Override // android.content.ContentProvider
    public boolean onCreate() {
        this.prefs = getContext().getSharedPreferences("settings", 0);
        this.prefs.registerOnSharedPreferenceChangeListener(this);
        return true;
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        getContext().getContentResolver().notifyChange(URI, null);
    }

    @Override // android.content.ContentProvider
    public Bundle call(String str, String str2, Bundle bundle) {
        Bundle bundle2 = new Bundle();
        for (Map.Entry<String, ?> entry : this.prefs.getAll().entrySet()) {
            bundle2.putString(entry.getKey(), String.valueOf(entry.getValue()));
        }
        return bundle2;
    }

    @Override // android.content.ContentProvider
    public Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        return null;
    }

    @Override // android.content.ContentProvider
    public String getType(Uri uri) {
        return null;
    }

    @Override // android.content.ContentProvider
    public Uri insert(Uri uri, ContentValues contentValues) {
        return null;
    }

    @Override // android.content.ContentProvider
    public int delete(Uri uri, String str, String[] strArr) {
        return 0;
    }

    @Override // android.content.ContentProvider
    public int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        return 0;
    }
}
