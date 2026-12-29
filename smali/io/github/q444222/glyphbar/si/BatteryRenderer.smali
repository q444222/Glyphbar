.class public final Lio/github/q444222/glyphbar/si/BatteryRenderer;
.super Ljava/lang/Object;
.source "r8-map-id-f822604877c38406c88a3293a612a4db116db5999db37c3c0d4ad71c495de43e"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/q444222/glyphbar/si/BatteryRenderer$BatteryStyleDef;,
        Lio/github/q444222/glyphbar/si/BatteryRenderer$ColorSwatch;,
        Lio/github/q444222/glyphbar/si/BatteryRenderer$PercentModeDef;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final ASPECT_RATIO:F = 2.0f

.field private static final CLEAR_XFERMODE:Landroid/graphics/PorterDuffXfermode;

.field private static final COLOR_SWATCHES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/github/q444222/glyphbar/si/BatteryRenderer$ColorSwatch;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lio/github/q444222/glyphbar/si/BatteryRenderer;

.field private static final PERCENT_MODES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/github/q444222/glyphbar/si/BatteryRenderer$PercentModeDef;",
            ">;"
        }
    .end annotation
.end field

.field private static final STYLES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/github/q444222/glyphbar/si/BatteryRenderer$BatteryStyleDef;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile cachedBaseTypeface:Landroid/graphics/Typeface;

.field private static volatile cachedBoldTypeface:Landroid/graphics/Typeface;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lio/github/q444222/glyphbar/si/BatteryRenderer;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/github/q444222/glyphbar/si/BatteryRenderer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/github/q444222/glyphbar/si/BatteryRenderer;->INSTANCE:Lio/github/q444222/glyphbar/si/BatteryRenderer;

    .line 7
    .line 8
    new-instance v1, Lio/github/q444222/glyphbar/si/BatteryRenderer$BatteryStyleDef;

    .line 9
    .line 10
    const-string v0, "Pixel Pill"

    .line 11
    .line 12
    const-string v2, "Expressive"

    .line 13
    .line 14
    const-string v3, "pixel_pill"

    .line 15
    .line 16
    invoke-direct {v1, v3, v0, v2}, Lio/github/q444222/glyphbar/si/BatteryRenderer$BatteryStyleDef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lio/github/q444222/glyphbar/si/BatteryRenderer$BatteryStyleDef;

    .line 20
    .line 21
    const-string v0, "Pixel Ring"

    .line 22
    .line 23
    const-string v3, "Outlined"

    .line 24
    .line 25
    const-string v4, "pixel_outline"

    .line 26
    .line 27
    invoke-direct {v2, v4, v0, v3}, Lio/github/q444222/glyphbar/si/BatteryRenderer$BatteryStyleDef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lio/github/q444222/glyphbar/si/BatteryRenderer$BatteryStyleDef;

    .line 31
    .line 32
    const-string v0, "Minimal"

    .line 33
    .line 34
    const-string v4, "Clean"

    .line 35
    .line 36
    const-string v5, "pixel_bolt"

    .line 37
    .line 38
    invoke-direct {v3, v5, v0, v4}, Lio/github/q444222/glyphbar/si/BatteryRenderer$BatteryStyleDef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lio/github/q444222/glyphbar/si/BatteryRenderer$BatteryStyleDef;

    .line 42
    .line 43
    const-string v0, "Slash"

    .line 44
    .line 45
    const-string v5, "Turbo"

    .line 46
    .line 47
    const-string v6, "turbo_slant"

    .line 48
    .line 49
    invoke-direct {v4, v6, v0, v5}, Lio/github/q444222/glyphbar/si/BatteryRenderer$BatteryStyleDef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Lio/github/q444222/glyphbar/si/BatteryRenderer$BatteryStyleDef;

    .line 53
    .line 54
    const-string v0, "Meter"

    .line 55
    .line 56
    const-string v6, "Gauge"

    .line 57
    .line 58
    const-string v7, "bottom_meter"

    .line 59
    .line 60
    invoke-direct {v5, v7, v0, v6}, Lio/github/q444222/glyphbar/si/BatteryRenderer$BatteryStyleDef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Lio/github/q444222/glyphbar/si/BatteryRenderer$BatteryStyleDef;

    .line 64
    .line 65
    const-string v0, "iOS 27"

    .line 66
    .line 67
    const-string v7, "Solid Pill"

    .line 68
    .line 69
    const-string v8, "ios27_pill"

    .line 70
    .line 71
    invoke-direct {v6, v8, v0, v7}, Lio/github/q444222/glyphbar/si/BatteryRenderer$BatteryStyleDef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v7, Lio/github/q444222/glyphbar/si/BatteryRenderer$BatteryStyleDef;

    .line 75
    .line 76
    const-string v0, "iOS 27 Glass"

    .line 77
    .line 78
    const-string v8, "Liquid Glass"

    .line 79
    .line 80
    const-string v9, "ios27_glass"

    .line 81
    .line 82
    invoke-direct {v7, v9, v0, v8}, Lio/github/q444222/glyphbar/si/BatteryRenderer$BatteryStyleDef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v8, Lio/github/q444222/glyphbar/si/BatteryRenderer$BatteryStyleDef;

    .line 86
    .line 87
    const-string v0, "iOS 27 Frame"

    .line 88
    .line 89
    const-string v9, "Classic"

    .line 90
    .line 91
    const-string v10, "ios27_outline"

    .line 92
    .line 93
    invoke-direct {v8, v10, v0, v9}, Lio/github/q444222/glyphbar/si/BatteryRenderer$BatteryStyleDef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    filled-new-array/range {v1 .. v8}, [Lio/github/q444222/glyphbar/si/BatteryRenderer$BatteryStyleDef;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lio/github/q444222/glyphbar/si/xe;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Lio/github/q444222/glyphbar/si/BatteryRenderer;->STYLES:Ljava/util/List;

    .line 105
    .line 106
    new-instance v0, Lio/github/q444222/glyphbar/si/BatteryRenderer$PercentModeDef;

    .line 107
    .line 108
    const-string v1, "inside"

    .line 109
    .line 110
    const-string v2, "Inside"

    .line 111
    .line 112
    invoke-direct {v0, v1, v2}, Lio/github/q444222/glyphbar/si/BatteryRenderer$PercentModeDef;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lio/github/q444222/glyphbar/si/BatteryRenderer$PercentModeDef;

    .line 116
    .line 117
    const-string v2, "outside"

    .line 118
    .line 119
    const-string v3, "Beside"

    .line 120
    .line 121
    invoke-direct {v1, v2, v3}, Lio/github/q444222/glyphbar/si/BatteryRenderer$PercentModeDef;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Lio/github/q444222/glyphbar/si/BatteryRenderer$PercentModeDef;

    .line 125
    .line 126
    const-string v3, "hidden"

    .line 127
    .line 128
    const-string v4, "Off"

    .line 129
    .line 130
    invoke-direct {v2, v3, v4}, Lio/github/q444222/glyphbar/si/BatteryRenderer$PercentModeDef;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    filled-new-array {v0, v1, v2}, [Lio/github/q444222/glyphbar/si/BatteryRenderer$PercentModeDef;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lio/github/q444222/glyphbar/si/xe;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sput-object v0, Lio/github/q444222/glyphbar/si/BatteryRenderer;->PERCENT_MODES:Ljava/util/List;

    .line 142
    .line 143
    new-instance v1, Lio/github/q444222/glyphbar/si/BatteryRenderer$ColorSwatch;

    .line 144
    .line 145
    const-string v0, "Green"

    .line 146
    .line 147
    const v2, -0xdd3aa2

    .line 148
    .line 149
    .line 150
    invoke-direct {v1, v0, v2}, Lio/github/q444222/glyphbar/si/BatteryRenderer$ColorSwatch;-><init>(Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Lio/github/q444222/glyphbar/si/BatteryRenderer$ColorSwatch;

    .line 154
    .line 155
    const-string v0, "Mint"

    .line 156
    .line 157
    const v3, -0xcb2c67

    .line 158
    .line 159
    .line 160
    invoke-direct {v2, v0, v3}, Lio/github/q444222/glyphbar/si/BatteryRenderer$ColorSwatch;-><init>(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    new-instance v3, Lio/github/q444222/glyphbar/si/BatteryRenderer$ColorSwatch;

    .line 164
    .line 165
    const-string v0, "Cyan"

    .line 166
    .line 167
    const v4, -0xdd2c12

    .line 168
    .line 169
    .line 170
    invoke-direct {v3, v0, v4}, Lio/github/q444222/glyphbar/si/BatteryRenderer$ColorSwatch;-><init>(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    new-instance v4, Lio/github/q444222/glyphbar/si/BatteryRenderer$ColorSwatch;

    .line 174
    .line 175
    const-string v0, "Sky"

    .line 176
    .line 177
    const v5, -0xc74208

    .line 178
    .line 179
    .line 180
    invoke-direct {v4, v0, v5}, Lio/github/q444222/glyphbar/si/BatteryRenderer$ColorSwatch;-><init>(Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    new-instance v5, Lio/github/q444222/glyphbar/si/BatteryRenderer$ColorSwatch;

    .line 184
    .line 185
    const-string v0, "Amber"

    .line 186
    .line 187
    const v6, -0x440dc

    .line 188
    .line 189
    .line 190
    invoke-direct {v5, v0, v6}, Lio/github/q444222/glyphbar/si/BatteryRenderer$ColorSwatch;-><init>(Ljava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    new-instance v6, Lio/github/q444222/glyphbar/si/BatteryRenderer$ColorSwatch;

    .line 194
    .line 195
    const-string v0, "Orange"

    .line 196
    .line 197
    const v7, -0x68cea

    .line 198
    .line 199
    .line 200
    invoke-direct {v6, v0, v7}, Lio/github/q444222/glyphbar/si/BatteryRenderer$ColorSwatch;-><init>(Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    new-instance v7, Lio/github/q444222/glyphbar/si/BatteryRenderer$ColorSwatch;

    .line 204
    .line 205
    const-string v0, "Coral"

    .line 206
    .line 207
    const v8, -0x48e7b

    .line 208
    .line 209
    .line 210
    invoke-direct {v7, v0, v8}, Lio/github/q444222/glyphbar/si/BatteryRenderer$ColorSwatch;-><init>(Ljava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    new-instance v8, Lio/github/q444222/glyphbar/si/BatteryRenderer$ColorSwatch;

    .line 214
    .line 215
    const-string v0, "Violet"

    .line 216
    .line 217
    const v9, -0x587406

    .line 218
    .line 219
    .line 220
    invoke-direct {v8, v0, v9}, Lio/github/q444222/glyphbar/si/BatteryRenderer$ColorSwatch;-><init>(Ljava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    filled-new-array/range {v1 .. v8}, [Lio/github/q444222/glyphbar/si/BatteryRenderer$ColorSwatch;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Lio/github/q444222/glyphbar/si/xe;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sput-object v0, Lio/github/q444222/glyphbar/si/BatteryRenderer;->COLOR_SWATCHES:Ljava/util/List;

    .line 232
    .line 233
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 234
    .line 235
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 236
    .line 237
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 238
    .line 239
    .line 240
    sput-object v0, Lio/github/q444222/glyphbar/si/BatteryRenderer;->CLEAR_XFERMODE:Landroid/graphics/PorterDuffXfermode;

    .line 241
    .line 242
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final blendColor(IIF)I
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p3, p0, v0}, Lio/github/q444222/glyphbar/si/xe;->B(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    sub-float/2addr v0, p0

    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    int-to-float p3, p3

    .line 14
    mul-float/2addr p3, v0

    .line 15
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    mul-float/2addr v1, p0

    .line 21
    add-float/2addr v1, p3

    .line 22
    invoke-static {v1}, Lio/github/q444222/glyphbar/si/x80;->E(F)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    mul-float/2addr v1, v0

    .line 32
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-float v2, v2

    .line 37
    mul-float/2addr v2, p0

    .line 38
    add-float/2addr v2, v1

    .line 39
    invoke-static {v2}, Lio/github/q444222/glyphbar/si/x80;->E(F)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-float p1, p1

    .line 48
    mul-float/2addr p1, v0

    .line 49
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    int-to-float p2, p2

    .line 54
    mul-float/2addr p2, p0

    .line 55
    add-float/2addr p2, p1

    .line 56
    invoke-static {p2}, Lio/github/q444222/glyphbar/si/x80;->E(F)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p3, v1, p0}, Landroid/graphics/Color;->rgb(III)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0
.end method

.method private final buildBoltPath(FFFF)Landroid/graphics/Path;
    .locals 2

    .line 1
    const/high16 p0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    mul-float/2addr p0, p4

    .line 4
    sub-float/2addr p2, p0

    .line 5
    new-instance p0, Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 8
    .line 9
    .line 10
    const v0, 0x3f1eb852    # 0.62f

    .line 11
    .line 12
    .line 13
    mul-float/2addr v0, p3

    .line 14
    add-float/2addr v0, p1

    .line 15
    invoke-virtual {p0, v0, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 16
    .line 17
    .line 18
    const v0, 0x3da3d70a    # 0.08f

    .line 19
    .line 20
    .line 21
    mul-float/2addr v0, p3

    .line 22
    add-float/2addr v0, p1

    .line 23
    const v1, 0x3f0f5c29    # 0.56f

    .line 24
    .line 25
    .line 26
    mul-float/2addr v1, p4

    .line 27
    add-float/2addr v1, p2

    .line 28
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 29
    .line 30
    .line 31
    const v0, 0x3ef5c28f    # 0.48f

    .line 32
    .line 33
    .line 34
    mul-float/2addr v0, p3

    .line 35
    add-float/2addr v0, p1

    .line 36
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 37
    .line 38
    .line 39
    const v0, 0x3eae147b    # 0.34f

    .line 40
    .line 41
    .line 42
    mul-float/2addr v0, p3

    .line 43
    add-float/2addr v0, p1

    .line 44
    add-float v1, p2, p4

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 47
    .line 48
    .line 49
    const v0, 0x3f70a3d7    # 0.94f

    .line 50
    .line 51
    .line 52
    mul-float/2addr v0, p3

    .line 53
    add-float/2addr v0, p1

    .line 54
    const v1, 0x3ed70a3d    # 0.42f

    .line 55
    .line 56
    .line 57
    mul-float/2addr p4, v1

    .line 58
    add-float/2addr p4, p2

    .line 59
    invoke-virtual {p0, v0, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 60
    .line 61
    .line 62
    const p2, 0x3f0a3d71    # 0.54f

    .line 63
    .line 64
    .line 65
    mul-float/2addr p3, p2

    .line 66
    add-float/2addr p3, p1

    .line 67
    invoke-virtual {p0, p3, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    .line 71
    .line 72
    .line 73
    return-object p0
.end method

.method public static synthetic drawBattery$default(Lio/github/q444222/glyphbar/si/BatteryRenderer;Landroid/graphics/Canvas;Landroid/graphics/Rect;Ljava/lang/String;IZLjava/lang/String;ZIIZFLandroid/graphics/Typeface;ILjava/lang/Object;)V
    .locals 15

    .line 1
    move/from16 v0, p13

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x400

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const v1, 0x3f933333    # 1.15f

    .line 8
    .line 9
    .line 10
    move v13, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v13, p11

    .line 13
    .line 14
    :goto_0
    and-int/lit16 v0, v0, 0x800

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    move-object v14, v0

    .line 20
    :goto_1
    move-object v2, p0

    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    move-object/from16 v4, p2

    .line 24
    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    move/from16 v6, p4

    .line 28
    .line 29
    move/from16 v7, p5

    .line 30
    .line 31
    move-object/from16 v8, p6

    .line 32
    .line 33
    move/from16 v9, p7

    .line 34
    .line 35
    move/from16 v10, p8

    .line 36
    .line 37
    move/from16 v11, p9

    .line 38
    .line 39
    move/from16 v12, p10

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    move-object/from16 v14, p12

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :goto_2
    invoke-virtual/range {v2 .. v14}, Lio/github/q444222/glyphbar/si/BatteryRenderer;->drawBattery(Landroid/graphics/Canvas;Landroid/graphics/Rect;Ljava/lang/String;IZLjava/lang/String;ZIIZFLandroid/graphics/Typeface;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static synthetic renderBitmap$default(Lio/github/q444222/glyphbar/si/BatteryRenderer;Ljava/lang/String;IZLjava/lang/String;ZIIZIIFLandroid/graphics/Typeface;ILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 15

    .line 1
    move/from16 v0, p13

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x100

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0xa0

    .line 8
    .line 9
    move v11, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move/from16 v11, p9

    .line 12
    .line 13
    :goto_0
    and-int/lit16 v1, v0, 0x200

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x50

    .line 18
    .line 19
    move v12, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move/from16 v12, p10

    .line 22
    .line 23
    :goto_1
    and-int/lit16 v1, v0, 0x400

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const v1, 0x3f933333    # 1.15f

    .line 28
    .line 29
    .line 30
    move v13, v1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move/from16 v13, p11

    .line 33
    .line 34
    :goto_2
    and-int/lit16 v0, v0, 0x800

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    move-object v14, v0

    .line 40
    :goto_3
    move-object v2, p0

    .line 41
    move-object/from16 v3, p1

    .line 42
    .line 43
    move/from16 v4, p2

    .line 44
    .line 45
    move/from16 v5, p3

    .line 46
    .line 47
    move-object/from16 v6, p4

    .line 48
    .line 49
    move/from16 v7, p5

    .line 50
    .line 51
    move/from16 v8, p6

    .line 52
    .line 53
    move/from16 v9, p7

    .line 54
    .line 55
    move/from16 v10, p8

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_3
    move-object/from16 v14, p12

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :goto_4
    invoke-virtual/range {v2 .. v14}, Lio/github/q444222/glyphbar/si/BatteryRenderer;->renderBitmap(Ljava/lang/String;IZLjava/lang/String;ZIIZIIFLandroid/graphics/Typeface;)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static synthetic resolveBoldTypeface$default(Lio/github/q444222/glyphbar/si/BatteryRenderer;Landroid/graphics/Typeface;ILjava/lang/Object;)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lio/github/q444222/glyphbar/si/BatteryRenderer;->resolveBoldTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final withAlpha(II)I
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    const/16 v0, 0xff

    .line 3
    .line 4
    invoke-static {p2, p0, v0}, Lio/github/q444222/glyphbar/si/xe;->C(III)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p0, p2, v0, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method


# virtual methods
.method public final dpToPx(FF)I
    .locals 0

    .line 1
    mul-float/2addr p2, p1

    .line 2
    invoke-static {p2}, Lio/github/q444222/glyphbar/si/x80;->E(F)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/16 p1, 0x200

    .line 12
    .line 13
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final drawBattery(Landroid/graphics/Canvas;Landroid/graphics/Rect;Ljava/lang/String;IZLjava/lang/String;ZIIZFLandroid/graphics/Typeface;)V
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v7, p8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    .line 2
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v5, v3, v8

    if-lez v5, :cond_5e

    cmpg-float v5, v4, v8

    if-gtz v5, :cond_0

    goto/16 :goto_4a

    :cond_0
    move-object/from16 v5, p3

    .line 3
    invoke-virtual {v0, v5}, Lio/github/q444222/glyphbar/si/BatteryRenderer;->findStyle(Ljava/lang/String;)Lio/github/q444222/glyphbar/si/BatteryRenderer$BatteryStyleDef;

    move-result-object v5

    invoke-virtual {v5}, Lio/github/q444222/glyphbar/si/BatteryRenderer$BatteryStyleDef;->getId()Ljava/lang/String;

    move-result-object v9

    div-float v5, v3, v4

    const/high16 v6, 0x40000000    # 2.0f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_1

    mul-float/2addr v6, v4

    move v5, v4

    goto :goto_0

    :cond_1
    div-float v5, v3, v6

    move v6, v3

    .line 4
    :goto_0
    iget v10, v2, Landroid/graphics/Rect;->left:I

    int-to-float v10, v10

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v3, v6, v11, v10}, Lio/github/q444222/glyphbar/si/n7;->b(FFFF)F

    move-result v3

    .line 5
    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-static {v4, v5, v11, v2}, Lio/github/q444222/glyphbar/si/n7;->b(FFFF)F

    move-result v2

    .line 6
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v10

    .line 7
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v3, 0x0

    move v4, v6

    const/4 v6, 0x0

    const/4 v2, 0x0

    .line 8
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v12

    move v13, v4

    move v14, v5

    .line 9
    const-string v2, "ios27_pill"

    invoke-static {v9, v2}, Lio/github/q444222/glyphbar/si/xe;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const-string v5, "ios27_glass"

    const-string v6, "ios27_outline"

    if-nez v3, :cond_3

    .line 10
    invoke-static {v9, v5}, Lio/github/q444222/glyphbar/si/xe;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 11
    invoke-static {v9, v6}, Lio/github/q444222/glyphbar/si/xe;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v3, 0x1

    :goto_2
    const v16, 0x3d4ccccd    # 0.05f

    if-eqz v3, :cond_4

    const v17, 0x3cf5c28f    # 0.03f

    mul-float v17, v17, v14

    :goto_3
    move/from16 p3, v11

    move/from16 v11, v17

    goto :goto_4

    :cond_4
    mul-float v17, v14, v16

    goto :goto_3

    :goto_4
    if-eqz v3, :cond_5

    const v17, 0x3dc28f5c    # 0.095f

    :goto_5
    mul-float v17, v17, v14

    goto :goto_6

    :cond_5
    const v17, 0x3dcccccd    # 0.1f

    goto :goto_5

    :goto_6
    if-eqz v3, :cond_6

    const v16, 0x3d343958    # 0.044f

    :cond_6
    mul-float v16, v16, v14

    sub-float v18, v13, v11

    sub-float v18, v18, v17

    move/from16 v26, v8

    sub-float v8, v18, v16

    sub-float v15, v14, v11

    sub-float v27, v8, v11

    sub-float v28, v15, v11

    cmpg-float v18, v27, v26

    if-lez v18, :cond_7

    cmpg-float v18, v28, v26

    if-gtz v18, :cond_8

    :cond_7
    move v2, v10

    move v0, v12

    goto/16 :goto_49

    :cond_8
    move/from16 v29, v10

    const/16 v10, 0x64

    move/from16 v18, v3

    move/from16 v3, p4

    .line 12
    invoke-static {v3, v4, v10}, Lio/github/q444222/glyphbar/si/xe;->C(III)I

    move-result v3

    move/from16 v19, v4

    int-to-float v4, v3

    const/high16 v20, 0x42c80000    # 100.0f

    div-float v4, v4, v20

    mul-float v20, v27, v4

    add-float v20, v20, v11

    .line 13
    new-instance v10, Landroid/graphics/Paint;

    move/from16 p4, v4

    const/4 v4, 0x1

    invoke-direct {v10, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v11, v11, v8, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 15
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v21

    const v22, 0x3eb851ec    # 0.36f

    const v23, 0x3e99999a    # 0.3f

    const v24, 0x3e6147ae    # 0.22f

    move/from16 v25, v15

    const-string v15, "turbo_slant"

    move/from16 v30, v12

    const-string v12, "bottom_meter"

    move/from16 v31, v13

    sparse-switch v21, :sswitch_data_0

    goto :goto_8

    :sswitch_0
    const-string v13, "pixel_bolt"

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    goto :goto_8

    :sswitch_1
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    goto :goto_8

    :cond_9
    mul-float v23, v23, v28

    :goto_7
    move/from16 v13, v23

    goto :goto_9

    :sswitch_2
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a

    goto :goto_8

    :sswitch_3
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a

    goto :goto_8

    :cond_a
    mul-float v23, v28, v22

    goto :goto_7

    :sswitch_4
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    goto :goto_8

    :sswitch_5
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b

    :goto_8
    const v13, 0x3e8f5c29    # 0.28f

    mul-float v23, v28, v13

    goto :goto_7

    :cond_b
    mul-float v23, v28, v24

    goto :goto_7

    :goto_9
    if-eqz v18, :cond_c

    mul-float v22, v22, v28

    goto :goto_a

    :cond_c
    const v21, 0x3ed70a3d    # 0.42f

    mul-float v22, v28, v21

    :goto_a
    add-float v21, v11, v25

    mul-float v32, v21, p3

    move/from16 v33, v14

    .line 16
    new-instance v14, Landroid/graphics/RectF;

    move/from16 v34, v8

    add-float v8, v34, v16

    move/from16 v16, v11

    mul-float v11, v22, p3

    move-object/from16 v21, v4

    sub-float v4, v32, v11

    move/from16 v35, v13

    add-float v13, v8, v17

    move-object/from16 v22, v15

    add-float v15, v32, v11

    invoke-direct {v14, v8, v4, v13, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 17
    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v4, 0x62

    if-lt v3, v4, :cond_d

    move v13, v7

    goto :goto_b

    .line 18
    :cond_d
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/16 v13, 0x82

    .line 19
    invoke-direct {v0, v7, v13}, Lio/github/q444222/glyphbar/si/BatteryRenderer;->withAlpha(II)I

    move-result v13

    goto :goto_b

    .line 20
    :cond_e
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    const/16 v13, 0xa5

    .line 21
    invoke-direct {v0, v7, v13}, Lio/github/q444222/glyphbar/si/BatteryRenderer;->withAlpha(II)I

    move-result v13

    goto :goto_b

    :cond_f
    const/16 v13, 0x94

    .line 22
    invoke-direct {v0, v7, v13}, Lio/github/q444222/glyphbar/si/BatteryRenderer;->withAlpha(II)I

    move-result v13

    .line 23
    :goto_b
    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v15, 0x0

    if-eqz v18, :cond_10

    const v36, 0x3f6b851f    # 0.92f

    mul-float v13, v17, v36

    .line 24
    invoke-static {v13, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    .line 25
    new-instance v13, Landroid/graphics/Path;

    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    const/16 v4, 0x8

    .line 26
    new-array v4, v4, [F

    aput v15, v4, v19

    const/16 v17, 0x1

    aput v15, v4, v17

    const/16 v17, 0x2

    aput v11, v4, v17

    const/16 v17, 0x3

    aput v11, v4, v17

    const/16 v17, 0x4

    aput v11, v4, v17

    const/16 v17, 0x5

    aput v11, v4, v17

    const/4 v11, 0x6

    aput v15, v4, v11

    const/4 v11, 0x7

    aput v15, v4, v11

    .line 27
    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 28
    invoke-virtual {v13, v14, v4, v11}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 29
    invoke-virtual {v1, v13, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_c

    :cond_10
    const v36, 0x3f6b851f    # 0.92f

    const v4, 0x3ef5c28f    # 0.48f

    mul-float v4, v4, v17

    .line 30
    invoke-virtual {v1, v14, v4, v4, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_c
    if-eqz p10, :cond_11

    const/16 v4, 0x60

    goto :goto_d

    :cond_11
    const/16 v4, 0x4e

    .line 31
    :goto_d
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v13

    const-string v14, "pixel_pill"

    sparse-switch v13, :sswitch_data_1

    :goto_e
    move-object/from16 v13, v22

    goto :goto_10

    :sswitch_6
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_12

    goto :goto_e

    :cond_12
    move-object/from16 v13, v22

    goto :goto_11

    :sswitch_7
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    goto :goto_e

    :cond_13
    if-eqz p10, :cond_14

    const/16 v4, 0x68

    goto :goto_f

    :cond_14
    const/16 v4, 0x52

    .line 32
    :goto_f
    invoke-direct {v0, v7, v4}, Lio/github/q444222/glyphbar/si/BatteryRenderer;->withAlpha(II)I

    move-result v4

    move-object/from16 v13, v22

    goto :goto_12

    .line 33
    :sswitch_8
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_12

    goto :goto_e

    :sswitch_9
    move-object/from16 v13, v22

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_15

    :goto_10
    const/16 v4, 0x46

    move/from16 v11, p9

    .line 34
    invoke-direct {v0, v11, v4}, Lio/github/q444222/glyphbar/si/BatteryRenderer;->withAlpha(II)I

    move-result v4

    goto :goto_12

    .line 35
    :cond_15
    :goto_11
    invoke-direct {v0, v7, v4}, Lio/github/q444222/glyphbar/si/BatteryRenderer;->withAlpha(II)I

    move-result v4

    .line 36
    :goto_12
    new-instance v11, Landroid/graphics/Path;

    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    .line 37
    sget-object v15, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move/from16 v22, v35

    move-object/from16 v35, v12

    move/from16 v12, v22

    move/from16 v22, v3

    move-object/from16 v3, v21

    invoke-virtual {v11, v3, v12, v12, v15}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    const v15, 0x3e75c28f    # 0.24f

    mul-float v15, v15, v28

    mul-float v21, v15, p3

    move-object/from16 v23, v6

    add-float v6, v20, v21

    move/from16 p9, v15

    add-float v15, v34, p9

    move-object/from16 v38, v2

    move/from16 v2, v16

    .line 38
    invoke-static {v6, v2, v15}, Lio/github/q444222/glyphbar/si/xe;->B(FFF)F

    move-result v6

    sub-float v15, v20, v21

    sub-float v2, v16, p9

    move/from16 p9, v12

    move/from16 v12, v34

    .line 39
    invoke-static {v15, v2, v12}, Lio/github/q444222/glyphbar/si/xe;->B(FFF)F

    move-result v2

    .line 40
    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_16

    .line 41
    new-instance v15, Landroid/graphics/Path;

    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    const/4 v12, 0x0

    .line 42
    invoke-virtual {v15, v12, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 43
    invoke-virtual {v15, v6, v12}, Landroid/graphics/Path;->lineTo(FF)V

    move/from16 v0, v33

    .line 44
    invoke-virtual {v15, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 45
    invoke-virtual {v15, v12, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 46
    invoke-virtual {v15}, Landroid/graphics/Path;->close()V

    goto :goto_13

    :cond_16
    move/from16 v0, v33

    const/4 v12, 0x0

    const/4 v15, 0x0

    .line 47
    :goto_13
    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_17

    move-object/from16 v33, v15

    .line 48
    new-instance v15, Landroid/graphics/Path;

    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    .line 49
    invoke-virtual {v15, v6, v12}, Landroid/graphics/Path;->moveTo(FF)V

    move/from16 v6, v31

    .line 50
    invoke-virtual {v15, v6, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 51
    invoke-virtual {v15, v6, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 52
    invoke-virtual {v15, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 53
    invoke-virtual {v15}, Landroid/graphics/Path;->close()V

    goto :goto_14

    :cond_17
    move-object/from16 v33, v15

    move/from16 v6, v31

    const/4 v15, 0x0

    .line 54
    :goto_14
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v31, 0x3f19999a    # 0.6f

    const v39, 0x3d6147ae    # 0.055f

    const v40, 0x3eeb851f    # 0.46f

    const/16 v21, 0x2a

    const v41, -0xf0e8d6

    const v42, 0x3d449ba6    # 0.048f

    const-string v12, "pixel_outline"

    move-object/from16 v43, v15

    const v44, 0x3f7d70a4    # 0.99f

    sparse-switch v2, :sswitch_data_2

    :goto_15
    move/from16 v14, p4

    move/from16 v17, v0

    move/from16 v38, v6

    move-object v6, v10

    move/from16 p9, v20

    move/from16 v15, v22

    move/from16 v22, v25

    move-object/from16 v0, p0

    move-object v10, v3

    move/from16 v20, v16

    goto/16 :goto_2b

    :sswitch_a
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_15

    .line 55
    :cond_18
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 56
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 57
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 58
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    invoke-virtual {v1, v3, v10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/16 v37, 0x0

    cmpl-float v2, p4, v37

    if-lez v2, :cond_19

    .line 60
    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v21, v3

    move/from16 v3, v16

    move/from16 v11, p4

    move v14, v6

    move-object v6, v10

    move/from16 v2, v16

    move/from16 v4, v20

    move-object/from16 v10, v21

    move/from16 v13, v22

    move-object/from16 v15, v23

    move/from16 v5, v25

    const p4, 0x3f99999a    # 1.2f

    .line 61
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_16

    :cond_19
    move/from16 v11, p4

    move v14, v6

    move-object v6, v10

    move/from16 v2, v16

    move/from16 v13, v22

    move-object/from16 v15, v23

    const p4, 0x3f99999a    # 1.2f

    move-object v10, v3

    .line 62
    :goto_16
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 63
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    mul-float v3, v28, v42

    move/from16 v4, v26

    .line 64
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v3, 0x80

    move-object/from16 v5, p0

    .line 65
    invoke-direct {v5, v7, v3}, Lio/github/q444222/glyphbar/si/BatteryRenderer;->withAlpha(II)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v3, p9

    .line 66
    invoke-virtual {v1, v10, v3, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    move/from16 v17, v0

    move-object v0, v5

    move/from16 v38, v14

    move-object/from16 v23, v15

    move/from16 v3, v20

    move-object/from16 v4, v33

    move v14, v11

    :goto_17
    move v15, v13

    goto/16 :goto_2e

    :sswitch_b
    move-object/from16 v5, p0

    move/from16 v14, p4

    move/from16 v38, v6

    move-object v6, v10

    move/from16 v2, v16

    move/from16 v13, v22

    move-object/from16 v15, v23

    move/from16 v22, v25

    const p4, 0x3f99999a    # 1.2f

    move-object v10, v3

    move/from16 v3, p9

    .line 67
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1a

    move/from16 v17, v0

    move-object v0, v5

    move-object/from16 v23, v15

    move/from16 p9, v20

    move/from16 v20, v2

    :goto_18
    move v15, v13

    goto/16 :goto_2b

    :cond_1a
    const v4, 0x3d9374bc    # 0.072f

    mul-float v4, v4, v28

    const v11, 0x3f8ccccd    # 1.1f

    .line 68
    invoke-static {v11, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    mul-float v11, v4, p4

    .line 69
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    if-eqz p10, :cond_1b

    const/16 v17, 0x22

    :goto_19
    move/from16 p9, v2

    move/from16 v2, v17

    goto :goto_1a

    :cond_1b
    const/16 v17, 0x18

    goto :goto_19

    .line 70
    :goto_1a
    invoke-direct {v5, v7, v2}, Lio/github/q444222/glyphbar/si/BatteryRenderer;->withAlpha(II)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    invoke-virtual {v1, v10, v3, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 72
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 73
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v2, 0x62

    if-lt v13, v2, :cond_1c

    move v2, v7

    goto :goto_1b

    :cond_1c
    const/16 v2, 0xb2

    .line 74
    invoke-direct {v5, v7, v2}, Lio/github/q444222/glyphbar/si/BatteryRenderer;->withAlpha(II)I

    move-result v2

    :goto_1b
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    invoke-virtual {v1, v10, v3, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 76
    new-instance v2, Landroid/graphics/RectF;

    add-float v3, p9, v11

    sub-float v4, v34, v11

    sub-float v10, v22, v11

    invoke-direct {v2, v3, v3, v4, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 77
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v10, v3, v4

    if-lez v10, :cond_1e

    const/16 v37, 0x0

    cmpl-float v10, v14, v37

    if-lez v10, :cond_1e

    .line 78
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v10

    const/high16 v11, 0x3e800000    # 0.25f

    mul-float/2addr v10, v11

    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    mul-float v4, v3, v14

    .line 79
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v11

    mul-float v11, v11, v24

    invoke-static {v3, v11}, Ljava/lang/Math;->min(FF)F

    move-result v3

    cmpg-float v11, v4, v3

    if-gez v11, :cond_1d

    move v4, v3

    .line 80
    :cond_1d
    new-instance v3, Landroid/graphics/RectF;

    .line 81
    iget v11, v2, Landroid/graphics/RectF;->left:F

    move/from16 v17, v4

    .line 82
    iget v4, v2, Landroid/graphics/RectF;->top:F

    add-float v5, v11, v17

    .line 83
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 84
    invoke-direct {v3, v11, v4, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 85
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 86
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 87
    invoke-virtual {v1, v3, v10, v10, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1e
    move/from16 v2, p9

    move/from16 v17, v0

    move-object/from16 v23, v15

    move/from16 v3, v20

    move-object/from16 v4, v33

    move-object/from16 v0, p0

    goto/16 :goto_17

    :sswitch_c
    move-object/from16 v2, p0

    move/from16 v14, p4

    move/from16 v38, v6

    move-object v6, v10

    move/from16 v13, v22

    move-object/from16 v15, v23

    move/from16 v22, v25

    const p4, 0x3f99999a    # 1.2f

    move-object v10, v3

    move/from16 v3, p9

    move/from16 p9, v16

    .line 88
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    move/from16 v17, v20

    move/from16 v20, p9

    move/from16 p9, v17

    move/from16 v17, v0

    move-object v0, v2

    :goto_1c
    move-object/from16 v23, v15

    goto/16 :goto_18

    .line 89
    :cond_1f
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 90
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 91
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v11, -0x1

    if-eqz p10, :cond_20

    move v4, v11

    goto :goto_1d

    :cond_20
    move/from16 v4, v41

    :goto_1d
    if-eqz p10, :cond_21

    :goto_1e
    move/from16 v5, v21

    goto :goto_1f

    :cond_21
    const/16 v21, 0x1c

    goto :goto_1e

    .line 92
    :goto_1f
    invoke-direct {v2, v4, v5}, Lio/github/q444222/glyphbar/si/BatteryRenderer;->withAlpha(II)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    invoke-virtual {v1, v10, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    if-eqz p10, :cond_22

    const/16 v4, 0x30

    goto :goto_20

    :cond_22
    const/16 v4, 0x24

    .line 94
    :goto_20
    invoke-direct {v2, v7, v4}, Lio/github/q444222/glyphbar/si/BatteryRenderer;->withAlpha(II)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    invoke-virtual {v1, v10, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/16 v37, 0x0

    cmpl-float v4, v14, v37

    if-lez v4, :cond_23

    const/16 v4, 0xe8

    .line 96
    invoke-direct {v2, v7, v4}, Lio/github/q444222/glyphbar/si/BatteryRenderer;->withAlpha(II)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v23, v3

    move/from16 v3, p9

    move/from16 v2, p9

    move/from16 v4, v20

    move/from16 v5, v22

    move/from16 v45, v23

    .line 97
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v3, v4

    goto :goto_21

    :cond_23
    move/from16 v2, p9

    move/from16 v45, v3

    move/from16 v3, v20

    move/from16 v5, v22

    .line 98
    :goto_21
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    new-instance v18, Landroid/graphics/LinearGradient;

    mul-float v4, v28, v40

    add-float v22, v4, v2

    if-eqz p10, :cond_24

    const/16 v4, 0x60

    :goto_22
    move/from16 v17, v0

    move-object/from16 v0, p0

    goto :goto_23

    :cond_24
    const/16 v4, 0x78

    goto :goto_22

    .line 100
    :goto_23
    invoke-direct {v0, v11, v4}, Lio/github/q444222/glyphbar/si/BatteryRenderer;->withAlpha(II)I

    move-result v23

    .line 101
    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move/from16 v20, v2

    .line 102
    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v4, v18

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 103
    invoke-virtual {v1, v10, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/4 v4, 0x0

    .line 104
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 105
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    mul-float v4, v28, v42

    const/high16 v11, 0x3f800000    # 1.0f

    .line 106
    invoke-static {v11, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 107
    sget-object v11, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 108
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v4, -0x1

    .line 109
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 110
    new-instance v18, Landroid/graphics/LinearGradient;

    if-eqz p10, :cond_25

    const/16 v11, 0x96

    goto :goto_24

    :cond_25
    const/16 v11, 0xaa

    .line 111
    :goto_24
    invoke-direct {v0, v4, v11}, Lio/github/q444222/glyphbar/si/BatteryRenderer;->withAlpha(II)I

    move-result v23

    const/16 v4, 0x73

    .line 112
    invoke-direct {v0, v7, v4}, Lio/github/q444222/glyphbar/si/BatteryRenderer;->withAlpha(II)I

    move-result v24

    const/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v20, v2

    move/from16 v22, v5

    .line 113
    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v4, v18

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move/from16 v5, v45

    .line 114
    invoke-virtual {v1, v10, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v4, 0x0

    .line 115
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_25
    move-object/from16 v23, v15

    move-object/from16 v4, v33

    goto/16 :goto_17

    :sswitch_d
    move/from16 v14, p4

    move/from16 v17, v0

    move/from16 v13, v22

    move-object/from16 v15, v23

    move/from16 v5, v25

    move-object/from16 v2, v38

    const p4, 0x3f99999a    # 1.2f

    move-object/from16 v0, p0

    move/from16 v38, v6

    move-object v6, v10

    move-object v10, v3

    move/from16 v3, v20

    move/from16 v20, v16

    .line 116
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    move/from16 p9, v3

    move/from16 v22, v5

    goto/16 :goto_1c

    .line 117
    :cond_26
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 118
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 119
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 120
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 121
    invoke-virtual {v1, v10, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/16 v37, 0x0

    cmpl-float v2, v14, v37

    if-lez v2, :cond_27

    .line 122
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    move v4, v3

    move/from16 v3, v20

    move/from16 v2, v20

    .line 123
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v3, v4

    goto :goto_26

    :cond_27
    move/from16 v2, v20

    .line 124
    :goto_26
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_25

    :sswitch_e
    move/from16 v14, p4

    move/from16 v5, p9

    move/from16 v17, v0

    move/from16 v38, v6

    move-object v6, v10

    move/from16 v2, v16

    move/from16 v13, v22

    move/from16 v22, v25

    move-object/from16 v15, v35

    const p4, 0x3f99999a    # 1.2f

    move-object/from16 v0, p0

    move-object v10, v3

    move/from16 v3, v20

    .line 125
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_28

    move/from16 v20, v2

    move/from16 p9, v3

    move-object/from16 v35, v15

    goto/16 :goto_18

    .line 126
    :cond_28
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 127
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 128
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    if-eqz p10, :cond_29

    const/16 v21, 0x36

    :cond_29
    move/from16 v4, v21

    .line 129
    invoke-direct {v0, v7, v4}, Lio/github/q444222/glyphbar/si/BatteryRenderer;->withAlpha(II)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 130
    invoke-virtual {v1, v10, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    mul-float v24, v24, v28

    const v4, 0x3db851ec    # 0.09f

    mul-float v4, v4, v28

    add-float v11, v2, v4

    move/from16 v20, v2

    sub-float v2, v34, v4

    sub-float v4, v22, v4

    move/from16 p9, v3

    sub-float v3, v4, v24

    move/from16 v18, v13

    mul-float v13, v24, p3

    move-object/from16 v35, v15

    .line 131
    new-instance v15, Landroid/graphics/RectF;

    invoke-direct {v15, v11, v3, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object/from16 v19, v8

    const/16 v8, 0x5a

    .line 132
    invoke-direct {v0, v7, v8}, Lio/github/q444222/glyphbar/si/BatteryRenderer;->withAlpha(II)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 133
    invoke-virtual {v1, v15, v13, v13, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/16 v37, 0x0

    cmpl-float v8, v14, v37

    if-lez v8, :cond_2c

    .line 134
    invoke-static {v2, v11, v14, v11}, Lio/github/q444222/glyphbar/si/n7;->b(FFFF)F

    move-result v8

    .line 135
    new-instance v15, Landroid/graphics/RectF;

    mul-float v24, v24, v31

    add-float v24, v24, v11

    cmpg-float v21, v8, v24

    if-gez v21, :cond_2a

    move/from16 v8, v24

    :cond_2a
    cmpl-float v21, v8, v2

    if-lez v21, :cond_2b

    goto :goto_27

    :cond_2b
    move v2, v8

    :goto_27
    invoke-direct {v15, v11, v3, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 136
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 137
    invoke-virtual {v1, v15, v13, v13, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 138
    :cond_2c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 139
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, 0x3d54fdf4    # 0.052f

    mul-float v2, v2, v28

    const/high16 v4, 0x3f800000    # 1.0f

    .line 140
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v2, 0x9b

    .line 141
    invoke-direct {v0, v7, v2}, Lio/github/q444222/glyphbar/si/BatteryRenderer;->withAlpha(II)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 142
    invoke-virtual {v1, v10, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    move/from16 v3, p9

    move/from16 v15, v18

    move-object/from16 v8, v19

    :goto_28
    move/from16 v2, v20

    :goto_29
    move-object/from16 v4, v33

    goto/16 :goto_2e

    :sswitch_f
    move/from16 v14, p4

    move/from16 v5, p9

    move/from16 v17, v0

    move/from16 v38, v6

    move-object/from16 v19, v8

    move-object v6, v10

    move/from16 p9, v20

    move/from16 v18, v22

    move/from16 v22, v25

    const p4, 0x3f99999a    # 1.2f

    move-object/from16 v0, p0

    move-object v10, v3

    move/from16 v20, v16

    .line 143
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    move/from16 v15, v18

    move-object/from16 v8, v19

    goto/16 :goto_2b

    :cond_2d
    const v2, 0x3dae147b    # 0.085f

    mul-float v2, v2, v28

    move/from16 v3, p4

    .line 144
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const v3, 0x3fb33333    # 1.4f

    mul-float/2addr v3, v2

    .line 145
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 146
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 147
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 148
    invoke-virtual {v1, v10, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 149
    new-instance v2, Landroid/graphics/RectF;

    add-float v11, v20, v3

    sub-float v8, v34, v3

    sub-float v15, v22, v3

    invoke-direct {v2, v11, v11, v8, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 150
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v5, v3, v4

    if-lez v5, :cond_2e

    const/16 v37, 0x0

    cmpl-float v5, v14, v37

    if-lez v5, :cond_2e

    .line 151
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v5

    mul-float v5, v5, v24

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 152
    new-instance v4, Landroid/graphics/RectF;

    .line 153
    iget v8, v2, Landroid/graphics/RectF;->left:F

    .line 154
    iget v10, v2, Landroid/graphics/RectF;->top:F

    mul-float/2addr v3, v14

    add-float/2addr v3, v8

    .line 155
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 156
    invoke-direct {v4, v8, v10, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object/from16 v8, v19

    .line 157
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 158
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 159
    invoke-virtual {v1, v4, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_2a

    :cond_2e
    move-object/from16 v8, v19

    :goto_2a
    move/from16 v3, p9

    move/from16 v15, v18

    goto/16 :goto_28

    :sswitch_10
    move/from16 v14, p4

    move/from16 v5, p9

    move/from16 v17, v0

    move/from16 v38, v6

    move-object v6, v10

    move/from16 p9, v20

    move/from16 v15, v22

    move/from16 v22, v25

    move-object/from16 v0, p0

    move-object v10, v3

    move/from16 v20, v16

    .line 160
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    .line 161
    :goto_2b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 162
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 163
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 164
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 165
    invoke-virtual {v1, v10, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/16 v37, 0x0

    cmpl-float v2, v14, v37

    if-lez v2, :cond_2f

    .line 166
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v3, v20

    move/from16 v4, p9

    move/from16 v2, v20

    move/from16 v5, v22

    .line 167
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v3, v4

    goto :goto_2c

    :cond_2f
    move/from16 v3, p9

    move/from16 v2, v20

    .line 168
    :goto_2c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_29

    :cond_30
    move/from16 v3, p9

    move/from16 v2, v20

    .line 169
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 170
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 171
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 172
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 173
    invoke-virtual {v1, v10, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/16 v37, 0x0

    cmpl-float v4, v14, v37

    if-lez v4, :cond_31

    if-eqz v33, :cond_31

    .line 174
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    cmpl-float v4, v14, v44

    if-ltz v4, :cond_32

    .line 175
    invoke-virtual {v1, v10, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_31
    move-object/from16 v4, v33

    goto :goto_2d

    :cond_32
    move-object/from16 v4, v33

    .line 176
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 177
    :goto_2d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 178
    sget-object v11, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    mul-float v11, v28, v39

    const/high16 v13, 0x3f800000    # 1.0f

    .line 179
    invoke-static {v13, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v11, 0x96

    .line 180
    invoke-direct {v0, v7, v11}, Lio/github/q444222/glyphbar/si/BatteryRenderer;->withAlpha(II)I

    move-result v11

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 181
    invoke-virtual {v1, v10, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_2e
    if-eqz p10, :cond_33

    const v41, -0x70504

    :cond_33
    move/from16 v5, v41

    const v10, 0x3e3851ec    # 0.18f

    .line 182
    invoke-direct {v0, v7, v5, v10}, Lio/github/q444222/glyphbar/si/BatteryRenderer;->blendColor(IIF)I

    move-result v5

    .line 183
    sget-object v7, Lio/github/q444222/glyphbar/si/BatteryRenderer;->CLEAR_XFERMODE:Landroid/graphics/PorterDuffXfermode;

    if-eqz p5, :cond_34

    if-eqz p7, :cond_34

    const/4 v10, 0x1

    goto :goto_2f

    :cond_34
    const/4 v10, 0x0

    .line 184
    :goto_2f
    const-string v11, "inside"

    move-object/from16 v13, p6

    .line 185
    invoke-virtual {v13, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v13, v35

    .line 186
    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_35

    const v19, 0x3ec28f5c    # 0.38f

    mul-float v19, v19, v28

    add-float v32, v19, v2

    :cond_35
    move/from16 v20, v2

    move/from16 v2, v32

    if-eqz v11, :cond_57

    .line 187
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    move/from16 p5, v10

    const/high16 v10, 0x3f400000    # 0.75f

    move/from16 p9, v14

    const v14, 0x3fb9999a    # 1.45f

    move-object/from16 p8, v7

    move/from16 v7, p11

    .line 188
    invoke-static {v7, v10, v14}, Lio/github/q444222/glyphbar/si/xe;->B(FFF)F

    move-result v7

    const v14, 0x3f0a3d71    # 0.54f

    const p6, 0x3f47ae14    # 0.78f

    const/16 v10, 0x64

    if-eqz v18, :cond_36

    if-ne v15, v10, :cond_36

    if-eqz p5, :cond_36

    const v10, 0x3ee147ae    # 0.44f

    :goto_30
    mul-float v10, v10, v28

    goto :goto_32

    :cond_36
    if-eqz v18, :cond_37

    if-ne v15, v10, :cond_37

    :goto_31
    mul-float v10, v28, v14

    goto :goto_32

    :cond_37
    if-eqz v18, :cond_38

    if-eqz p5, :cond_38

    goto :goto_31

    :cond_38
    if-eqz v18, :cond_39

    mul-float v10, v28, v31

    goto :goto_32

    :cond_39
    const/16 v10, 0x64

    if-ne v15, v10, :cond_3a

    if-eqz p5, :cond_3a

    goto :goto_31

    :cond_3a
    if-ne v15, v10, :cond_3b

    const v10, 0x3f2b851f    # 0.67f

    goto :goto_30

    :cond_3b
    if-eqz p5, :cond_3c

    const v10, 0x3f2e147b    # 0.68f

    goto :goto_30

    :cond_3c
    mul-float v10, v28, p6

    .line 189
    :goto_32
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v15

    move/from16 p7, v14

    const v14, -0x7b246477

    if-eq v15, v14, :cond_41

    const v14, -0x6595e38b

    if-eq v15, v14, :cond_3f

    const v13, -0x17d3b3eb

    if-eq v15, v13, :cond_3d

    move-object/from16 v15, v23

    goto :goto_33

    :cond_3d
    move-object/from16 v15, v23

    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3e

    goto :goto_33

    :cond_3e
    const v13, 0x3f70a3d7    # 0.94f

    goto :goto_34

    :cond_3f
    move-object/from16 v15, v23

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_40

    goto :goto_33

    :cond_40
    move/from16 v13, v36

    goto :goto_34

    :cond_41
    move-object/from16 v15, v23

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_42

    :goto_33
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_34

    :cond_42
    const v13, 0x3f666666    # 0.9f

    .line 190
    :goto_34
    new-instance v14, Landroid/graphics/Paint;

    move/from16 p10, v10

    const/4 v10, 0x1

    invoke-direct {v14, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 191
    sget-object v10, Lio/github/q444222/glyphbar/si/BatteryRenderer;->INSTANCE:Lio/github/q444222/glyphbar/si/BatteryRenderer;

    move/from16 p2, v13

    move-object/from16 v13, p12

    invoke-virtual {v10, v13}, Lio/github/q444222/glyphbar/si/BatteryRenderer;->resolveBoldTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v10

    invoke-virtual {v14, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v10, -0x42dc28f6    # -0.04f

    .line 192
    invoke-virtual {v14, v10}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    mul-float v10, p10, v7

    mul-float v10, v10, p2

    const v13, 0x3f75c28f    # 0.96f

    mul-float v13, v13, v28

    cmpl-float v19, v10, v13

    if-lez v19, :cond_43

    move v10, v13

    .line 193
    :cond_43
    invoke-virtual {v14, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 194
    sget-object v10, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v14, v10}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    if-eqz v18, :cond_44

    mul-float v40, v40, v28

    goto :goto_35

    :cond_44
    const v10, 0x3f147ae1    # 0.58f

    mul-float v40, v28, v10

    :goto_35
    const v10, 0x3f59999a    # 0.85f

    const v13, 0x3f99999a    # 1.2f

    .line 195
    invoke-static {v7, v10, v13}, Lio/github/q444222/glyphbar/si/xe;->B(FFF)F

    move-result v7

    mul-float v7, v7, v40

    const v10, 0x3f3d70a4    # 0.74f

    mul-float v10, v10, v28

    cmpl-float v13, v7, v10

    if-lez v13, :cond_45

    move v7, v10

    :cond_45
    mul-float v10, v7, p7

    if-eqz p5, :cond_46

    mul-float v13, v28, v39

    goto :goto_36

    :cond_46
    const/4 v13, 0x0

    .line 196
    :goto_36
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_47

    mul-float v27, v27, p6

    goto :goto_38

    .line 197
    :cond_47
    invoke-virtual {v9, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_48

    const v9, 0x3f51eb85    # 0.82f

    :goto_37
    mul-float v27, v27, v9

    goto :goto_38

    :cond_48
    const v9, 0x3f6147ae    # 0.88f

    goto :goto_37

    .line 198
    :goto_38
    invoke-virtual {v14, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    if-eqz p5, :cond_49

    add-float v12, v13, v10

    goto :goto_39

    :cond_49
    const/4 v12, 0x0

    :goto_39
    add-float/2addr v12, v9

    cmpl-float v12, v12, v27

    if-lez v12, :cond_4c

    const/high16 v26, 0x3f800000    # 1.0f

    cmpl-float v12, v9, v26

    if-lez v12, :cond_4c

    if-eqz p5, :cond_4a

    add-float v12, v13, v10

    goto :goto_3a

    :cond_4a
    const/4 v12, 0x0

    :goto_3a
    sub-float v27, v27, v12

    cmpg-float v12, v27, v26

    if-gez v12, :cond_4b

    goto :goto_3b

    :cond_4b
    move/from16 v26, v27

    .line 199
    :goto_3b
    invoke-virtual {v14}, Landroid/graphics/Paint;->getTextSize()F

    move-result v12

    div-float v26, v26, v9

    mul-float v9, v26, v12

    invoke-virtual {v14, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 200
    :cond_4c
    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 201
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v15, 0x0

    invoke-virtual {v14, v11, v15, v12, v9}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 202
    invoke-virtual {v14, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v12

    if-eqz p5, :cond_4d

    add-float v15, v13, v10

    goto :goto_3c

    :cond_4d
    const/4 v15, 0x0

    :goto_3c
    add-float/2addr v15, v12

    add-float v16, v20, v34

    mul-float v16, v16, p3

    mul-float v15, v15, p3

    sub-float v15, v16, v15

    move/from16 p2, v12

    .line 203
    iget v12, v9, Landroid/graphics/Rect;->top:I

    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v12, v9

    int-to-float v9, v12

    mul-float v9, v9, p3

    sub-float v9, v2, v9

    if-eqz p5, :cond_4e

    add-float v12, v15, p2

    add-float/2addr v12, v13

    .line 204
    invoke-direct {v0, v12, v2, v10, v7}, Lio/github/q444222/glyphbar/si/BatteryRenderer;->buildBoltPath(FFFF)Landroid/graphics/Path;

    move-result-object v0

    goto :goto_3d

    :cond_4e
    const/4 v0, 0x0

    :goto_3d
    if-eqz v18, :cond_50

    .line 205
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 206
    invoke-virtual {v1, v11, v15, v9, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    if-eqz v0, :cond_4f

    .line 207
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 208
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 209
    invoke-virtual {v1, v0, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_4f
    :goto_3e
    move/from16 v0, v30

    goto/16 :goto_48

    :cond_50
    const/4 v12, 0x0

    cmpl-float v2, p9, v12

    if-lez v2, :cond_54

    .line 210
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    cmpg-float v2, p9, v44

    if-gez v2, :cond_52

    if-eqz v4, :cond_51

    .line 211
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto :goto_40

    :cond_51
    move/from16 v7, v17

    .line 212
    invoke-virtual {v1, v12, v12, v3, v7}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :goto_3f
    move-object/from16 v10, p8

    goto :goto_41

    :cond_52
    :goto_40
    move/from16 v7, v17

    goto :goto_3f

    .line 213
    :goto_41
    invoke-virtual {v14, v10}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 214
    invoke-virtual {v1, v11, v15, v9, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/4 v4, 0x0

    .line 215
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    if-eqz v0, :cond_53

    .line 216
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 217
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 218
    invoke-virtual {v1, v0, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 219
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 220
    :cond_53
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_42

    :cond_54
    move/from16 v7, v17

    :goto_42
    cmpg-float v2, p9, v44

    if-gez v2, :cond_4f

    .line 221
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    if-eqz v43, :cond_55

    move-object/from16 v12, v43

    .line 222
    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto :goto_43

    :cond_55
    move/from16 v13, v38

    const/4 v12, 0x0

    .line 223
    invoke-virtual {v1, v3, v12, v13, v7}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 224
    :goto_43
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 225
    invoke-virtual {v1, v11, v15, v9, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    if-eqz v0, :cond_56

    .line 226
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 227
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 228
    invoke-virtual {v1, v0, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 229
    :cond_56
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_3e

    :cond_57
    move/from16 p5, v10

    move/from16 p9, v14

    move/from16 v13, v38

    move-object/from16 v12, v43

    move-object v10, v7

    move/from16 v7, v17

    if-eqz p5, :cond_4f

    if-eqz v18, :cond_58

    mul-float v28, v28, p3

    :goto_44
    move/from16 v9, v28

    goto :goto_45

    :cond_58
    const v9, 0x3f28f5c3    # 0.66f

    mul-float v28, v28, v9

    goto :goto_44

    :goto_45
    const v11, 0x3f0f5c29    # 0.56f

    mul-float/2addr v11, v9

    add-float v14, v20, v34

    mul-float v14, v14, p3

    mul-float v15, v11, p3

    sub-float/2addr v14, v15

    .line 230
    invoke-direct {v0, v14, v2, v11, v9}, Lio/github/q444222/glyphbar/si/BatteryRenderer;->buildBoltPath(FFFF)Landroid/graphics/Path;

    move-result-object v0

    .line 231
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    if-eqz v18, :cond_59

    .line 232
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 233
    invoke-virtual {v1, v0, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_3e

    :cond_59
    const/4 v2, 0x0

    cmpl-float v8, p9, v2

    if-lez v8, :cond_5c

    .line 234
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    cmpg-float v8, p9, v44

    if-gez v8, :cond_5b

    if-eqz v4, :cond_5a

    .line 235
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto :goto_46

    .line 236
    :cond_5a
    invoke-virtual {v1, v2, v2, v3, v7}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 237
    :cond_5b
    :goto_46
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 238
    invoke-virtual {v1, v0, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v4, 0x0

    .line 239
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 240
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_5c
    cmpg-float v2, p9, v44

    if-gez v2, :cond_4f

    .line 241
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    if-eqz v12, :cond_5d

    .line 242
    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto :goto_47

    :cond_5d
    const/4 v12, 0x0

    .line 243
    invoke-virtual {v1, v3, v12, v13, v7}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 244
    :goto_47
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 245
    invoke-virtual {v1, v0, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 246
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_3e

    .line 247
    :goto_48
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    move/from16 v2, v29

    .line 248
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    .line 249
    :goto_49
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 250
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_5e
    :goto_4a
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7faa7c73 -> :sswitch_5
        -0x6595e38b -> :sswitch_4
        -0x21cbf9ba -> :sswitch_3
        -0x1830dbf1 -> :sswitch_2
        -0x17d3b3eb -> :sswitch_1
        -0x1b63b52 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7faa7c73 -> :sswitch_9
        -0x6595e38b -> :sswitch_8
        -0x21cbf9ba -> :sswitch_7
        -0x1aff4ae -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7faa7c73 -> :sswitch_10
        -0x7b246477 -> :sswitch_f
        -0x6595e38b -> :sswitch_e
        -0x21cbf9ba -> :sswitch_d
        -0x1830dbf1 -> :sswitch_c
        -0x17d3b3eb -> :sswitch_b
        -0x1aff4ae -> :sswitch_a
    .end sparse-switch
.end method

.method public final findStyle(Ljava/lang/String;)Lio/github/q444222/glyphbar/si/BatteryRenderer$BatteryStyleDef;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lio/github/q444222/glyphbar/si/BatteryRenderer;->STYLES:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lio/github/q444222/glyphbar/si/BatteryRenderer$BatteryStyleDef;

    .line 22
    .line 23
    invoke-virtual {v1}, Lio/github/q444222/glyphbar/si/BatteryRenderer$BatteryStyleDef;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1, p1}, Lio/github/q444222/glyphbar/si/xe;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    check-cast v0, Lio/github/q444222/glyphbar/si/BatteryRenderer$BatteryStyleDef;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    sget-object p0, Lio/github/q444222/glyphbar/si/BatteryRenderer;->STYLES:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {p0}, Lio/github/q444222/glyphbar/si/we;->s0(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lio/github/q444222/glyphbar/si/BatteryRenderer$BatteryStyleDef;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    return-object v0
.end method

.method public final getCOLOR_SWATCHES()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/github/q444222/glyphbar/si/BatteryRenderer$ColorSwatch;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lio/github/q444222/glyphbar/si/BatteryRenderer;->COLOR_SWATCHES:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPERCENT_MODES()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/github/q444222/glyphbar/si/BatteryRenderer$PercentModeDef;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lio/github/q444222/glyphbar/si/BatteryRenderer;->PERCENT_MODES:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSTYLES()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/github/q444222/glyphbar/si/BatteryRenderer$BatteryStyleDef;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lio/github/q444222/glyphbar/si/BatteryRenderer;->STYLES:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hasPercentMode(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lio/github/q444222/glyphbar/si/BatteryRenderer;->PERCENT_MODES:Ljava/util/List;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lio/github/q444222/glyphbar/si/BatteryRenderer$PercentModeDef;

    .line 31
    .line 32
    invoke-virtual {v1}, Lio/github/q444222/glyphbar/si/BatteryRenderer$PercentModeDef;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1, p1}, Lio/github/q444222/glyphbar/si/xe;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_2
    return v0
.end method

.method public final hasStyle(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lio/github/q444222/glyphbar/si/BatteryRenderer;->STYLES:Ljava/util/List;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lio/github/q444222/glyphbar/si/BatteryRenderer$BatteryStyleDef;

    .line 31
    .line 32
    invoke-virtual {v1}, Lio/github/q444222/glyphbar/si/BatteryRenderer$BatteryStyleDef;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1, p1}, Lio/github/q444222/glyphbar/si/xe;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_2
    return v0
.end method

.method public final renderBitmap(Ljava/lang/String;IZLjava/lang/String;ZIIZIIFLandroid/graphics/Typeface;)Landroid/graphics/Bitmap;
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x18

    .line 8
    .line 9
    const/16 v1, 0x200

    .line 10
    .line 11
    move/from16 v2, p9

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lio/github/q444222/glyphbar/si/xe;->C(III)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0xc

    .line 18
    .line 19
    const/16 v2, 0x100

    .line 20
    .line 21
    move/from16 v3, p10

    .line 22
    .line 23
    invoke-static {v3, v1, v2}, Lio/github/q444222/glyphbar/si/xe;->C(III)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v4, Landroid/graphics/Canvas;

    .line 37
    .line 38
    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Landroid/graphics/Rect;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v5, v3, v3, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v3, p0

    .line 48
    .line 49
    move-object/from16 v6, p1

    .line 50
    .line 51
    move/from16 v7, p2

    .line 52
    .line 53
    move/from16 v8, p3

    .line 54
    .line 55
    move-object/from16 v9, p4

    .line 56
    .line 57
    move/from16 v10, p5

    .line 58
    .line 59
    move/from16 v11, p6

    .line 60
    .line 61
    move/from16 v12, p7

    .line 62
    .line 63
    move/from16 v13, p8

    .line 64
    .line 65
    move/from16 v14, p11

    .line 66
    .line 67
    move-object/from16 v15, p12

    .line 68
    .line 69
    invoke-virtual/range {v3 .. v15}, Lio/github/q444222/glyphbar/si/BatteryRenderer;->drawBattery(Landroid/graphics/Canvas;Landroid/graphics/Rect;Ljava/lang/String;IZLjava/lang/String;ZIIZFLandroid/graphics/Typeface;)V

    .line 70
    .line 71
    .line 72
    return-object v2
.end method

.method public final resolveBoldTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 4
    .line 5
    :cond_0
    sget-object p0, Lio/github/q444222/glyphbar/si/BatteryRenderer;->cachedBaseTypeface:Landroid/graphics/Typeface;

    .line 6
    .line 7
    sget-object v0, Lio/github/q444222/glyphbar/si/BatteryRenderer;->cachedBoldTypeface:Landroid/graphics/Typeface;

    .line 8
    .line 9
    if-ne p1, p0, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    const/4 p0, 0x1

    .line 15
    :try_start_0
    invoke-static {p1, p0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    new-instance v0, Lio/github/q444222/glyphbar/si/an0;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lio/github/q444222/glyphbar/si/an0;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    move-object p0, v0

    .line 27
    :goto_0
    invoke-static {p0}, Lio/github/q444222/glyphbar/si/bn0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 35
    .line 36
    :goto_1
    check-cast p0, Landroid/graphics/Typeface;

    .line 37
    .line 38
    sput-object p1, Lio/github/q444222/glyphbar/si/BatteryRenderer;->cachedBaseTypeface:Landroid/graphics/Typeface;

    .line 39
    .line 40
    sput-object p0, Lio/github/q444222/glyphbar/si/BatteryRenderer;->cachedBoldTypeface:Landroid/graphics/Typeface;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    return-object p0
.end method
