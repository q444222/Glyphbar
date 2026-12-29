.class public final Lio/github/q444222/glyphbar/GlyphRippleView;
.super Landroid/view/View;
.source "GlyphRippleView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/q444222/glyphbar/GlyphRippleView$Fade;,
        Lio/github/q444222/glyphbar/GlyphRippleView$Companion;
    }
.end annotation


# static fields
.field private static final BASE_RING_FADE:Lio/github/q444222/glyphbar/GlyphRippleView$Fade;

.field private static final CENTER_FILL_FADE:Lio/github/q444222/glyphbar/GlyphRippleView$Fade;

.field private static final Companion:Lio/github/q444222/glyphbar/GlyphRippleView$Companion;

.field public static final DISTORTION:F = 75.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DURATION_MS:J = 0x6d6L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final SPARKLE_RING_FADE:Lio/github/q444222/glyphbar/GlyphRippleView$Fade;

.field public static final SPARKLE_STRENGTH:F = 0.3f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final STANDARD:Landroid/view/animation/PathInterpolator;


# instance fields
.field private final animator:Landroid/animation/ValueAnimator;

.field private centerX:F

.field private centerY:F

.field private currentSize:F

.field private distortionStrength:F

.field private maxSize:F

.field private rawProgress:F

.field private final ripplePaint:Landroid/graphics/Paint;

.field private final rippleShader:Landroid/graphics/RuntimeShader;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .prologue
    const v4, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    .line 35
    new-instance v0, Lio/github/q444222/glyphbar/GlyphRippleView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/github/q444222/glyphbar/GlyphRippleView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/github/q444222/glyphbar/GlyphRippleView;->Companion:Lio/github/q444222/glyphbar/GlyphRippleView$Companion;

    .line 36
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v1, v2, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lio/github/q444222/glyphbar/GlyphRippleView;->STANDARD:Landroid/view/animation/PathInterpolator;

    .line 37
    new-instance v0, Lio/github/q444222/glyphbar/GlyphRippleView$Fade;

    const v1, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v4, v1, v3}, Lio/github/q444222/glyphbar/GlyphRippleView$Fade;-><init>(FFF)V

    sput-object v0, Lio/github/q444222/glyphbar/GlyphRippleView;->SPARKLE_RING_FADE:Lio/github/q444222/glyphbar/GlyphRippleView$Fade;

    .line 38
    new-instance v0, Lio/github/q444222/glyphbar/GlyphRippleView$Fade;

    const v1, 0x3e99999a    # 0.3f

    invoke-direct {v0, v4, v1, v3}, Lio/github/q444222/glyphbar/GlyphRippleView$Fade;-><init>(FFF)V

    sput-object v0, Lio/github/q444222/glyphbar/GlyphRippleView;->BASE_RING_FADE:Lio/github/q444222/glyphbar/GlyphRippleView$Fade;

    .line 39
    new-instance v0, Lio/github/q444222/glyphbar/GlyphRippleView$Fade;

    const v1, 0x3f19999a    # 0.6f

    invoke-direct {v0, v2, v2, v1}, Lio/github/q444222/glyphbar/GlyphRippleView$Fade;-><init>(FFF)V

    sput-object v0, Lio/github/q444222/glyphbar/GlyphRippleView;->CENTER_FILL_FADE:Lio/github/q444222/glyphbar/GlyphRippleView$Fade;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .prologue
    .line 43
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 44
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    new-instance v0, Landroid/graphics/RuntimeShader;

    const-string v1, "\n            uniform vec2 in_center;\n            uniform vec2 in_size;\n            uniform float in_cornerRadius;\n            uniform float in_thickness;\n            uniform float in_time;\n            uniform float in_distort_radial;\n            uniform float in_distort_xy;\n            uniform float in_fadeSparkle;\n            uniform float in_fadeFill;\n            uniform float in_fadeRing;\n            uniform float in_blur;\n            uniform float in_pixelDensity;\n            layout(color) uniform vec4 in_color;\n            uniform float in_sparkle_strength;\n        \n        float triangleNoise(vec2 n) {\n            n  = fract(n * vec2(5.3987, 5.4421));\n            n += dot(n.yx, n.xy + vec2(21.5351, 14.3137));\n            float xy = n.x * n.y;\n            // compute in [0..2[ and remap to [-1.0..1.0[\n            return fract(xy * 95.4307) + fract(xy * 75.04961) - 1.0;\n        }\n\n        const float PI = 3.1415926535897932384626;\n\n        float sparkles(vec2 uv, float t) {\n            float n = triangleNoise(uv);\n            float s = 0.0;\n            for (float i = 0; i < 4; i += 1) {\n                float l = i * 0.01;\n                float h = l + 0.1;\n                float o = smoothstep(n - l, h, n);\n                o *= abs(sin(PI * o * (t + 0.55 * i)));\n                s += o;\n            }\n            return s;\n        }\n\n        vec2 distort(vec2 p, float time, float distort_amount_radial,\n            float distort_amount_xy) {\n                float angle = atan(p.y, p.x);\n                  return p + vec2(sin(angle * 8 + time * 0.003 + 1.641),\n                            cos(angle * 5 + 2.14 + time * 0.00412)) * distort_amount_radial\n                     + vec2(sin(p.x * 0.01 + time * 0.00215 + 0.8123),\n                            cos(p.y * 0.01 + time * 0.005931)) * distort_amount_xy;\n        }\n\n        // Perceived luminosity (L\u2032), not absolute luminosity.\n        half getLuminosity(vec3 c) {\n            return 0.3 * c.r + 0.59 * c.g + 0.11 * c.b;\n        }\n\n        // Creates a luminosity mask and clamp to the legal range.\n        vec3 maskLuminosity(vec3 dest, float lum) {\n            dest.rgb *= vec3(lum);\n            // Clip back into the legal range\n            dest = clamp(dest, vec3(0.), vec3(1.0));\n            return dest;\n        }\n\n        // Integer mod. GLSL es 1.0 doesn\'t have integer mod :(\n        int imod(int a, int b) {\n            return a - (b * (a / b));\n        }\n\n        ivec3 imod(ivec3 a, int b) {\n            return ivec3(imod(a.x, b), imod(a.y, b), imod(a.z, b));\n        }\n\n        // Integer based hash function with the return range of [-1, 1].\n        vec3 hash(vec3 p) {\n            ivec3 v = ivec3(p);\n            v = v * 1671731 + 10139267;\n\n            v.x += v.y * v.z;\n            v.y += v.z * v.x;\n            v.z += v.x * v.y;\n\n            ivec3 v2 = v / 65536; // v >> 16\n            v = imod((10 - imod((v + v2), 10)), 10); // v ^ v2\n\n            v.x += v.y * v.z;\n            v.y += v.z * v.x;\n            v.z += v.x * v.y;\n\n            // Use sin and cos to map the range to [-1, 1].\n            return vec3(sin(float(v.x)), cos(float(v.y)), sin(float(v.z)));\n        }\n\n        // Skew factors (non-uniform).\n        const half SKEW = 0.3333333;  // 1/3\n        const half UNSKEW = 0.1666667;  // 1/6\n\n        // Return range roughly [-1,1].\n        // It\'s because the hash function (that returns a random gradient vector) returns\n        // different magnitude of vectors. Noise doesn\'t have to be in the precise range thus\n        // skipped normalize.\n        half simplex3d(vec3 p) {\n            // Skew the input coordinate, so that we get squashed cubical grid\n            vec3 s = floor(p + (p.x + p.y + p.z) * SKEW);\n\n            // Unskew back\n            vec3 u = s - (s.x + s.y + s.z) * UNSKEW;\n\n            // Unskewed coordinate that is relative to p, to compute the noise contribution\n            // based on the distance.\n            vec3 c0 = p - u;\n\n            // We have six simplices (in this case tetrahedron, since we are in 3D) that we\n            // could possibly in.\n            // Here, we are finding the correct tetrahedron (simplex shape), and traverse its\n            // four vertices (c0..3) when computing noise contribution.\n            // The way we find them is by comparing c0\'s x,y,z values.\n            // For example in 2D, we can find the triangle (simplex shape in 2D) that we are in\n            // by comparing x and y values. i.e. x>y lower, x<y, upper triangle.\n            // Same applies in 3D.\n            //\n            // Below indicates the offsets (or offset directions) when c0=(x0,y0,z0)\n            // x0>y0>z0: (1,0,0), (1,1,0), (1,1,1)\n            // x0>z0>y0: (1,0,0), (1,0,1), (1,1,1)\n            // z0>x0>y0: (0,0,1), (1,0,1), (1,1,1)\n            // z0>y0>x0: (0,0,1), (0,1,1), (1,1,1)\n            // y0>z0>x0: (0,1,0), (0,1,1), (1,1,1)\n            // y0>x0>z0: (0,1,0), (1,1,0), (1,1,1)\n            //\n            // The rule is:\n            // * For offset1, set 1 at the max component, otherwise 0.\n            // * For offset2, set 0 at the min component, otherwise 1.\n            // * For offset3, set 1 for all.\n            //\n            // Encode x0-y0, y0-z0, z0-x0 in a vec3\n            vec3 en = c0 - c0.yzx;\n            // Each represents whether x0>y0, y0>z0, z0>x0\n            en = step(vec3(0.), en);\n            // en.zxy encodes z0>x0, x0>y0, y0>x0\n            vec3 offset1 = en * (1. - en.zxy); // find max\n            vec3 offset2 = 1. - en.zxy * (1. - en); // 1-(find min)\n            vec3 offset3 = vec3(1.);\n\n            vec3 c1 = c0 - offset1 + UNSKEW;\n            vec3 c2 = c0 - offset2 + UNSKEW * 2.;\n            vec3 c3 = c0 - offset3 + UNSKEW * 3.;\n\n            // Kernel summation: dot(max(0, r^2-d^2))^4, noise contribution)\n            //\n            // First compute d^2, squared distance to the point.\n            vec4 w; // w = max(0, r^2 - d^2))\n            w.x = dot(c0, c0);\n            w.y = dot(c1, c1);\n            w.z = dot(c2, c2);\n            w.w = dot(c3, c3);\n\n            // Noise contribution should decay to zero before they cross the simplex boundary.\n            // Usually r^2 is 0.5 or 0.6;\n            // 0.5 ensures continuity but 0.6 increases the visual quality for the application\n            // where discontinuity isn\'t noticeable.\n            w = max(0.6 - w, 0.);\n\n            // Noise contribution from each point.\n            vec4 nc;\n            nc.x = dot(hash(s), c0);\n            nc.y = dot(hash(s + offset1), c1);\n            nc.z = dot(hash(s + offset2), c2);\n            nc.w = dot(hash(s + offset3), c3);\n\n            nc *= w*w*w*w;\n\n            // Add all the noise contributions.\n            // Should multiply by the possible max contribution to adjust the range in [-1,1].\n            return dot(vec4(32.), nc);\n        }\n\n        // Random rotations.\n        // The way you create fractal noise is layering simplex noise with some rotation.\n        // To make random cloud looking noise, the rotations should not align. (Otherwise it\n        // creates patterned noise).\n        // Below rotations only rotate in one axis.\n        const mat3 rot1 = mat3(1.0, 0. ,0., 0., 0.15, -0.98, 0., 0.98, 0.15);\n        const mat3 rot2 = mat3(-0.95, 0. ,-0.3, 0., 1., 0., 0.3, 0., -0.95);\n        const mat3 rot3 = mat3(1.0, 0. ,0., 0., -0.44, -0.89, 0., 0.89, -0.44);\n\n        // Octave = 4\n        // Divide each coefficient by 3 to produce more grainy noise.\n        half simplex3d_fractal(vec3 p) {\n            return 0.675 * simplex3d(p * rot1) + 0.225 * simplex3d(2.0 * p * rot2)\n                    + 0.075 * simplex3d(4.0 * p * rot3) + 0.025 * simplex3d(8.0 * p);\n        }\n\n        // Screen blend\n        vec3 screen(vec3 dest, vec3 src) {\n            return dest + src - dest * src;\n        }\n    \n            float soften(float d, float blur) {\n                float blurHalf = blur * 0.5;\n                return smoothstep(-blurHalf, blurHalf, d);\n            }\n\n            float subtract(float outer, float inner) {\n                return max(outer, -inner);\n            }\n        \n            float sdCircle(vec2 p, float r) {\n                return (length(p)-r) / r;\n            }\n\n            float circleRing(vec2 p, float radius) {\n                float thicknessHalf = radius * 0.25;\n\n                float outerCircle = sdCircle(p, radius + thicknessHalf);\n                float innerCircle = sdCircle(p, radius);\n\n                return subtract(outerCircle, innerCircle);\n            }\n        \n            vec4 main(vec2 p) {\n                vec2 p_distorted = distort(p, in_time, in_distort_radial, in_distort_xy);\n                float radius = in_size.x * 0.5;\n                float sparkleRing = soften(circleRing(p_distorted-in_center, radius), in_blur);\n                float inside = soften(sdCircle(p_distorted-in_center, radius * 1.25), in_blur);\n                float sparkle = sparkles(p - mod(p, in_pixelDensity * 0.8), in_time * 0.00175)\n                    * (1.-sparkleRing) * in_fadeSparkle;\n\n                float rippleInsideAlpha = (1.-inside) * in_fadeFill;\n                float rippleRingAlpha = (1.-sparkleRing) * in_fadeRing;\n                float rippleAlpha = max(rippleInsideAlpha, rippleRingAlpha) * in_color.a;\n                vec4 ripple = vec4(in_color.rgb, 1.0) * rippleAlpha;\n                return mix(ripple, vec4(sparkle), sparkle * in_sparkle_strength);\n            }\n        "

    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->rippleShader:Landroid/graphics/RuntimeShader;

    .line 46
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->ripplePaint:Landroid/graphics/Paint;

    .line 47
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->animator:Landroid/animation/ValueAnimator;

    .line 48
    iget-object v0, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->ripplePaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->rippleShader:Landroid/graphics/RuntimeShader;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 49
    iget-object v0, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->rippleShader:Landroid/graphics/RuntimeShader;

    const-string v1, "in_color"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setColorUniform(Ljava/lang/String;I)V

    .line 50
    iget-object v0, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->rippleShader:Landroid/graphics/RuntimeShader;

    const-string v1, "in_sparkle_strength"

    const v2, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 51
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lio/github/q444222/glyphbar/GlyphRippleView;->setRawProgress(F)V

    .line 52
    invoke-direct {p0}, Lio/github/q444222/glyphbar/GlyphRippleView;->setPixelDensity()V

    .line 53
    iget-object v0, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->animator:Landroid/animation/ValueAnimator;

    new-instance v1, Lio/github/q444222/glyphbar/GlyphRippleView$1;

    invoke-direct {v1, p0}, Lio/github/q444222/glyphbar/GlyphRippleView$1;-><init>(Lio/github/q444222/glyphbar/GlyphRippleView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 59
    return-void

    .line 47
    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final _init_$lambda$0(Lio/github/q444222/glyphbar/GlyphRippleView;Landroid/animation/ValueAnimator;)V
    .locals 4

    .prologue
    .line 67
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    .line 69
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 71
    invoke-direct {p0, v0}, Lio/github/q444222/glyphbar/GlyphRippleView;->setRawProgress(F)V

    .line 72
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    invoke-direct {p0, v0}, Lio/github/q444222/glyphbar/GlyphRippleView;->setDistortionStrength(F)V

    .line 73
    iget-object v0, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->rippleShader:Landroid/graphics/RuntimeShader;

    const-string v1, "in_time"

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v2

    long-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 74
    invoke-virtual {p0}, Lio/github/q444222/glyphbar/GlyphRippleView;->invalidate()V

    .line 75
    return-void
.end method

.method static synthetic access$000(Lio/github/q444222/glyphbar/GlyphRippleView;)Landroid/animation/ValueAnimator;
    .locals 1

    .prologue
    .line 16
    iget-object v0, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->animator:Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method static synthetic access$100()Landroid/view/animation/PathInterpolator;
    .locals 1

    .prologue
    .line 16
    sget-object v0, Lio/github/q444222/glyphbar/GlyphRippleView;->STANDARD:Landroid/view/animation/PathInterpolator;

    return-object v0
.end method

.method static synthetic access$200()Lio/github/q444222/glyphbar/GlyphRippleView$Fade;
    .locals 1

    .prologue
    .line 16
    sget-object v0, Lio/github/q444222/glyphbar/GlyphRippleView;->SPARKLE_RING_FADE:Lio/github/q444222/glyphbar/GlyphRippleView$Fade;

    return-object v0
.end method

.method static synthetic access$300()Lio/github/q444222/glyphbar/GlyphRippleView$Fade;
    .locals 1

    .prologue
    .line 16
    sget-object v0, Lio/github/q444222/glyphbar/GlyphRippleView;->BASE_RING_FADE:Lio/github/q444222/glyphbar/GlyphRippleView$Fade;

    return-object v0
.end method

.method static synthetic access$400()Lio/github/q444222/glyphbar/GlyphRippleView$Fade;
    .locals 1

    .prologue
    .line 16
    sget-object v0, Lio/github/q444222/glyphbar/GlyphRippleView;->CENTER_FILL_FADE:Lio/github/q444222/glyphbar/GlyphRippleView$Fade;

    return-object v0
.end method

.method private final setDistortionStrength(F)V
    .locals 4

    .prologue
    const/high16 v3, 0x42960000    # 75.0f

    .line 144
    iput p1, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->distortionStrength:F

    .line 145
    iget-object v0, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->rippleShader:Landroid/graphics/RuntimeShader;

    const-string v1, "in_distort_radial"

    iget v2, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->rawProgress:F

    mul-float/2addr v2, v3

    mul-float/2addr v2, p1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 146
    iget-object v0, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->rippleShader:Landroid/graphics/RuntimeShader;

    const-string v1, "in_distort_xy"

    mul-float v2, v3, p1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 147
    return-void
.end method

.method private final setPixelDensity()V
    .locals 3

    .prologue
    .line 125
    iget-object v0, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->rippleShader:Landroid/graphics/RuntimeShader;

    const-string v1, "in_pixelDensity"

    invoke-virtual {p0}, Lio/github/q444222/glyphbar/GlyphRippleView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 126
    return-void
.end method

.method private final setRawProgress(F)V
    .locals 6

    .prologue
    const/high16 v5, 0x42960000    # 75.0f

    .line 129
    iput p1, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->rawProgress:F

    .line 130
    sget-object v0, Lio/github/q444222/glyphbar/GlyphRippleView;->STANDARD:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, p1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v0

    .line 131
    iget v1, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->maxSize:F

    mul-float/2addr v1, v0

    iput v1, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->currentSize:F

    .line 132
    iget-object v1, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->rippleShader:Landroid/graphics/RuntimeShader;

    const-string v2, "in_size"

    iget v3, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->currentSize:F

    iget v4, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->currentSize:F

    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 133
    iget-object v1, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->rippleShader:Landroid/graphics/RuntimeShader;

    const-string v2, "in_thickness"

    iget v3, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->currentSize:F

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 134
    iget-object v1, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->rippleShader:Landroid/graphics/RuntimeShader;

    const-string v2, "in_cornerRadius"

    iget v3, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->currentSize:F

    invoke-virtual {v1, v2, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 135
    iget-object v1, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->rippleShader:Landroid/graphics/RuntimeShader;

    const-string v2, "in_blur"

    const/high16 v3, 0x3fa00000    # 1.25f

    const/high16 v4, 0x3f400000    # 0.75f

    mul-float/2addr v0, v4

    sub-float v0, v3, v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 136
    iget-object v0, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->rippleShader:Landroid/graphics/RuntimeShader;

    const-string v1, "in_fadeSparkle"

    sget-object v2, Lio/github/q444222/glyphbar/GlyphRippleView;->Companion:Lio/github/q444222/glyphbar/GlyphRippleView$Companion;

    sget-object v3, Lio/github/q444222/glyphbar/GlyphRippleView;->SPARKLE_RING_FADE:Lio/github/q444222/glyphbar/GlyphRippleView$Fade;

    invoke-virtual {v2, v3, p1}, Lio/github/q444222/glyphbar/GlyphRippleView$Companion;->fade(Lio/github/q444222/glyphbar/GlyphRippleView$Fade;F)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 137
    iget-object v0, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->rippleShader:Landroid/graphics/RuntimeShader;

    const-string v1, "in_fadeRing"

    sget-object v2, Lio/github/q444222/glyphbar/GlyphRippleView;->Companion:Lio/github/q444222/glyphbar/GlyphRippleView$Companion;

    sget-object v3, Lio/github/q444222/glyphbar/GlyphRippleView;->BASE_RING_FADE:Lio/github/q444222/glyphbar/GlyphRippleView$Fade;

    invoke-virtual {v2, v3, p1}, Lio/github/q444222/glyphbar/GlyphRippleView$Companion;->fade(Lio/github/q444222/glyphbar/GlyphRippleView$Fade;F)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 138
    iget-object v0, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->rippleShader:Landroid/graphics/RuntimeShader;

    const-string v1, "in_fadeFill"

    sget-object v2, Lio/github/q444222/glyphbar/GlyphRippleView;->Companion:Lio/github/q444222/glyphbar/GlyphRippleView$Companion;

    sget-object v3, Lio/github/q444222/glyphbar/GlyphRippleView;->CENTER_FILL_FADE:Lio/github/q444222/glyphbar/GlyphRippleView$Fade;

    invoke-virtual {v2, v3, p1}, Lio/github/q444222/glyphbar/GlyphRippleView$Companion;->fade(Lio/github/q444222/glyphbar/GlyphRippleView$Fade;F)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 139
    iget-object v0, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->rippleShader:Landroid/graphics/RuntimeShader;

    const-string v1, "in_distort_radial"

    mul-float v2, p1, v5

    iget v3, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->distortionStrength:F

    mul-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 140
    iget-object v0, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->rippleShader:Landroid/graphics/RuntimeShader;

    const-string v1, "in_distort_xy"

    iget v2, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->distortionStrength:F

    mul-float/2addr v2, v5

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 141
    return-void
.end method


# virtual methods
.method public final isRunning()Z
    .locals 1

    .prologue
    .line 62
    iget-object v0, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .prologue
    .line 79
    invoke-direct {p0}, Lio/github/q444222/glyphbar/GlyphRippleView;->setPixelDensity()V

    .line 80
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 81
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .prologue
    .line 118
    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 120
    iget v0, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->centerX:F

    iget v1, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->centerY:F

    iget v2, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->currentSize:F

    iget-object v3, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->ripplePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 122
    :cond_0
    return-void
.end method

.method public final setCenter(FF)V
    .locals 2

    .prologue
    .line 84
    iput p1, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->centerX:F

    .line 85
    iput p2, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->centerY:F

    .line 86
    iget-object v0, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->rippleShader:Landroid/graphics/RuntimeShader;

    const-string v1, "in_center"

    invoke-virtual {v0, v1, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 87
    return-void
.end method

.method public final setColor(II)V
    .locals 4

    .prologue
    .line 90
    iget-object v0, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->rippleShader:Landroid/graphics/RuntimeShader;

    const-string v1, "in_color"

    const v2, 0xffffff

    and-int/2addr v2, p1

    shl-int/lit8 v3, p2, 0x18

    or-int/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setColorUniform(Ljava/lang/String;I)V

    .line 91
    return-void
.end method

.method public final setMaxSize(F)V
    .locals 0

    .prologue
    .line 94
    iput p1, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->maxSize:F

    .line 95
    return-void
.end method

.method public final startRipple(Ljava/lang/Runnable;)V
    .locals 4

    .prologue
    .line 98
    const-string v0, "onEnd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    iget-object v0, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 114
    :goto_0
    return-void

    .line 102
    :cond_0
    iget-object v0, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->animator:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x6d6

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 103
    iget-object v0, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->animator:Landroid/animation/ValueAnimator;

    new-instance v1, Lio/github/q444222/glyphbar/GlyphRippleView$2;

    invoke-direct {v1, p0, p1}, Lio/github/q444222/glyphbar/GlyphRippleView$2;-><init>(Lio/github/q444222/glyphbar/GlyphRippleView;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 113
    iget-object v0, p0, Lio/github/q444222/glyphbar/GlyphRippleView;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0
.end method
