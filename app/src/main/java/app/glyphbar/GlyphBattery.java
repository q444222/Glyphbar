package app.glyphbar;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import app.glyphbar.GlyphBatteryArt;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.KotlinVersion;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;
import kotlin.sequences.SequencesKt;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.uuid.Uuid;

/* loaded from: classes3.dex */
public final class GlyphBattery {
    private static final int CHARGING = 0xFF14C8B4;
    private static final int LEVEL_HIGH = 0xFF30D158;
    private static final int LEVEL_MEDIUM = 0xFFFFD60A;
    private static final int ERROR = -61951;
    public static final float HEIGHT_DP = 13.0f;
    private static final int POWER_SAVE = -14057;
    private static final Paint cutout;
    private static final Matrix matrix;
    public static final GlyphBattery INSTANCE = new GlyphBattery();
    private static final Path frame = new Path();
    private static final Path cap = new Path();
    private static final HashMap<String, Path> glyphs = new HashMap<>();
    private static final Paint paint = new Paint(1);

    private final void drawPercentage(Canvas canvas, String digits, int color) {
        PercentText.draw(canvas, digits, color);
    }

    private GlyphBattery() {
    }

    private static final class Colors {
        private final int attribution;
        private final int backgroundOnly;
        private final int backgroundWithGlyph;
        private final int fill;
        private final int glyph;

        public Colors(int fill, int backgroundOnly, int backgroundWithGlyph, int glyph, int attribution) {
            this.fill = fill;
            this.backgroundOnly = backgroundOnly;
            this.backgroundWithGlyph = backgroundWithGlyph;
            this.glyph = glyph;
            this.attribution = attribution;
        }

        public final int getFill() {
            return this.fill;
        }

        public final int getBackgroundOnly() {
            return this.backgroundOnly;
        }

        public final int getBackgroundWithGlyph() {
            return this.backgroundWithGlyph;
        }

        public final int getGlyph() {
            return this.glyph;
        }

        public final int getAttribution() {
            return this.attribution;
        }
    }

    static {
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(2.0f);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        cutout = paint2;
        matrix = new Matrix();
    }

    public final float widthDp(boolean charging, boolean powerSave) {
        float width;
        GlyphBatteryArt.Glyph attribution = attribution(charging, powerSave);
        if (attribution != null) {
            width = attribution.getWidth() * 0.8f;
        } else {
            width = 1.0f + GlyphBatteryArt.INSTANCE.getCAP().getWidth();
        }
        return width + 24.0f;
    }

    public static /* synthetic */ void draw$default(GlyphBattery glyphBattery, Canvas canvas, Rect rect, int i, boolean z, boolean z2, int i2, boolean z3, boolean z4, int i3, Object obj) {
        boolean z5;
        if ((i3 & Uuid.SIZE_BITS) == 0) {
            z5 = z4;
        } else {
            z5 = true;
        }
        glyphBattery.draw(canvas, rect, i, z, z2, i2, z3, z5);
    }

    public final void draw(Canvas canvas, Rect bounds, int level, boolean charging, boolean powerSave, int tint, boolean darkTheme, boolean showPercent) {
        float f;
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        Intrinsics.checkNotNullParameter(bounds, "bounds");
        if (bounds.isEmpty()) {
            return;
        }
        build();
        int percent = RangesKt.coerceIn(level, 0, 100);
        boolean full = percent >= 100;
        GlyphBatteryArt.Glyph attribution = attribution(charging, powerSave);
        Colors colors = colors(charging, powerSave, percent, tint, darkTheme);
        String digits = String.valueOf(percent);
        int layer = canvas.saveLayer(bounds.left, bounds.top, bounds.right, bounds.bottom, null);
        canvas.translate(bounds.left, bounds.top);
        float scale = bounds.height() / 13.0f;
        canvas.scale(scale, scale);
        paint.setXfermode(null);
        paint.setStyle(Paint.Style.FILL);
        int background = full ? colors.getFill() : colors.getBackgroundWithGlyph();
        paint.setColor(background);
        canvas.drawPath(frame, paint);
        if (percent <= 0 || full) {
            f = 24.0f;
        } else {
            canvas.save();
            f = 24.0f;
            canvas.clipRect(0.0f, 0.0f, (float) Math.ceil((percent / 100.0f) * 24.0f), 13.0f);
            paint.setColor(colors.getFill());
            canvas.drawPath(frame, paint);
            canvas.restore();
        }
        if (PercentPrefs.enabled()) {
            drawPercentage(canvas, digits, colors.getGlyph());
        }
        if (attribution != null) {
            canvas.save();
            canvas.translate(f - (attribution.getWidth() * 0.2f), (13.0f - attribution.getHeight()) / 2.0f);
            Path path = glyph(attribution);
            canvas.drawPath(path, cutout);
            paint.setColor(colors.getAttribution());
            canvas.drawPath(path, paint);
            canvas.restore();
        } else {
            canvas.save();
            canvas.translate(25.0f, (13.0f - GlyphBatteryArt.INSTANCE.getCAP().getHeight()) / 2.0f);
            paint.setColor(background);
            canvas.drawPath(cap, paint);
            canvas.restore();
        }
        canvas.restoreToCount(layer);
    }

    private final GlyphBatteryArt.Glyph attribution(boolean charging, boolean powerSave) {
        if (charging) {
            return GlyphBatteryArt.INSTANCE.getBOLT();
        }
        if (powerSave) {
            return GlyphBatteryArt.INSTANCE.getPLUS();
        }
        return null;
    }

    private final Colors colors(boolean charging, boolean powerSave, int level, int tint, boolean darkTheme) {
        int fill;
        if (charging) {
            fill = CHARGING;          // teal
        } else if (powerSave) {
            fill = POWER_SAVE;        // unchanged power saving colour
        } else if (level > 70) {
            fill = LEVEL_HIGH;        // green: 71-100%
        } else if (level >= 20) {
            fill = LEVEL_MEDIUM;      // yellow: 20-70%
        } else {
            fill = ERROR;             // red: below 20%
        }
        // Dark digits stay readable on every coloured fill.
        int digits = alpha(-16777216, 0.75f);
        if (darkTheme) {
            return new Colors(fill, alpha(tint, 0.45f), alpha(tint, 0.55f), digits, tint);
        }
        return new Colors(fill, alpha(tint, 0.2f), alpha(tint, 0.2f), digits, tint);
    }

    private final int alpha(int color, float fraction) {
        return Color.argb((int) (KotlinVersion.MAX_COMPONENT_VALUE * fraction), Color.red(color), Color.green(color), Color.blue(color));
    }

    private final Path glyph(GlyphBatteryArt.Glyph glyph) {
        Path path;
        Map map = glyphs;
        String path2 = glyph.getPath();
        Path path3 = (Path) map.get(path2);
        if (path3 == null) {
            path = INSTANCE.parse(glyph.getPath());
            map.put(path2, path);
        } else {
            path = path3;
        }
        return path;
    }

    private final void build() {
        if (frame.isEmpty()) {
            frame.addRoundRect(0.0f, 0.0f, 24.0f, 13.0f, 4.0f, 4.0f, Path.Direction.CW);
            matrix.setTranslate(0.0f, 0.0037f);
            parse(GlyphBatteryArt.INSTANCE.getCAP().getPath()).transform(matrix, cap);
        }
    }

    private final Path parse(String data) {
        Path path = new Path();
        java.util.ArrayList<String> tokens = new java.util.ArrayList<>();
        java.util.regex.Matcher matcher = java.util.regex.Pattern.compile("[MLHVCZ]|-?\\d*\\.?\\d+").matcher(data);
        while (matcher.find()) {
            tokens.add(matcher.group());
        }
        float x = 0.0f;
        float y = 0.0f;
        Ref.IntRef i = new Ref.IntRef();
        String command = "";
        while (i.element < tokens.size()) {
            if (!Character.isLetter(((String) tokens.get(i.element)).charAt(0))) {
                switch (command.hashCode()) {
                    case 67:
                        if (!command.equals("C")) {
                            i.element++;
                            x = x;
                            y = y;
                            break;
                        } else {
                            float x1 = parse$next(tokens, i);
                            float y1 = parse$next(tokens, i);
                            float x2 = parse$next(tokens, i);
                            float y2 = parse$next(tokens, i);
                            float x3 = parse$next(tokens, i);
                            float y3 = parse$next(tokens, i);
                            path.cubicTo(x1, y1, x2, y2, x3, y3);
                            x = x3;
                            y = y3;
                            break;
                        }
                    case 72:
                        if (!command.equals("H")) {
                            i.element++;
                            x = x;
                            y = y;
                            break;
                        } else {
                            x = parse$next(tokens, i);
                            path.lineTo(x, y);
                            break;
                        }
                    case 76:
                        if (!command.equals("L")) {
                            i.element++;
                            x = x;
                            y = y;
                            break;
                        } else {
                            x = parse$next(tokens, i);
                            y = parse$next(tokens, i);
                            path.lineTo(x, y);
                            break;
                        }
                    case 77:
                        if (!command.equals("M")) {
                            i.element++;
                            x = x;
                            y = y;
                            break;
                        } else {
                            x = parse$next(tokens, i);
                            y = parse$next(tokens, i);
                            path.moveTo(x, y);
                            break;
                        }
                    case 86:
                        if (!command.equals("V")) {
                            i.element++;
                            x = x;
                            y = y;
                            break;
                        } else {
                            y = parse$next(tokens, i);
                            path.lineTo(x, y);
                            break;
                        }
                    default:
                        i.element++;
                        x = x;
                        y = y;
                        break;
                }
            } else {
                command = (String) tokens.get(i.element);
                i.element++;
                if (Intrinsics.areEqual(command, "Z")) {
                    path.close();
                }
            }
        }
        return path;
    }

    private static final float parse$next(List<String> list, Ref.IntRef i) {
        int i2 = i.element;
        i.element = i2 + 1;
        return Float.parseFloat(list.get(i2));
    }
}
