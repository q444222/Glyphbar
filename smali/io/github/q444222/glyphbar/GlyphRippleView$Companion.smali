.class final Lio/github/q444222/glyphbar/GlyphRippleView$Companion;
.super Ljava/lang/Object;
.source "GlyphRippleView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/q444222/glyphbar/GlyphRippleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .prologue
    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 179
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .prologue
    .line 175
    invoke-direct {p0}, Lio/github/q444222/glyphbar/GlyphRippleView$Companion;-><init>()V

    .line 176
    return-void
.end method


# virtual methods
.method public final fade(Lio/github/q444222/glyphbar/GlyphRippleView$Fade;F)F
    .locals 4

    .prologue
    .line 198
    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    const/4 v0, 0x0

    invoke-virtual {p1}, Lio/github/q444222/glyphbar/GlyphRippleView$Fade;->getFadeInEnd()F

    move-result v1

    invoke-virtual {p0, v0, v1, p2}, Lio/github/q444222/glyphbar/GlyphRippleView$Companion;->subProgress(FFF)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1}, Lio/github/q444222/glyphbar/GlyphRippleView$Fade;->getFadeOutStart()F

    move-result v2

    invoke-virtual {p1}, Lio/github/q444222/glyphbar/GlyphRippleView$Fade;->getFadeOutEnd()F

    move-result v3

    invoke-virtual {p0, v2, v3, p2}, Lio/github/q444222/glyphbar/GlyphRippleView$Companion;->subProgress(FFF)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method public final getBASE_RING_FADE()Lio/github/q444222/glyphbar/GlyphRippleView$Fade;
    .locals 1

    .prologue
    .line 190
    invoke-static {}, Lio/github/q444222/glyphbar/GlyphRippleView;->access$300()Lio/github/q444222/glyphbar/GlyphRippleView$Fade;

    move-result-object v0

    return-object v0
.end method

.method public final getCENTER_FILL_FADE()Lio/github/q444222/glyphbar/GlyphRippleView$Fade;
    .locals 1

    .prologue
    .line 194
    invoke-static {}, Lio/github/q444222/glyphbar/GlyphRippleView;->access$400()Lio/github/q444222/glyphbar/GlyphRippleView$Fade;

    move-result-object v0

    return-object v0
.end method

.method public final getSPARKLE_RING_FADE()Lio/github/q444222/glyphbar/GlyphRippleView$Fade;
    .locals 1

    .prologue
    .line 186
    invoke-static {}, Lio/github/q444222/glyphbar/GlyphRippleView;->access$200()Lio/github/q444222/glyphbar/GlyphRippleView$Fade;

    move-result-object v0

    return-object v0
.end method

.method public final getSTANDARD()Landroid/view/animation/PathInterpolator;
    .locals 1

    .prologue
    .line 182
    invoke-static {}, Lio/github/q444222/glyphbar/GlyphRippleView;->access$100()Landroid/view/animation/PathInterpolator;

    move-result-object v0

    return-object v0
.end method

.method public final subProgress(FFF)F
    .locals 2

    .prologue
    .line 203
    cmpl-float v0, p1, p2

    if-nez v0, :cond_1

    .line 204
    cmpl-float v0, p3, p1

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 208
    :goto_0
    return v0

    .line 204
    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 206
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 207
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 208
    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v0, p1

    sub-float v1, p2, p1

    div-float/2addr v0, v1

    goto :goto_0
.end method
