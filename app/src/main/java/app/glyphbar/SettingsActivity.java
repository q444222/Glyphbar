package app.glyphbar;

import android.app.Activity;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Bundle;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.Switch;
import android.widget.TextView;

/* loaded from: classes3.dex */
public class SettingsActivity extends Activity implements CompoundButton.OnCheckedChangeListener, AdapterView.OnItemSelectedListener {
    private String[] bases;
    private String[] keys;
    private ImageView[] previews;
    private int tint;

    private void addPicker(LinearLayout linearLayout, int i, String str, String[] strArr) {
        View makeText = makeText(str, 16.0f);
        makeText.setPadding(0, dp(20.0f), 0, dp(4.0f));
        linearLayout.addView(makeText);
        LinearLayout linearLayout2 = new LinearLayout(this);
        linearLayout2.setGravity(16);
        Spinner spinner = new Spinner(this);
        ArrayAdapter arrayAdapter = new ArrayAdapter(this, android.R.layout.simple_spinner_item, strArr);
        arrayAdapter.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
        spinner.setAdapter((SpinnerAdapter) arrayAdapter);
        spinner.setTag(Integer.valueOf(i));
        int i2 = prefs().getInt(this.keys[i], 0);
        if (i2 >= strArr.length) {
            i2 = 0;
        }
        spinner.setSelection(i2);
        spinner.setOnItemSelectedListener(this);
        linearLayout2.addView(spinner, new LinearLayout.LayoutParams(0, -2, 1.0f));
        View imageView = new ImageView(this);
        this.previews[i] = (ImageView) imageView;
        linearLayout2.addView(imageView, new LinearLayout.LayoutParams(dp(64.0f), dp(36.0f)));
        updatePreview(i, i2);
        linearLayout.addView(linearLayout2);
        addSizeSlider(linearLayout, i);
    }

    private void addSizeSlider(LinearLayout parent, final int i) {
        final String key = this.keys[i].replace("style_", "size_");
        int saved = Math.max(70, Math.min(130, prefs().getInt(key, 100)));
        final TextView label = makeText("Size: " + saved + "%", 14.0f);
        android.widget.SeekBar slider = new android.widget.SeekBar(this);
        slider.setMax(12); // 70% to 130% in steps of 5
        slider.setProgress((saved - 70) / 5);
        previews[i].setScaleX(saved / 100f);
        previews[i].setScaleY(saved / 100f);
        slider.setOnSeekBarChangeListener(new android.widget.SeekBar.OnSeekBarChangeListener() {
            @Override
            public void onProgressChanged(android.widget.SeekBar bar, int step, boolean fromUser) {
                int percent = 70 + step * 5;
                label.setText("Size: " + percent + "%");
                previews[i].setScaleX(percent / 100f);
                previews[i].setScaleY(percent / 100f);
                if (fromUser) {
                    prefs().edit().putInt(key, percent).apply();
                }
            }

            @Override
            public void onStartTrackingTouch(android.widget.SeekBar bar) {
            }

            @Override
            public void onStopTrackingTouch(android.widget.SeekBar bar) {
            }
        });
        parent.addView(label);
        parent.addView(slider);
    }

    private int dp(float f) {
        return (int) (getResources().getDisplayMetrics().density * f);
    }

    private TextView makeText(String str, float f) {
        TextView textView = new TextView(this);
        textView.setText(str);
        textView.setTextSize(f);
        return textView;
    }

    private String[] names(String str) {
        Resources resources = getResources();
        return resources.getStringArray(resources.getIdentifier(str, "array", getPackageName()));
    }

    private SharedPreferences prefs() {
        try {
            return getSharedPreferences("settings", 1);
        } catch (SecurityException unused) {
            return getSharedPreferences("settings", 0);
        }
    }

    private void updatePreview(int i, int i2) {
        ImageView imageView;
        String str = this.bases[i];
        if (i2 > 0) {
            str = str + "_s" + i2;
        }
        int identifier = getResources().getIdentifier(str, "drawable", getPackageName());
        if (identifier == 0 || (imageView = this.previews[i]) == null) {
            return;
        }
        imageView.setImageResource(identifier);
        imageView.setColorFilter(this.tint);
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        prefs().edit().putBoolean("percent_in_icon", z).apply();
    }

    @Override // android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        int dp = dp(24.0f);
        int dp2 = dp(12.0f);
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(1);
        linearLayout.setFitsSystemWindows(true);
        ScrollView scrollView = new ScrollView(this);
        LinearLayout linearLayout2 = new LinearLayout(this);
        linearLayout2.setOrientation(1);
        linearLayout2.setPadding(dp, dp, dp, dp);
        TextView makeText = makeText("Glyphbar", 24.0f);
        makeText.setTypeface(Typeface.DEFAULT, 1);
        makeText.setPadding(0, 0, 0, dp);
        this.tint = makeText.getCurrentTextColor();
        linearLayout2.addView(makeText);
        Switch r6 = new Switch(this);
        r6.setText("Show battery percentage inside icon");
        r6.setTextSize(18.0f);
        r6.setChecked(prefs().getBoolean("percent_in_icon", true));
        r6.setOnCheckedChangeListener(this);
        linearLayout2.addView(r6);
        TextView makeText2 = makeText("Draws the battery level inside the battery icon, using your phone's current font. Takes effect the next time the battery icon redraws (a battery level change, or restart SystemUI). If you also have Samsung's own percentage turned on next to the icon you will see it twice.", 14.0f);
        makeText2.setPadding(0, dp2, 0, 0);
        linearLayout2.addView(makeText2);
        this.keys = new String[]{"style_signal", "style_wifi", "style_5g", "style_4g", "style_status"};
        this.bases = new String[]{"gb_ic_mobile_3_4_bar", "gb_ic_wifi_3", "gb_ic_5g_mobiledata_updated", "gb_ic_lte_mobiledata_updated", "gb_ic_alarm"};
        this.previews = new ImageView[5];
        TextView makeText3 = makeText("Icon styles", 20.0f);
        makeText3.setTypeface(Typeface.DEFAULT, 1);
        makeText3.setPadding(0, dp, 0, 0);
        linearLayout2.addView(makeText3);
        addPicker(linearLayout2, 0, "Signal bars", names("styles_signal"));
        addPicker(linearLayout2, 1, "Wi-Fi", names("styles_wifi"));
        addPicker(linearLayout2, 2, "5G icons", names("styles_data"));
        addPicker(linearLayout2, 3, "4G / LTE icons", names("styles_data"));
        addPicker(linearLayout2, 4, "Alarm, sound & DND icons", names("styles_status"));
        View makeText4 = makeText("Icon styles and sizes are applied when SystemUI starts, so reboot (or restart SystemUI) after changing them. Anything without an alternate style keeps the default icon.", 14.0f);
        makeText4.setPadding(0, dp, 0, 0);
        linearLayout2.addView(makeText4);
        scrollView.addView(linearLayout2);
        linearLayout.addView(scrollView);
        setContentView(linearLayout);
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        int intValue = ((Integer) adapterView.getTag()).intValue();
        String str = this.keys[intValue];
        SharedPreferences prefs = prefs();
        if (prefs.getInt(str, 0) != i) {
            prefs.edit().putInt(str, i).apply();
        }
        updatePreview(intValue, i);
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public void onNothingSelected(AdapterView adapterView) {
    }
}
