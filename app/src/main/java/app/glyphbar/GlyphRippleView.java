package app.glyphbar;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RuntimeShader;
import android.view.View;
import android.view.animation.PathInterpolator;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: classes3.dex */
public final class GlyphRippleView extends View {

    @Deprecated
    public static final float DISTORTION = 75.0f;

    @Deprecated
    public static final long DURATION_MS = 1750;

    @Deprecated
    public static final float SPARKLE_STRENGTH = 0.3f;
    private final ValueAnimator animator;
    private float centerX;
    private float centerY;
    private float currentSize;
    private float distortionStrength;
    private float maxSize;
    private float rawProgress;
    private final Paint ripplePaint;
    private final RuntimeShader rippleShader;
    private static final Companion Companion = new Companion(null);
    private static final PathInterpolator STANDARD = new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f);
    private static final Fade SPARKLE_RING_FADE = new Fade(0.1f, 0.4f, 1.0f);
    private static final Fade BASE_RING_FADE = new Fade(0.1f, 0.3f, 1.0f);
    private static final Fade CENTER_FILL_FADE = new Fade(0.0f, 0.0f, 0.6f);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GlyphRippleView(Context context) {
        super(context);
        Intrinsics.checkNotNullParameter(context, "context");
        this.rippleShader = new RuntimeShader(GlyphRippleShaderKt.GLYPH_RIPPLE_AGSL);
        this.ripplePaint = new Paint();
        this.animator = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.ripplePaint.setShader(this.rippleShader);
        this.rippleShader.setColorUniform("in_color", -1);
        this.rippleShader.setFloatUniform("in_sparkle_strength", 0.3f);
        setRawProgress(0.0f);
        setPixelDensity();
        this.animator.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: app.glyphbar.GlyphRippleView$$ExternalSyntheticLambda0
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                GlyphRippleView._init_$lambda$0(GlyphRippleView.this, valueAnimator);
            }
        });
    }

    public final boolean isRunning() {
        return this.animator.isRunning();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$0(GlyphRippleView this$0, ValueAnimator it) {
        Intrinsics.checkNotNullParameter(it, "it");
        Object animatedValue = it.getAnimatedValue();
        Intrinsics.checkNotNull(animatedValue, "null cannot be cast to non-null type kotlin.Float");
        float progress = ((Float) animatedValue).floatValue();
        this$0.setRawProgress(progress);
        this$0.setDistortionStrength(1.0f - progress);
        this$0.rippleShader.setFloatUniform("in_time", it.getCurrentPlayTime());
        this$0.invalidate();
    }

    @Override // android.view.View
    protected void onAttachedToWindow() {
        setPixelDensity();
        super.onAttachedToWindow();
    }

    public final void setCenter(float x, float y) {
        this.centerX = x;
        this.centerY = y;
        this.rippleShader.setFloatUniform("in_center", x, y);
    }

    public final void setColor(int color, int alpha) {
        this.rippleShader.setColorUniform("in_color", (16777215 & color) | (alpha << 24));
    }

    public final void setMaxSize(float size) {
        this.maxSize = size;
    }

    public final void startRipple(final Runnable onEnd) {
        Intrinsics.checkNotNullParameter(onEnd, "onEnd");
        if (this.animator.isRunning()) {
            return;
        }
        this.animator.setDuration(DURATION_MS);
        this.animator.addListener(new AnimatorListenerAdapter() { // from class: app.glyphbar.GlyphRippleView$startRipple$1
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animation) {
                ValueAnimator valueAnimator;
                Intrinsics.checkNotNullParameter(animation, "animation");
                valueAnimator = GlyphRippleView.this.animator;
                valueAnimator.removeListener(this);
                onEnd.run();
            }
        });
        this.animator.start();
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        if (canvas.isHardwareAccelerated()) {
            canvas.drawCircle(this.centerX, this.centerY, this.currentSize, this.ripplePaint);
        }
    }

    private final void setPixelDensity() {
        this.rippleShader.setFloatUniform("in_pixelDensity", getResources().getDisplayMetrics().density);
    }

    private final void setRawProgress(float raw) {
        this.rawProgress = raw;
        float progress = STANDARD.getInterpolation(raw);
        this.currentSize = this.maxSize * progress;
        this.rippleShader.setFloatUniform("in_size", this.currentSize, this.currentSize);
        this.rippleShader.setFloatUniform("in_thickness", this.currentSize * 0.5f);
        this.rippleShader.setFloatUniform("in_cornerRadius", this.currentSize);
        this.rippleShader.setFloatUniform("in_blur", 1.25f - (0.75f * progress));
        this.rippleShader.setFloatUniform("in_fadeSparkle", Companion.fade(SPARKLE_RING_FADE, raw));
        this.rippleShader.setFloatUniform("in_fadeRing", Companion.fade(BASE_RING_FADE, raw));
        this.rippleShader.setFloatUniform("in_fadeFill", Companion.fade(CENTER_FILL_FADE, raw));
        this.rippleShader.setFloatUniform("in_distort_radial", raw * 75.0f * this.distortionStrength);
        this.rippleShader.setFloatUniform("in_distort_xy", this.distortionStrength * 75.0f);
    }

    private final void setDistortionStrength(float strength) {
        this.distortionStrength = strength;
        this.rippleShader.setFloatUniform("in_distort_radial", this.rawProgress * 75.0f * strength);
        this.rippleShader.setFloatUniform("in_distort_xy", 75.0f * strength);
    }

    private static final class Fade {
        private final float fadeInEnd;
        private final float fadeOutEnd;
        private final float fadeOutStart;

        public Fade(float fadeInEnd, float fadeOutStart, float fadeOutEnd) {
            this.fadeInEnd = fadeInEnd;
            this.fadeOutStart = fadeOutStart;
            this.fadeOutEnd = fadeOutEnd;
        }

        public final float getFadeInEnd() {
            return this.fadeInEnd;
        }

        public final float getFadeOutEnd() {
            return this.fadeOutEnd;
        }

        public final float getFadeOutStart() {
            return this.fadeOutStart;
        }
    }

    private static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final PathInterpolator getSTANDARD() {
            return GlyphRippleView.STANDARD;
        }

        public final Fade getSPARKLE_RING_FADE() {
            return GlyphRippleView.SPARKLE_RING_FADE;
        }

        public final Fade getBASE_RING_FADE() {
            return GlyphRippleView.BASE_RING_FADE;
        }

        public final Fade getCENTER_FILL_FADE() {
            return GlyphRippleView.CENTER_FILL_FADE;
        }

        public final float fade(Fade params, float progress) {
            Intrinsics.checkNotNullParameter(params, "params");
            return Math.min(subProgress(0.0f, params.getFadeInEnd(), progress), 1.0f - subProgress(params.getFadeOutStart(), params.getFadeOutEnd(), progress));
        }

        public final float subProgress(float start, float end, float progress) {
            if (start == end) {
                return progress > start ? 1.0f : 0.0f;
            }
            float min = Math.min(start, end);
            float max = Math.max(start, end);
            return (Math.min(Math.max(progress, min), max) - start) / (end - start);
        }
    }
}
