package app.glyphbar;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;

/** Draws an icon larger or smaller around its centre. Layout spacing is unchanged. */
final class ScaledIcon extends DrawableWrapper {
    private final float scale;

    ScaledIcon(Drawable icon, float scale) {
        super(icon);
        this.scale = scale;
    }

    @Override
    public void draw(Canvas canvas) {
        int save = canvas.save();
        canvas.scale(scale, scale, getBounds().exactCenterX(), getBounds().exactCenterY());
        super.draw(canvas);
        canvas.restoreToCount(save);
    }

    @Override
    public Drawable.ConstantState getConstantState() {
        final Drawable.ConstantState inner = getDrawable().getConstantState();
        if (inner == null) {
            return null;
        }
        return new Drawable.ConstantState() {
            @Override
            public Drawable newDrawable() {
                return new ScaledIcon(inner.newDrawable(), scale);
            }

            @Override
            public int getChangingConfigurations() {
                return inner.getChangingConfigurations();
            }
        };
    }
}
