.class public final Lio/github/q444222/glyphbar/GlyphBatteryArt$Glyph;
.super Ljava/lang/Object;
.source "GlyphBatteryArt.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/q444222/glyphbar/GlyphBatteryArt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Glyph"
.end annotation


# instance fields
.field private final height:F

.field private final path:Ljava/lang/String;

.field private final width:F


# direct methods
.method public constructor <init>(FFLjava/lang/String;)V
    .locals 1

    .prologue
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    const-string v0, "path"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iput p1, p0, Lio/github/q444222/glyphbar/GlyphBatteryArt$Glyph;->width:F

    .line 43
    iput p2, p0, Lio/github/q444222/glyphbar/GlyphBatteryArt$Glyph;->height:F

    .line 44
    iput-object p3, p0, Lio/github/q444222/glyphbar/GlyphBatteryArt$Glyph;->path:Ljava/lang/String;

    .line 45
    return-void
.end method


# virtual methods
.method public final getHeight()F
    .locals 1

    .prologue
    .line 48
    iget v0, p0, Lio/github/q444222/glyphbar/GlyphBatteryArt$Glyph;->height:F

    return v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    .prologue
    .line 52
    iget-object v0, p0, Lio/github/q444222/glyphbar/GlyphBatteryArt$Glyph;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()F
    .locals 1

    .prologue
    .line 56
    iget v0, p0, Lio/github/q444222/glyphbar/GlyphBatteryArt$Glyph;->width:F

    return v0
.end method
