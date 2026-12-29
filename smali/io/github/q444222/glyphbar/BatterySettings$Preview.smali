.class final Lio/github/q444222/glyphbar/BatterySettings$Preview;
.super Landroid/view/View;
.source "BatterySettings.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/q444222/glyphbar/BatterySettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Preview"
.end annotation


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 279
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 280
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .prologue
    .line 284
    const v0, -0xeae8e4

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 285
    sget-object v0, Lio/github/q444222/glyphbar/BatteryTheme;->preview:Lio/github/q444222/glyphbar/BatteryTheme$Config;

    .line 286
    if-nez v0, :cond_1

    .line 300
    :cond_0
    return-void

    .line 287
    :cond_1
    const/4 v1, 0x4

    new-array v10, v1, [I

    fill-array-data v10, :array_0

    .line 288
    invoke-virtual {p0}, Lio/github/q444222/glyphbar/BatterySettings$Preview;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40800000    # 4.0f

    div-float v11, v1, v2

    .line 289
    sget-object v1, Lio/github/q444222/glyphbar/GlyphBattery;->INSTANCE:Lio/github/q444222/glyphbar/GlyphBattery;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lio/github/q444222/glyphbar/BatteryTheme;->widthDp(Lio/github/q444222/glyphbar/GlyphBattery;ZZ)F

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    add-float/2addr v1, v2

    .line 290
    invoke-virtual {p0}, Lio/github/q444222/glyphbar/BatterySettings$Preview;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const v3, 0x3fd9999a    # 1.7f

    mul-float/2addr v2, v3

    iget v3, v0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->size:I

    int-to-float v3, v3

    mul-float/2addr v2, v3

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    invoke-static {v0}, Lio/github/q444222/glyphbar/BatteryTheme;->boost(Lio/github/q444222/glyphbar/BatteryTheme$Config;)F

    move-result v0

    mul-float/2addr v0, v2

    div-float v1, v11, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v12

    .line 291
    const/4 v0, 0x0

    move v9, v0

    :goto_0
    const/4 v0, 0x4

    if-ge v9, v0, :cond_0

    .line 292
    const/4 v0, 0x3

    if-ne v9, v0, :cond_2

    const/4 v4, 0x1

    .line 293
    :goto_1
    sget-object v0, Lio/github/q444222/glyphbar/GlyphBattery;->INSTANCE:Lio/github/q444222/glyphbar/GlyphBattery;

    const/4 v1, 0x0

    invoke-static {v0, v4, v1}, Lio/github/q444222/glyphbar/BatteryTheme;->widthDp(Lio/github/q444222/glyphbar/GlyphBattery;ZZ)F

    move-result v0

    mul-float v1, v0, v12

    .line 294
    int-to-float v0, v9

    mul-float/2addr v0, v11

    sub-float v2, v11, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 295
    invoke-virtual {p0}, Lio/github/q444222/glyphbar/BatterySettings$Preview;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x41500000    # 13.0f

    mul-float/2addr v2, v12

    sub-float/2addr v0, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 296
    sget-object v0, Lio/github/q444222/glyphbar/GlyphBattery;->INSTANCE:Lio/github/q444222/glyphbar/GlyphBattery;

    new-instance v2, Landroid/graphics/Rect;

    .line 297
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int/2addr v1, v3

    const/high16 v6, 0x41500000    # 13.0f

    mul-float/2addr v6, v12

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    add-int/2addr v6, v5

    invoke-direct {v2, v3, v5, v1, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    aget v3, v10, v9

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x1

    const/4 v8, 0x1

    move-object v1, p1

    .line 296
    invoke-static/range {v0 .. v8}, Lio/github/q444222/glyphbar/BatteryTheme;->draw(Lio/github/q444222/glyphbar/GlyphBattery;Landroid/graphics/Canvas;Landroid/graphics/Rect;IZZIZZ)V

    .line 291
    add-int/lit8 v0, v9, 0x1

    move v9, v0

    goto :goto_0

    .line 292
    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    .line 287
    nop

    :array_0
    .array-data 4
        0x55
        0x23
        0xc
        0x3c
    .end array-data
.end method
