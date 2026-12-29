.class final Lio/github/q444222/glyphbar/GlyphRippleView$Fade;
.super Ljava/lang/Object;
.source "GlyphRippleView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/q444222/glyphbar/GlyphRippleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Fade"
.end annotation


# instance fields
.field private final fadeInEnd:F

.field private final fadeOutEnd:F

.field private final fadeOutStart:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .prologue
    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155
    iput p1, p0, Lio/github/q444222/glyphbar/GlyphRippleView$Fade;->fadeInEnd:F

    .line 156
    iput p2, p0, Lio/github/q444222/glyphbar/GlyphRippleView$Fade;->fadeOutStart:F

    .line 157
    iput p3, p0, Lio/github/q444222/glyphbar/GlyphRippleView$Fade;->fadeOutEnd:F

    .line 158
    return-void
.end method


# virtual methods
.method public final getFadeInEnd()F
    .locals 1

    .prologue
    .line 161
    iget v0, p0, Lio/github/q444222/glyphbar/GlyphRippleView$Fade;->fadeInEnd:F

    return v0
.end method

.method public final getFadeOutEnd()F
    .locals 1

    .prologue
    .line 165
    iget v0, p0, Lio/github/q444222/glyphbar/GlyphRippleView$Fade;->fadeOutEnd:F

    return v0
.end method

.method public final getFadeOutStart()F
    .locals 1

    .prologue
    .line 169
    iget v0, p0, Lio/github/q444222/glyphbar/GlyphRippleView$Fade;->fadeOutStart:F

    return v0
.end method
