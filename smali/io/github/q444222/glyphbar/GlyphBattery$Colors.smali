.class final Lio/github/q444222/glyphbar/GlyphBattery$Colors;
.super Ljava/lang/Object;
.source "GlyphBattery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/q444222/glyphbar/GlyphBattery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Colors"
.end annotation


# instance fields
.field private final attribution:I

.field private final backgroundOnly:I

.field private final backgroundWithGlyph:I

.field private final fill:I

.field private final glyph:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    .prologue
    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput p1, p0, Lio/github/q444222/glyphbar/GlyphBattery$Colors;->fill:I

    .line 57
    iput p2, p0, Lio/github/q444222/glyphbar/GlyphBattery$Colors;->backgroundOnly:I

    .line 58
    iput p3, p0, Lio/github/q444222/glyphbar/GlyphBattery$Colors;->backgroundWithGlyph:I

    .line 59
    iput p4, p0, Lio/github/q444222/glyphbar/GlyphBattery$Colors;->glyph:I

    .line 60
    iput p5, p0, Lio/github/q444222/glyphbar/GlyphBattery$Colors;->attribution:I

    .line 61
    return-void
.end method


# virtual methods
.method public final getAttribution()I
    .locals 1

    .prologue
    .line 80
    iget v0, p0, Lio/github/q444222/glyphbar/GlyphBattery$Colors;->attribution:I

    return v0
.end method

.method public final getBackgroundOnly()I
    .locals 1

    .prologue
    .line 68
    iget v0, p0, Lio/github/q444222/glyphbar/GlyphBattery$Colors;->backgroundOnly:I

    return v0
.end method

.method public final getBackgroundWithGlyph()I
    .locals 1

    .prologue
    .line 72
    iget v0, p0, Lio/github/q444222/glyphbar/GlyphBattery$Colors;->backgroundWithGlyph:I

    return v0
.end method

.method public final getFill()I
    .locals 1

    .prologue
    .line 64
    iget v0, p0, Lio/github/q444222/glyphbar/GlyphBattery$Colors;->fill:I

    return v0
.end method

.method public final getGlyph()I
    .locals 1

    .prologue
    .line 76
    iget v0, p0, Lio/github/q444222/glyphbar/GlyphBattery$Colors;->glyph:I

    return v0
.end method
