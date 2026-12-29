.class public final Lio/github/q444222/glyphbar/GlyphBattery;
.super Ljava/lang/Object;
.source "GlyphBattery.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/q444222/glyphbar/GlyphBattery$Colors;
    }
.end annotation


# static fields
.field private static final CHARGING:I = -0xeb374c

.field private static final ERROR:I = -0xf1ff

.field public static final HEIGHT_DP:F = 13.0f

.field public static final INSTANCE:Lio/github/q444222/glyphbar/GlyphBattery;

.field private static final LEVEL_HIGH:I = -0xcf2ea8

.field private static final LEVEL_MEDIUM:I = -0x29f6

.field private static final POWER_SAVE:I = -0x36e9

.field private static final cap:Landroid/graphics/Path;

.field private static final cutout:Landroid/graphics/Paint;

.field private static final frame:Landroid/graphics/Path;

.field private static final glyphs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Landroid/graphics/Path;",
            ">;"
        }
    .end annotation
.end field

.field private static final matrix:Landroid/graphics/Matrix;

.field private static final paint:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .prologue
    const/4 v1, 0x1

    .line 35
    new-instance v0, Lio/github/q444222/glyphbar/GlyphBattery;

    invoke-direct {v0}, Lio/github/q444222/glyphbar/GlyphBattery;-><init>()V

    sput-object v0, Lio/github/q444222/glyphbar/GlyphBattery;->INSTANCE:Lio/github/q444222/glyphbar/GlyphBattery;

    .line 36
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sput-object v0, Lio/github/q444222/glyphbar/GlyphBattery;->frame:Landroid/graphics/Path;

    .line 37
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sput-object v0, Lio/github/q444222/glyphbar/GlyphBattery;->cap:Landroid/graphics/Path;

    .line 38
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lio/github/q444222/glyphbar/GlyphBattery;->glyphs:Ljava/util/HashMap;

    .line 39
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lio/github/q444222/glyphbar/GlyphBattery;->paint:Landroid/graphics/Paint;

    .line 85
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 86
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 87
    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 88
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 89
    sput-object v0, Lio/github/q444222/glyphbar/GlyphBattery;->cutout:Landroid/graphics/Paint;

    .line 90
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Lio/github/q444222/glyphbar/GlyphBattery;->matrix:Landroid/graphics/Matrix;

    .line 91
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    return-void
.end method

.method private final alpha(IF)I
    .locals 4

    .prologue
    .line 199
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, p2

    float-to-int v0, v0

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0
.end method

.method private final attribution(ZZ)Lio/github/q444222/glyphbar/GlyphBatteryArt$Glyph;
    .locals 1

    .prologue
    .line 168
    invoke-static {p1}, Lio/github/q444222/glyphbar/BatteryTheme;->showBolt(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 169
    sget-object v0, Lio/github/q444222/glyphbar/GlyphBatteryArt;->INSTANCE:Lio/github/q444222/glyphbar/GlyphBatteryArt;

    invoke-virtual {v0}, Lio/github/q444222/glyphbar/GlyphBatteryArt;->getBOLT()Lio/github/q444222/glyphbar/GlyphBatteryArt$Glyph;

    move-result-object v0

    .line 174
    :goto_0
    return-object v0

    .line 171
    :cond_0
    if-eqz p2, :cond_1

    .line 172
    sget-object v0, Lio/github/q444222/glyphbar/GlyphBatteryArt;->INSTANCE:Lio/github/q444222/glyphbar/GlyphBatteryArt;

    invoke-virtual {v0}, Lio/github/q444222/glyphbar/GlyphBatteryArt;->getPLUS()Lio/github/q444222/glyphbar/GlyphBatteryArt$Glyph;

    move-result-object v0

    goto :goto_0

    .line 174
    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final build()V
    .locals 8

    .prologue
    const/high16 v5, 0x40800000    # 4.0f

    const/4 v1, 0x0

    .line 217
    sget-object v0, Lio/github/q444222/glyphbar/GlyphBattery;->frame:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 218
    sget-object v0, Lio/github/q444222/glyphbar/GlyphBattery;->frame:Landroid/graphics/Path;

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41500000    # 13.0f

    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v2, v1

    move v6, v5

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 219
    sget-object v0, Lio/github/q444222/glyphbar/GlyphBattery;->matrix:Landroid/graphics/Matrix;

    const v2, 0x3b727bb3    # 0.0037f

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 220
    sget-object v0, Lio/github/q444222/glyphbar/GlyphBatteryArt;->INSTANCE:Lio/github/q444222/glyphbar/GlyphBatteryArt;

    invoke-virtual {v0}, Lio/github/q444222/glyphbar/GlyphBatteryArt;->getCAP()Lio/github/q444222/glyphbar/GlyphBatteryArt$Glyph;

    move-result-object v0

    invoke-virtual {v0}, Lio/github/q444222/glyphbar/GlyphBatteryArt$Glyph;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/github/q444222/glyphbar/GlyphBattery;->parse(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0

    sget-object v1, Lio/github/q444222/glyphbar/GlyphBattery;->matrix:Landroid/graphics/Matrix;

    sget-object v2, Lio/github/q444222/glyphbar/GlyphBattery;->cap:Landroid/graphics/Path;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 222
    :cond_0
    return-void
.end method

.method private final colors(ZZIIZ)Lio/github/q444222/glyphbar/GlyphBattery$Colors;
    .locals 6

    .prologue
    const v3, 0x3e4ccccd    # 0.2f

    .line 179
    if-eqz p1, :cond_0

    .line 180
    const v1, -0xeb374c

    .line 191
    :goto_0
    invoke-static {v1, p1, p2, p3, p4}, Lio/github/q444222/glyphbar/BatteryTheme;->fill(IZZII)I

    move-result v1

    const/high16 v0, -0x1000000

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {p0, v0, v2}, Lio/github/q444222/glyphbar/GlyphBattery;->alpha(IF)I

    move-result v4

    .line 192
    if-eqz p5, :cond_4

    .line 193
    new-instance v0, Lio/github/q444222/glyphbar/GlyphBattery$Colors;

    const v2, 0x3ee66666    # 0.45f

    invoke-direct {p0, p4, v2}, Lio/github/q444222/glyphbar/GlyphBattery;->alpha(IF)I

    move-result v2

    const v3, 0x3f0ccccd    # 0.55f

    invoke-direct {p0, p4, v3}, Lio/github/q444222/glyphbar/GlyphBattery;->alpha(IF)I

    move-result v3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lio/github/q444222/glyphbar/GlyphBattery$Colors;-><init>(IIIII)V

    .line 195
    :goto_1
    return-object v0

    .line 181
    :cond_0
    if-eqz p2, :cond_1

    .line 182
    const/16 v1, -0x36e9

    goto :goto_0

    .line 183
    :cond_1
    const/16 v0, 0x28

    if-le p3, v0, :cond_2

    .line 184
    const v1, -0xcf2ea8

    goto :goto_0

    .line 185
    :cond_2
    const/16 v0, 0x14

    if-le p3, v0, :cond_3

    .line 186
    const/16 v1, -0x29f6

    goto :goto_0

    .line 188
    :cond_3
    const v1, -0xf1ff

    goto :goto_0

    .line 195
    :cond_4
    new-instance v0, Lio/github/q444222/glyphbar/GlyphBattery$Colors;

    invoke-direct {p0, p4, v3}, Lio/github/q444222/glyphbar/GlyphBattery;->alpha(IF)I

    move-result v2

    invoke-direct {p0, p4, v3}, Lio/github/q444222/glyphbar/GlyphBattery;->alpha(IF)I

    move-result v3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lio/github/q444222/glyphbar/GlyphBattery$Colors;-><init>(IIIII)V

    goto :goto_1
.end method

.method public static draw$default(Lio/github/q444222/glyphbar/GlyphBattery;Landroid/graphics/Canvas;Landroid/graphics/Rect;IZZIZZILjava/lang/Object;)V
    .locals 10

    .prologue
    .line 106
    move/from16 v0, p9

    and-int/lit16 v1, v0, 0x80

    if-nez v1, :cond_0

    move/from16 v9, p8

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    .line 111
    invoke-virtual/range {v1 .. v9}, Lio/github/q444222/glyphbar/GlyphBattery;->draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;IZZIZZ)V

    .line 112
    return-void

    .line 109
    :cond_0
    const/4 v9, 0x1

    goto :goto_0
.end method

.method private final drawPercentage(Landroid/graphics/Canvas;Ljava/lang/String;I)V
    .locals 0

    .prologue
    .line 42
    invoke-static {p1, p2, p3}, Lio/github/q444222/glyphbar/PercentText;->draw(Landroid/graphics/Canvas;Ljava/lang/String;I)V

    .line 43
    return-void
.end method

.method private final glyph(Lio/github/q444222/glyphbar/GlyphBatteryArt$Glyph;)Landroid/graphics/Path;
    .locals 4

    .prologue
    .line 204
    sget-object v1, Lio/github/q444222/glyphbar/GlyphBattery;->glyphs:Ljava/util/HashMap;

    .line 205
    invoke-virtual {p1}, Lio/github/q444222/glyphbar/GlyphBatteryArt$Glyph;->getPath()Ljava/lang/String;

    move-result-object v2

    .line 206
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    .line 207
    if-nez v0, :cond_0

    .line 208
    sget-object v0, Lio/github/q444222/glyphbar/GlyphBattery;->INSTANCE:Lio/github/q444222/glyphbar/GlyphBattery;

    invoke-virtual {p1}, Lio/github/q444222/glyphbar/GlyphBatteryArt$Glyph;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lio/github/q444222/glyphbar/GlyphBattery;->parse(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0

    .line 209
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    :cond_0
    return-object v0
.end method

.method private final parse(Ljava/lang/String;)Landroid/graphics/Path;
    .locals 10

    .prologue
    const/4 v2, 0x0

    .line 225
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 226
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 227
    const-string v1, "[MLHVCZ]|-?\\d*\\.?\\d+"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 228
    :goto_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 229
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 233
    :cond_0
    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 234
    const-string v1, ""

    move-object v7, v1

    move v6, v2

    move v5, v2

    .line 235
    :goto_1
    iget v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_7

    .line 236
    iget v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v1

    if-nez v1, :cond_6

    .line 237
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    .line 303
    iget v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_1

    .line 239
    :sswitch_0
    const-string v1, "C"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 240
    iget v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_1

    .line 245
    :cond_1
    invoke-static {v8, v9}, Lio/github/q444222/glyphbar/GlyphBattery;->parse$next(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;)F

    move-result v1

    .line 246
    invoke-static {v8, v9}, Lio/github/q444222/glyphbar/GlyphBattery;->parse$next(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;)F

    move-result v2

    .line 247
    invoke-static {v8, v9}, Lio/github/q444222/glyphbar/GlyphBattery;->parse$next(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;)F

    move-result v3

    .line 248
    invoke-static {v8, v9}, Lio/github/q444222/glyphbar/GlyphBattery;->parse$next(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;)F

    move-result v4

    .line 249
    invoke-static {v8, v9}, Lio/github/q444222/glyphbar/GlyphBattery;->parse$next(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;)F

    move-result v5

    .line 250
    invoke-static {v8, v9}, Lio/github/q444222/glyphbar/GlyphBattery;->parse$next(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;)F

    move-result v6

    .line 251
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_1

    .line 257
    :sswitch_1
    const-string v1, "H"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 258
    iget v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_1

    .line 263
    :cond_2
    invoke-static {v8, v9}, Lio/github/q444222/glyphbar/GlyphBattery;->parse$next(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;)F

    move-result v2

    .line 264
    invoke-virtual {v0, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    move v5, v2

    .line 265
    goto :goto_1

    .line 268
    :sswitch_2
    const-string v1, "L"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 269
    iget v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_1

    .line 274
    :cond_3
    invoke-static {v8, v9}, Lio/github/q444222/glyphbar/GlyphBattery;->parse$next(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;)F

    move-result v2

    .line 275
    invoke-static {v8, v9}, Lio/github/q444222/glyphbar/GlyphBattery;->parse$next(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;)F

    move-result v6

    .line 276
    invoke-virtual {v0, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    move v5, v2

    .line 277
    goto/16 :goto_1

    .line 280
    :sswitch_3
    const-string v1, "M"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 281
    iget v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_1

    .line 286
    :cond_4
    invoke-static {v8, v9}, Lio/github/q444222/glyphbar/GlyphBattery;->parse$next(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;)F

    move-result v2

    .line 287
    invoke-static {v8, v9}, Lio/github/q444222/glyphbar/GlyphBattery;->parse$next(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;)F

    move-result v6

    .line 288
    invoke-virtual {v0, v2, v6}, Landroid/graphics/Path;->moveTo(FF)V

    move v5, v2

    .line 289
    goto/16 :goto_1

    .line 292
    :sswitch_4
    const-string v1, "V"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 293
    iget v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_1

    .line 298
    :cond_5
    invoke-static {v8, v9}, Lio/github/q444222/glyphbar/GlyphBattery;->parse$next(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;)F

    move-result v6

    .line 299
    invoke-virtual {v0, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_1

    .line 309
    :cond_6
    iget v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 310
    iget v2, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 311
    const-string v2, "Z"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 312
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    move-object v7, v1

    goto/16 :goto_1

    .line 316
    :cond_7
    return-object v0

    :cond_8
    move-object v7, v1

    goto/16 :goto_1

    .line 237
    nop

    :sswitch_data_0
    .sparse-switch
        0x43 -> :sswitch_0
        0x48 -> :sswitch_1
        0x4c -> :sswitch_2
        0x4d -> :sswitch_3
        0x56 -> :sswitch_4
    .end sparse-switch
.end method

.method private static final parse$next(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            ")F"
        }
    .end annotation

    .prologue
    .line 320
    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 321
    add-int/lit8 v1, v0, 0x1

    iput v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 322
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    return v0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;IZZIZZ)V
    .locals 15

    .prologue
    .line 116
    const-string v2, "canvas"

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    const-string v2, "bounds"

    move-object/from16 v0, p2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 165
    :goto_0
    return-void

    .line 121
    :cond_0
    invoke-direct {p0}, Lio/github/q444222/glyphbar/GlyphBattery;->build()V

    .line 122
    const/4 v2, 0x0

    const/16 v3, 0x64

    move/from16 v0, p3

    invoke-static {v0, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v5

    .line 123
    const/16 v2, 0x64

    if-lt v5, v2, :cond_3

    const/4 v2, 0x1

    move v12, v2

    .line 124
    :goto_1
    move/from16 v0, p4

    move/from16 v1, p5

    invoke-direct {p0, v0, v1}, Lio/github/q444222/glyphbar/GlyphBattery;->attribution(ZZ)Lio/github/q444222/glyphbar/GlyphBatteryArt$Glyph;

    move-result-object v13

    move-object v2, p0

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v6, p6

    move/from16 v7, p7

    .line 125
    invoke-direct/range {v2 .. v7}, Lio/github/q444222/glyphbar/GlyphBattery;->colors(ZZIIZ)Lio/github/q444222/glyphbar/GlyphBattery$Colors;

    move-result-object v4

    .line 126
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    .line 127
    move-object/from16 v0, p2

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v7, v2

    move-object/from16 v0, p2

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v8, v2

    move-object/from16 v0, p2

    iget v2, v0, Landroid/graphics/Rect;->right:I

    int-to-float v9, v2

    move-object/from16 v0, p2

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v10, v2

    const/4 v11, 0x0

    move-object/from16 v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v6

    .line 128
    move-object/from16 v0, p2

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    move-object/from16 v0, p2

    iget v3, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    move-object/from16 v0, p1

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 129
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x41500000    # 13.0f

    div-float/2addr v2, v3

    .line 130
    move-object/from16 v0, p1

    invoke-virtual {v0, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 131
    sget-object v2, Lio/github/q444222/glyphbar/GlyphBattery;->paint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 132
    sget-object v2, Lio/github/q444222/glyphbar/GlyphBattery;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 133
    if-eqz v12, :cond_4

    invoke-virtual {v4}, Lio/github/q444222/glyphbar/GlyphBattery$Colors;->getFill()I

    move-result v2

    .line 134
    :goto_2
    sget-object v3, Lio/github/q444222/glyphbar/GlyphBattery;->paint:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 135
    sget-object v3, Lio/github/q444222/glyphbar/GlyphBattery;->frame:Landroid/graphics/Path;

    sget-object v7, Lio/github/q444222/glyphbar/GlyphBattery;->paint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    invoke-virtual {v0, v3, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 136
    if-lez v5, :cond_1

    if-eqz v12, :cond_5

    .line 137
    :cond_1
    const/high16 v3, 0x41c00000    # 24.0f

    .line 146
    :goto_3
    invoke-static {}, Lio/github/q444222/glyphbar/BatteryTheme;->percentInside()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 147
    invoke-virtual {v4}, Lio/github/q444222/glyphbar/GlyphBattery$Colors;->getGlyph()I

    move-result v5

    move-object/from16 v0, p1

    invoke-direct {p0, v0, v14, v5}, Lio/github/q444222/glyphbar/GlyphBattery;->drawPercentage(Landroid/graphics/Canvas;Ljava/lang/String;I)V

    .line 149
    :cond_2
    if-eqz v13, :cond_6

    .line 150
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 151
    invoke-virtual {v13}, Lio/github/q444222/glyphbar/GlyphBatteryArt$Glyph;->getWidth()F

    move-result v2

    const v5, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v5

    sub-float v2, v3, v2

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v13}, Lio/github/q444222/glyphbar/GlyphBatteryArt$Glyph;->getHeight()F

    move-result v5

    sub-float/2addr v3, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    move-object/from16 v0, p1

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 152
    invoke-direct {p0, v13}, Lio/github/q444222/glyphbar/GlyphBattery;->glyph(Lio/github/q444222/glyphbar/GlyphBatteryArt$Glyph;)Landroid/graphics/Path;

    move-result-object v2

    .line 153
    sget-object v3, Lio/github/q444222/glyphbar/GlyphBattery;->cutout:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 154
    sget-object v3, Lio/github/q444222/glyphbar/GlyphBattery;->paint:Landroid/graphics/Paint;

    invoke-virtual {v4}, Lio/github/q444222/glyphbar/GlyphBattery$Colors;->getAttribution()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 155
    sget-object v3, Lio/github/q444222/glyphbar/GlyphBattery;->paint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 156
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 164
    :goto_4
    move-object/from16 v0, p1

    invoke-virtual {v0, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_0

    .line 123
    :cond_3
    const/4 v2, 0x0

    move v12, v2

    goto/16 :goto_1

    .line 133
    :cond_4
    invoke-virtual {v4}, Lio/github/q444222/glyphbar/GlyphBattery$Colors;->getBackgroundWithGlyph()I

    move-result v2

    goto :goto_2

    .line 139
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 140
    const/high16 v3, 0x41c00000    # 24.0f

    .line 141
    const/4 v7, 0x0

    const/4 v8, 0x0

    int-to-float v5, v5

    const/high16 v9, 0x42c80000    # 100.0f

    div-float/2addr v5, v9

    const/high16 v9, 0x41c00000    # 24.0f

    mul-float/2addr v5, v9

    float-to-double v10, v5

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v5, v10

    const/high16 v9, 0x41500000    # 13.0f

    move-object/from16 v0, p1

    invoke-virtual {v0, v7, v8, v5, v9}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 142
    sget-object v5, Lio/github/q444222/glyphbar/GlyphBattery;->paint:Landroid/graphics/Paint;

    invoke-virtual {v4}, Lio/github/q444222/glyphbar/GlyphBattery$Colors;->getFill()I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 143
    sget-object v5, Lio/github/q444222/glyphbar/GlyphBattery;->frame:Landroid/graphics/Path;

    sget-object v7, Lio/github/q444222/glyphbar/GlyphBattery;->paint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    invoke-virtual {v0, v5, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 144
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_3

    .line 158
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 159
    const/high16 v3, 0x41c80000    # 25.0f

    const/high16 v4, 0x41500000    # 13.0f

    sget-object v5, Lio/github/q444222/glyphbar/GlyphBatteryArt;->INSTANCE:Lio/github/q444222/glyphbar/GlyphBatteryArt;

    invoke-virtual {v5}, Lio/github/q444222/glyphbar/GlyphBatteryArt;->getCAP()Lio/github/q444222/glyphbar/GlyphBatteryArt$Glyph;

    move-result-object v5

    invoke-virtual {v5}, Lio/github/q444222/glyphbar/GlyphBatteryArt$Glyph;->getHeight()F

    move-result v5

    sub-float/2addr v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    move-object/from16 v0, p1

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 160
    sget-object v3, Lio/github/q444222/glyphbar/GlyphBattery;->paint:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 161
    sget-object v2, Lio/github/q444222/glyphbar/GlyphBattery;->cap:Landroid/graphics/Path;

    sget-object v3, Lio/github/q444222/glyphbar/GlyphBattery;->paint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 162
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_4
.end method

.method public final widthDp(ZZ)F
    .locals 2

    .prologue
    .line 95
    invoke-direct {p0, p1, p2}, Lio/github/q444222/glyphbar/GlyphBattery;->attribution(ZZ)Lio/github/q444222/glyphbar/GlyphBatteryArt$Glyph;

    move-result-object v0

    .line 96
    if-eqz v0, :cond_0

    .line 97
    invoke-virtual {v0}, Lio/github/q444222/glyphbar/GlyphBatteryArt$Glyph;->getWidth()F

    move-result v0

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v1

    .line 101
    :goto_0
    const/high16 v1, 0x41c00000    # 24.0f

    add-float/2addr v0, v1

    return v0

    .line 99
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v1, Lio/github/q444222/glyphbar/GlyphBatteryArt;->INSTANCE:Lio/github/q444222/glyphbar/GlyphBatteryArt;

    invoke-virtual {v1}, Lio/github/q444222/glyphbar/GlyphBatteryArt;->getCAP()Lio/github/q444222/glyphbar/GlyphBatteryArt$Glyph;

    move-result-object v1

    invoke-virtual {v1}, Lio/github/q444222/glyphbar/GlyphBatteryArt$Glyph;->getWidth()F

    move-result v1

    add-float/2addr v0, v1

    goto :goto_0
.end method
