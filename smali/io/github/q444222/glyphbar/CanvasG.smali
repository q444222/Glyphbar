.class final Lio/github/q444222/glyphbar/CanvasG;
.super Ljava/lang/Object;
.source "CanvasG.java"

# interfaces
.implements Lio/github/q444222/glyphbar/G;


# instance fields
.field private final canvas:Landroid/graphics/Canvas;

.field private final eraser:Landroid/graphics/Paint;

.field private final paint:Landroid/graphics/Paint;


# direct methods
.method constructor <init>(Landroid/graphics/Canvas;)V
    .locals 3

    .prologue
    const/4 v1, 0x1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lio/github/q444222/glyphbar/CanvasG;->paint:Landroid/graphics/Paint;

    .line 15
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lio/github/q444222/glyphbar/CanvasG;->eraser:Landroid/graphics/Paint;

    .line 18
    iput-object p1, p0, Lio/github/q444222/glyphbar/CanvasG;->canvas:Landroid/graphics/Canvas;

    .line 19
    iget-object v0, p0, Lio/github/q444222/glyphbar/CanvasG;->eraser:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    iget-object v0, p0, Lio/github/q444222/glyphbar/CanvasG;->eraser:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 21
    iget-object v0, p0, Lio/github/q444222/glyphbar/CanvasG;->eraser:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 22
    iget-object v0, p0, Lio/github/q444222/glyphbar/CanvasG;->eraser:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 23
    return-void
.end method

.method private glyphs(Ljava/lang/String;FFF)Landroid/graphics/Path;
    .locals 9

    .prologue
    const/4 v8, 0x1

    const v7, 0x3d4ccccd    # 0.05f

    const/4 v4, 0x0

    .line 66
    iget-object v0, p0, Lio/github/q444222/glyphbar/CanvasG;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v1, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 67
    iget-object v0, p0, Lio/github/q444222/glyphbar/CanvasG;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float/2addr v1, p4

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 68
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 69
    iget-object v0, p0, Lio/github/q444222/glyphbar/CanvasG;->paint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    move-object v1, p1

    move v5, v4

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    .line 70
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 71
    invoke-virtual {v6, v0, v8}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 72
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Path;->offset(FF)V

    .line 73
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 74
    invoke-virtual {v0, v7, v7}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 75
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 76
    invoke-virtual {v6, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 77
    return-object v6
.end method

.method private labelHalo(Ljava/lang/String;FFFI)V
    .locals 3

    .prologue
    .line 81
    invoke-direct {p0, p1, p2, p3, p4}, Lio/github/q444222/glyphbar/CanvasG;->glyphs(Ljava/lang/String;FFF)Landroid/graphics/Path;

    move-result-object v0

    .line 82
    iget-object v1, p0, Lio/github/q444222/glyphbar/CanvasG;->eraser:Landroid/graphics/Paint;

    const v2, 0x3fe66666    # 1.8f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 83
    iget-object v1, p0, Lio/github/q444222/glyphbar/CanvasG;->canvas:Landroid/graphics/Canvas;

    iget-object v2, p0, Lio/github/q444222/glyphbar/CanvasG;->eraser:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 84
    iget-object v1, p0, Lio/github/q444222/glyphbar/CanvasG;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 85
    iget-object v1, p0, Lio/github/q444222/glyphbar/CanvasG;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    iget-object v1, p0, Lio/github/q444222/glyphbar/CanvasG;->canvas:Landroid/graphics/Canvas;

    iget-object v2, p0, Lio/github/q444222/glyphbar/CanvasG;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 87
    return-void
.end method

.method private labelPlain(Ljava/lang/String;FFFI)V
    .locals 9

    iget-object v6, p0, Lio/github/q444222/glyphbar/CanvasG;->paint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/16 v1, 0x258

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, p4

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v4, p0, Lio/github/q444222/glyphbar/CanvasG;->canvas:Landroid/graphics/Canvas;

    const/high16 v5, -0x1000000

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    invoke-virtual {v6}, Landroid/graphics/Paint;->descent()F

    move-result v1

    add-float/2addr v0, v1

    const/high16 v1, -0x41000000    # -0.5f

    mul-float/2addr v0, v1

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v4, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    const v1, 0x3d4ccccd    # 0.05f

    invoke-virtual {v4, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v1, 0x0

    invoke-virtual {v4, p1, v1, v0, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-void
.end method

.method private static path(Lio/github/q444222/glyphbar/P;)Landroid/graphics/Path;
    .locals 12

    .prologue
    const/4 v11, 0x2

    const/4 v10, 0x1

    const/4 v9, 0x0

    .line 26
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 27
    iget-object v1, p0, Lio/github/q444222/glyphbar/P;->ops:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, [F

    .line 28
    aget v1, v6, v9

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    aget v1, v6, v10

    aget v2, v6, v11

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_0

    .line 29
    :cond_0
    aget v1, v6, v9

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    aget v1, v6, v10

    aget v2, v6, v11

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    .line 30
    :cond_1
    aget v1, v6, v9

    const/high16 v2, 0x40000000    # 2.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_2

    aget v1, v6, v10

    aget v2, v6, v11

    const/4 v3, 0x3

    aget v3, v6, v3

    const/4 v4, 0x4

    aget v4, v6, v4

    const/4 v5, 0x5

    aget v5, v6, v5

    const/4 v8, 0x6

    aget v6, v6, v8

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    goto :goto_0

    .line 33
    :cond_3
    return-object v0
.end method


# virtual methods
.method public clip(Lio/github/q444222/glyphbar/P;)V
    .locals 2

    .prologue
    .line 51
    iget-object v0, p0, Lio/github/q444222/glyphbar/CanvasG;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 52
    iget-object v0, p0, Lio/github/q444222/glyphbar/CanvasG;->canvas:Landroid/graphics/Canvas;

    invoke-static {p1}, Lio/github/q444222/glyphbar/CanvasG;->path(Lio/github/q444222/glyphbar/P;)Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 53
    return-void
.end method

.method public erase(Lio/github/q444222/glyphbar/P;F)V
    .locals 3

    .prologue
    .line 60
    iget-object v0, p0, Lio/github/q444222/glyphbar/CanvasG;->eraser:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 61
    iget-object v0, p0, Lio/github/q444222/glyphbar/CanvasG;->canvas:Landroid/graphics/Canvas;

    invoke-static {p1}, Lio/github/q444222/glyphbar/CanvasG;->path(Lio/github/q444222/glyphbar/P;)Landroid/graphics/Path;

    move-result-object v1

    iget-object v2, p0, Lio/github/q444222/glyphbar/CanvasG;->eraser:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 62
    return-void
.end method

.method public fill(Lio/github/q444222/glyphbar/P;I)V
    .locals 3

    .prologue
    .line 37
    iget-object v0, p0, Lio/github/q444222/glyphbar/CanvasG;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 38
    iget-object v0, p0, Lio/github/q444222/glyphbar/CanvasG;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    iget-object v0, p0, Lio/github/q444222/glyphbar/CanvasG;->canvas:Landroid/graphics/Canvas;

    invoke-static {p1}, Lio/github/q444222/glyphbar/CanvasG;->path(Lio/github/q444222/glyphbar/P;)Landroid/graphics/Path;

    move-result-object v1

    iget-object v2, p0, Lio/github/q444222/glyphbar/CanvasG;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 40
    return-void
.end method

.method public label(Ljava/lang/String;FFFI)V
    .locals 1

    invoke-static {}, Lio/github/q444222/glyphbar/BatteryTheme;->current()Lio/github/q444222/glyphbar/BatteryTheme$Config;

    move-result-object v0

    iget-boolean v0, v0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->percentOutline:Z

    if-eqz v0, :cond_0

    invoke-direct/range {p0 .. p5}, Lio/github/q444222/glyphbar/CanvasG;->labelHalo(Ljava/lang/String;FFFI)V

    return-void

    :cond_0
    invoke-direct/range {p0 .. p5}, Lio/github/q444222/glyphbar/CanvasG;->labelPlain(Ljava/lang/String;FFFI)V

    return-void
.end method

.method public stroke(Lio/github/q444222/glyphbar/P;FI)V
    .locals 3

    .prologue
    .line 43
    iget-object v0, p0, Lio/github/q444222/glyphbar/CanvasG;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 44
    iget-object v0, p0, Lio/github/q444222/glyphbar/CanvasG;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 45
    iget-object v0, p0, Lio/github/q444222/glyphbar/CanvasG;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 46
    iget-object v0, p0, Lio/github/q444222/glyphbar/CanvasG;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    iget-object v0, p0, Lio/github/q444222/glyphbar/CanvasG;->canvas:Landroid/graphics/Canvas;

    invoke-static {p1}, Lio/github/q444222/glyphbar/CanvasG;->path(Lio/github/q444222/glyphbar/P;)Landroid/graphics/Path;

    move-result-object v1

    iget-object v2, p0, Lio/github/q444222/glyphbar/CanvasG;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 48
    return-void
.end method

.method public text(Ljava/lang/String;FFFI)V
    .locals 3

    .prologue
    .line 90
    invoke-direct {p0, p1, p2, p3, p4}, Lio/github/q444222/glyphbar/CanvasG;->glyphs(Ljava/lang/String;FFF)Landroid/graphics/Path;

    move-result-object v0

    .line 91
    iget-object v1, p0, Lio/github/q444222/glyphbar/CanvasG;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 92
    iget-object v1, p0, Lio/github/q444222/glyphbar/CanvasG;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    iget-object v1, p0, Lio/github/q444222/glyphbar/CanvasG;->canvas:Landroid/graphics/Canvas;

    iget-object v2, p0, Lio/github/q444222/glyphbar/CanvasG;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 94
    return-void
.end method

.method public unclip()V
    .locals 1

    .prologue
    .line 56
    iget-object v0, p0, Lio/github/q444222/glyphbar/CanvasG;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 57
    return-void
.end method
