package app.glyphbar;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;

/* loaded from: classes3.dex */
public final class PercentText {
    private static final Rect bounds;
    private static final Paint paint;

    static {
        Paint paint2 = new Paint(1);
        paint2.setTextAlign(Paint.Align.CENTER);
        paint2.setStyle(Paint.Style.FILL);
        paint = paint2;
        bounds = new Rect();
    }

    public static void draw(Canvas canvas, String str, int i) {
        try {
            Paint paint2 = paint;
            Rect rect = bounds;
            paint2.setColor(i);
            paint2.setTypeface(Typeface.create(Typeface.DEFAULT, 600, false));
            paint2.setTextSize(12.0f);
            float measureText = paint2.measureText(str);
            if (measureText > 20.0f) {
                paint2.setTextSize((12.0f * 20.0f) / measureText);
            }
            paint2.getTextBounds(str, 0, str.length(), rect);
            canvas.drawText(str, 12.0f, 6.5f - rect.exactCenterY(), paint2);
        } catch (Throwable unused) {
        }
    }
}
