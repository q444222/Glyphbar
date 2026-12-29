.class public final Lio/github/q444222/glyphbar/BatteryTheme;
.super Ljava/lang/Object;
.source "BatteryTheme.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/q444222/glyphbar/BatteryTheme$Config;
    }
.end annotation


# static fields
.field static final ART:[I

.field public static final BESIDE:I = 0x1

.field public static final CHARGE:I = -0xdd3aa2

.field private static final FIRST_ART:I = 0x9

.field public static final HIGH:I = -0xcb2c67

.field public static final IDS:[Ljava/lang/String;

.field public static final INSIDE:I = 0x0

.field public static final LOW:I = -0x48e7b

.field public static final MED:I = -0x440dc

.field public static final NAMES:[Ljava/lang/String;

.field public static final OFF:I = 0x2

.field public static final SAVER:I = -0x533eb

.field private static cached:Lio/github/q444222/glyphbar/BatteryTheme$Config;

.field private static last:J

.field private static prefs:Lio/github/q444222/glyphbar/Prefs;

.field static preview:Lio/github/q444222/glyphbar/BatteryTheme$Config;

.field private static final text:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .prologue
    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/16 v4, 0x12

    const/4 v3, 0x1

    .line 13
    const/16 v0, 0x1b

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "glyphbar"

    aput-object v1, v0, v5

    const-string v1, "pixel_pill"

    aput-object v1, v0, v3

    const-string v1, "pixel_outline"

    aput-object v1, v0, v6

    const-string v1, "pixel_bolt"

    aput-object v1, v0, v7

    const/4 v1, 0x4

    const-string v2, "turbo_slant"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "bottom_meter"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "ios27_pill"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "ios27_glass"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "ios27_outline"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, ""

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, ""

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, ""

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, ""

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, ""

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, ""

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, ""

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, ""

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, ""

    aput-object v2, v0, v1

    const-string v1, ""

    aput-object v1, v0, v4

    const/16 v1, 0x13

    const-string v2, ""

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string v2, ""

    aput-object v2, v0, v1

    const/16 v1, 0x15

    const-string v2, ""

    aput-object v2, v0, v1

    const/16 v1, 0x16

    const-string v2, ""

    aput-object v2, v0, v1

    const/16 v1, 0x17

    const-string v2, ""

    aput-object v2, v0, v1

    const/16 v1, 0x18

    const-string v2, ""

    aput-object v2, v0, v1

    const/16 v1, 0x19

    const-string v2, ""

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    const-string v2, ""

    aput-object v2, v0, v1

    sput-object v0, Lio/github/q444222/glyphbar/BatteryTheme;->IDS:[Ljava/lang/String;

    .line 16
    const/16 v0, 0x1b

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "Glyphbar (original)"

    aput-object v1, v0, v5

    const-string v1, "Pixel Pill"

    aput-object v1, v0, v3

    const-string v1, "Pixel Ring"

    aput-object v1, v0, v6

    const-string v1, "Minimal"

    aput-object v1, v0, v7

    const/4 v1, 0x4

    const-string v2, "Slash"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "Meter"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "iOS 27"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "iOS 27 Glass"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "iOS 27 Frame"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "Outline"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "Capsule"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "Solid"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "Dots"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "Segments"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "Stripes"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "Cyber"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "Wave"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "Bubbles"

    aput-object v2, v0, v1

    const-string v1, "Tilt"

    aput-object v1, v0, v4

    const/16 v1, 0x13

    const-string v2, "Hexagon"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string v2, "Hex Bars"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    const-string v2, "Turbo"

    aput-object v2, v0, v1

    const/16 v1, 0x16

    const-string v2, "Core"

    aput-object v2, v0, v1

    const/16 v1, 0x17

    const-string v2, "Ring"

    aput-object v2, v0, v1

    const/16 v1, 0x18

    const-string v2, "Dashed Ring"

    aput-object v2, v0, v1

    const/16 v1, 0x19

    const-string v2, "Tick Ring"

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    const-string v2, "Dot Ring"

    aput-object v2, v0, v1

    sput-object v0, Lio/github/q444222/glyphbar/BatteryTheme;->NAMES:[Ljava/lang/String;

    .line 21
    new-array v0, v4, [I

    fill-array-data v0, :array_0

    sput-object v0, Lio/github/q444222/glyphbar/BatteryTheme;->ART:[I

    .line 69
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lio/github/q444222/glyphbar/BatteryTheme;->text:Landroid/graphics/Paint;

    return-void

    .line 21
    nop

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x7
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x12
        0x13
        0x14
        0x15
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static besidePaint(Lio/github/q444222/glyphbar/BatteryTheme$Config;)V
    .locals 5

    .prologue
    .line 166
    sget-object v0, Lio/github/q444222/glyphbar/BatteryTheme;->text:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 167
    sget-object v0, Lio/github/q444222/glyphbar/BatteryTheme;->text:Landroid/graphics/Paint;

    const/high16 v1, 0x41200000    # 10.0f

    iget v2, p0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->textScale:I

    const/16 v3, 0x4b

    const/16 v4, 0x91

    invoke-static {v2, v3, v4}, Lio/github/q444222/glyphbar/BatteryTheme;->clamp(III)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 168
    return-void
.end method

.method static boost(Lio/github/q444222/glyphbar/BatteryTheme$Config;)F
    .locals 1

    .prologue
    .line 50
    invoke-static {p0}, Lio/github/q444222/glyphbar/BatteryTheme;->vertical(Lio/github/q444222/glyphbar/BatteryTheme$Config;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3f99999a    # 1.2f

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->style:I

    invoke-static {v0}, Lio/github/q444222/glyphbar/BatteryTheme;->isArt(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->style:I

    invoke-static {v0}, Lio/github/q444222/glyphbar/BatteryTheme;->hasOrientation(I)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x3f8ccccd    # 1.1f

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method private static clamp(III)I
    .locals 0

    .prologue
    .line 139
    if-ge p0, p1, :cond_0

    :goto_0
    return p1

    :cond_0
    if-le p0, p2, :cond_1

    move p1, p2

    goto :goto_0

    :cond_1
    move p1, p0

    goto :goto_0
.end method

.method static current()Lio/github/q444222/glyphbar/BatteryTheme$Config;
    .locals 9

    .prologue
    const/16 v8, 0x64

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 72
    sget-object v2, Lio/github/q444222/glyphbar/BatteryTheme;->preview:Lio/github/q444222/glyphbar/BatteryTheme$Config;

    if-eqz v2, :cond_0

    sget-object v0, Lio/github/q444222/glyphbar/BatteryTheme;->preview:Lio/github/q444222/glyphbar/BatteryTheme$Config;

    .line 109
    :goto_0
    return-object v0

    .line 74
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 75
    sget-object v4, Lio/github/q444222/glyphbar/BatteryTheme;->prefs:Lio/github/q444222/glyphbar/Prefs;

    if-nez v4, :cond_7

    .line 76
    new-instance v4, Lio/github/q444222/glyphbar/Prefs;

    const-string v5, "io.github.q444222.glyphbar"

    const-string v6, "settings"

    invoke-direct {v4, v5, v6}, Lio/github/q444222/glyphbar/Prefs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lio/github/q444222/glyphbar/BatteryTheme;->prefs:Lio/github/q444222/glyphbar/Prefs;

    .line 80
    :cond_1
    sput-wide v2, Lio/github/q444222/glyphbar/BatteryTheme;->last:J

    .line 81
    sget-object v2, Lio/github/q444222/glyphbar/BatteryTheme;->prefs:Lio/github/q444222/glyphbar/Prefs;

    invoke-virtual {v2}, Lio/github/q444222/glyphbar/Prefs;->hasFileChanged()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lio/github/q444222/glyphbar/BatteryTheme;->prefs:Lio/github/q444222/glyphbar/Prefs;

    invoke-virtual {v2}, Lio/github/q444222/glyphbar/Prefs;->reload()V

    .line 82
    :cond_2
    new-instance v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;

    invoke-direct {v3}, Lio/github/q444222/glyphbar/BatteryTheme$Config;-><init>()V

    .line 83
    sget-object v2, Lio/github/q444222/glyphbar/BatteryTheme;->prefs:Lio/github/q444222/glyphbar/Prefs;

    const-string v4, "battery_style"

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Lio/github/q444222/glyphbar/Prefs;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->style:I

    .line 84
    iget v2, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->style:I

    if-ltz v2, :cond_3

    iget v2, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->style:I

    sget-object v4, Lio/github/q444222/glyphbar/BatteryTheme;->IDS:[Ljava/lang/String;

    array-length v4, v4

    if-lt v2, v4, :cond_4

    :cond_3
    const/4 v2, 0x0

    iput v2, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->style:I

    .line 85
    :cond_4
    sget-object v4, Lio/github/q444222/glyphbar/BatteryTheme;->prefs:Lio/github/q444222/glyphbar/Prefs;

    const-string v5, "battery_percent_mode"

    .line 86
    sget-object v2, Lio/github/q444222/glyphbar/BatteryTheme;->prefs:Lio/github/q444222/glyphbar/Prefs;

    const-string v6, "percent_in_icon"

    const/4 v7, 0x1

    invoke-virtual {v2, v6, v7}, Lio/github/q444222/glyphbar/Prefs;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    move v2, v0

    .line 85
    :goto_1
    invoke-virtual {v4, v5, v2}, Lio/github/q444222/glyphbar/Prefs;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->mode:I

    .line 87
    sget-object v2, Lio/github/q444222/glyphbar/BatteryTheme;->prefs:Lio/github/q444222/glyphbar/Prefs;

    const-string v4, "battery_percent_scale"

    iget v5, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->style:I

    invoke-static {v5}, Lio/github/q444222/glyphbar/BatteryTheme;->defaultTextScale(I)I

    move-result v5

    invoke-virtual {v2, v4, v5}, Lio/github/q444222/glyphbar/Prefs;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->textScale:I

    .line 88
    sget-object v2, Lio/github/q444222/glyphbar/BatteryTheme;->prefs:Lio/github/q444222/glyphbar/Prefs;

    const-string v4, "battery_orientation"

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Lio/github/q444222/glyphbar/Prefs;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v1, :cond_5

    move v0, v1

    :cond_5
    iput-boolean v0, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->vertical:Z

    .line 89
    sget-object v0, Lio/github/q444222/glyphbar/BatteryTheme;->prefs:Lio/github/q444222/glyphbar/Prefs;

    const-string v2, "battery_outline"

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v4}, Lio/github/q444222/glyphbar/Prefs;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->outline:Z

    sget-object v0, Lio/github/q444222/glyphbar/BatteryTheme;->prefs:Lio/github/q444222/glyphbar/Prefs;

    const-string v2, "battery_percent_outline"

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v4}, Lio/github/q444222/glyphbar/Prefs;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->percentOutline:Z

    .line 90
    sget-object v0, Lio/github/q444222/glyphbar/BatteryTheme;->prefs:Lio/github/q444222/glyphbar/Prefs;

    const-string v2, "battery_size"

    const/16 v4, 0x64

    invoke-virtual {v0, v2, v4}, Lio/github/q444222/glyphbar/Prefs;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->size:I

    .line 91
    sget-object v0, Lio/github/q444222/glyphbar/BatteryTheme;->prefs:Lio/github/q444222/glyphbar/Prefs;

    const-string v2, "battery_show_bolt"

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v4}, Lio/github/q444222/glyphbar/Prefs;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->bolt:Z

    .line 92
    sget-object v0, Lio/github/q444222/glyphbar/BatteryTheme;->prefs:Lio/github/q444222/glyphbar/Prefs;

    const-string v2, "battery_custom_colors"

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Lio/github/q444222/glyphbar/Prefs;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->custom:Z

    .line 93
    sget-object v0, Lio/github/q444222/glyphbar/BatteryTheme;->prefs:Lio/github/q444222/glyphbar/Prefs;

    const-string v2, "battery_dynamic_colors"

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v4}, Lio/github/q444222/glyphbar/Prefs;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->dynamic:Z

    .line 94
    sget-object v0, Lio/github/q444222/glyphbar/BatteryTheme;->prefs:Lio/github/q444222/glyphbar/Prefs;

    const-string v2, "battery_low_threshold"

    const/16 v4, 0x14

    invoke-virtual {v0, v2, v4}, Lio/github/q444222/glyphbar/Prefs;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->lowAt:I

    .line 95
    sget-object v0, Lio/github/q444222/glyphbar/BatteryTheme;->prefs:Lio/github/q444222/glyphbar/Prefs;

    const-string v2, "battery_med_threshold"

    const/16 v4, 0x32

    invoke-virtual {v0, v2, v4}, Lio/github/q444222/glyphbar/Prefs;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->medAt:I

    .line 96
    sget-object v0, Lio/github/q444222/glyphbar/BatteryTheme;->prefs:Lio/github/q444222/glyphbar/Prefs;

    const-string v2, "battery_high_color"

    const v4, -0xcb2c67

    invoke-virtual {v0, v2, v4}, Lio/github/q444222/glyphbar/Prefs;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->high:I

    .line 97
    sget-object v0, Lio/github/q444222/glyphbar/BatteryTheme;->prefs:Lio/github/q444222/glyphbar/Prefs;

    const-string v2, "battery_med_color"

    const v4, -0x440dc

    invoke-virtual {v0, v2, v4}, Lio/github/q444222/glyphbar/Prefs;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->med:I

    .line 98
    sget-object v0, Lio/github/q444222/glyphbar/BatteryTheme;->prefs:Lio/github/q444222/glyphbar/Prefs;

    const-string v2, "battery_low_color"

    const v4, -0x48e7b

    invoke-virtual {v0, v2, v4}, Lio/github/q444222/glyphbar/Prefs;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->low:I

    .line 99
    sget-object v0, Lio/github/q444222/glyphbar/BatteryTheme;->prefs:Lio/github/q444222/glyphbar/Prefs;

    const-string v2, "battery_charging_color_enabled"

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v4}, Lio/github/q444222/glyphbar/Prefs;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->chargeOn:Z

    .line 100
    sget-object v0, Lio/github/q444222/glyphbar/BatteryTheme;->prefs:Lio/github/q444222/glyphbar/Prefs;

    const-string v2, "battery_charging_color"

    const v4, -0xdd3aa2

    invoke-virtual {v0, v2, v4}, Lio/github/q444222/glyphbar/Prefs;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->charge:I

    .line 101
    sput-object v3, Lio/github/q444222/glyphbar/BatteryTheme;->cached:Lio/github/q444222/glyphbar/BatteryTheme$Config;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    :cond_6
    sget-object v0, Lio/github/q444222/glyphbar/BatteryTheme;->cached:Lio/github/q444222/glyphbar/BatteryTheme$Config;

    goto/16 :goto_0

    .line 77
    :cond_7
    :try_start_1
    sget-object v4, Lio/github/q444222/glyphbar/BatteryTheme;->cached:Lio/github/q444222/glyphbar/BatteryTheme$Config;

    if-eqz v4, :cond_1

    sget-wide v4, Lio/github/q444222/glyphbar/BatteryTheme;->last:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x7d0

    cmp-long v4, v4, v6

    if-gez v4, :cond_1

    .line 78
    sget-object v0, Lio/github/q444222/glyphbar/BatteryTheme;->cached:Lio/github/q444222/glyphbar/BatteryTheme$Config;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    .line 86
    :cond_8
    const/4 v2, 0x2

    goto/16 :goto_1

    .line 102
    :catch_0
    move-exception v0

    .line 103
    sget-object v0, Lio/github/q444222/glyphbar/BatteryTheme;->cached:Lio/github/q444222/glyphbar/BatteryTheme$Config;

    if-nez v0, :cond_6

    .line 104
    new-instance v0, Lio/github/q444222/glyphbar/BatteryTheme$Config;

    invoke-direct {v0}, Lio/github/q444222/glyphbar/BatteryTheme$Config;-><init>()V

    .line 105
    iput v8, v0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->size:I

    iput v8, v0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->textScale:I

    iput-boolean v1, v0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->bolt:Z

    goto/16 :goto_0
.end method

.method static defaultTextScale(I)I
    .locals 1

    .prologue
    .line 54
    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    const/16 v0, 0x9

    if-ge p0, v0, :cond_0

    const/16 v0, 0x73

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x64

    goto :goto_0
.end method

.method public static draw(Lio/github/q444222/glyphbar/GlyphBattery;Landroid/graphics/Canvas;Landroid/graphics/Rect;IZZIZZ)V
    .locals 24

    .prologue
    .line 185
    invoke-static {}, Lio/github/q444222/glyphbar/BatteryTheme;->current()Lio/github/q444222/glyphbar/BatteryTheme$Config;

    move-result-object v21

    .line 186
    move-object/from16 v0, v21

    iget v4, v0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->style:I

    if-nez v4, :cond_1

    invoke-static/range {v21 .. v21}, Lio/github/q444222/glyphbar/BatteryTheme;->mode(Lio/github/q444222/glyphbar/BatteryTheme$Config;)I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    .line 187
    invoke-virtual/range {p0 .. p8}, Lio/github/q444222/glyphbar/GlyphBattery;->draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;IZZIZZ)V

    .line 238
    :cond_0
    :goto_0
    return-void

    .line 190
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    .line 191
    const/4 v4, 0x0

    const/16 v5, 0x64

    move/from16 v0, p3

    invoke-static {v0, v4, v5}, Lio/github/q444222/glyphbar/BatteryTheme;->clamp(III)I

    move-result v7

    .line 192
    move-object/from16 v0, p0

    move/from16 v1, p4

    move/from16 v2, p5

    invoke-static {v0, v1, v2}, Lio/github/q444222/glyphbar/BatteryTheme;->widthDp(Lio/github/q444222/glyphbar/GlyphBattery;ZZ)F

    move-result v4

    .line 193
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x41500000    # 13.0f

    div-float/2addr v5, v6

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    div-float v4, v6, v4

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v22

    .line 194
    move-object/from16 v0, p0

    move-object/from16 v1, v21

    move/from16 v2, p4

    move/from16 v3, p5

    invoke-static {v0, v1, v2, v3}, Lio/github/q444222/glyphbar/BatteryTheme;->iconWidth(Lio/github/q444222/glyphbar/GlyphBattery;Lio/github/q444222/glyphbar/BatteryTheme$Config;ZZ)F

    move-result v11

    .line 195
    move-object/from16 v0, p2

    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 196
    move-object/from16 v0, p2

    iget v5, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    const/high16 v8, 0x41500000    # 13.0f

    mul-float v8, v8, v22

    sub-float/2addr v6, v8

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    add-int v23, v5, v6

    .line 197
    new-instance v6, Landroid/graphics/Rect;

    mul-float v5, v11, v22

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    add-int/2addr v5, v4

    const/high16 v8, 0x41500000    # 13.0f

    mul-float v8, v8, v22

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    add-int v8, v8, v23

    move/from16 v0, v23

    invoke-direct {v6, v4, v0, v5, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 198
    move-object/from16 v0, v21

    iget v4, v0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->style:I

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    .line 199
    invoke-virtual/range {v4 .. v12}, Lio/github/q444222/glyphbar/GlyphBattery;->draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;IZZIZZ)V

    .line 225
    :goto_1
    invoke-static/range {v21 .. v21}, Lio/github/q444222/glyphbar/BatteryTheme;->mode(Lio/github/q444222/glyphbar/BatteryTheme$Config;)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    .line 226
    sget-object v5, Lio/github/q444222/glyphbar/BatteryTheme;->text:Landroid/graphics/Paint;

    monitor-enter v5

    .line 227
    :try_start_0
    invoke-static/range {v21 .. v21}, Lio/github/q444222/glyphbar/BatteryTheme;->besidePaint(Lio/github/q444222/glyphbar/BatteryTheme$Config;)V

    .line 228
    sget-object v4, Lio/github/q444222/glyphbar/BatteryTheme;->text:Landroid/graphics/Paint;

    move/from16 v0, p6

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 229
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    .line 230
    iget v6, v6, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    move/from16 v0, v23

    int-to-float v8, v0

    move-object/from16 v0, p1

    invoke-virtual {v0, v6, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 231
    move-object/from16 v0, p1

    move/from16 v1, v22

    move/from16 v2, v22

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 232
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 233
    sget-object v8, Lio/github/q444222/glyphbar/BatteryTheme;->text:Landroid/graphics/Paint;

    const-string v9, "0"

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-virtual {v8, v9, v10, v11, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 234
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "%"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v9, 0x40d00000    # 6.5f

    invoke-virtual {v6}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v6

    sub-float v6, v9, v6

    sget-object v9, Lio/github/q444222/glyphbar/BatteryTheme;->text:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    invoke-virtual {v0, v7, v8, v6, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 235
    move-object/from16 v0, p1

    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 236
    monitor-exit v5

    goto/16 :goto_0

    :catchall_0
    move-exception v4

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v4

    .line 200
    :cond_2
    move-object/from16 v0, v21

    iget v4, v0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->style:I

    invoke-static {v4}, Lio/github/q444222/glyphbar/BatteryTheme;->isArt(I)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 201
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    .line 202
    iget v5, v6, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iget v8, v6, Landroid/graphics/Rect;->top:I

    int-to-float v8, v8

    move-object/from16 v0, p1

    invoke-virtual {v0, v5, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 203
    move-object/from16 v0, p1

    move/from16 v1, v22

    move/from16 v2, v22

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 204
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v12, 0x41500000    # 13.0f

    const/4 v13, 0x0

    move-object/from16 v8, p1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 205
    sget-object v5, Lio/github/q444222/glyphbar/BatteryTheme;->ART:[I

    move-object/from16 v0, v21

    iget v8, v0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->style:I

    add-int/lit8 v8, v8, -0x9

    aget v9, v5, v8

    .line 206
    new-instance v8, Lio/github/q444222/glyphbar/CanvasG;

    move-object/from16 v0, p1

    invoke-direct {v8, v0}, Lio/github/q444222/glyphbar/CanvasG;-><init>(Landroid/graphics/Canvas;)V

    .line 207
    invoke-static/range {v21 .. v21}, Lio/github/q444222/glyphbar/BatteryTheme;->vertical(Lio/github/q444222/glyphbar/BatteryTheme$Config;)Z

    move-result v10

    .line 208
    if-eqz v10, :cond_5

    const v5, 0x3f0aaaab

    const v11, 0x3f0aaaab

    move-object/from16 v0, p1

    invoke-virtual {v0, v5, v11}, Landroid/graphics/Canvas;->scale(FF)V

    .line 210
    :cond_3
    :goto_2
    if-eqz p4, :cond_6

    move-object/from16 v0, v21

    iget-boolean v5, v0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->bolt:Z

    if-eqz v5, :cond_6

    const/4 v12, 0x1

    :goto_3
    move-object/from16 v0, v21

    move/from16 v1, p4

    move/from16 v2, p5

    move/from16 v3, p6

    invoke-static {v0, v7, v1, v2, v3}, Lio/github/q444222/glyphbar/BatteryTheme;->resolve(Lio/github/q444222/glyphbar/BatteryTheme$Config;IZZI)I

    move-result v13

    const/high16 v5, -0x1000000

    or-int v14, p6, v5

    .line 211
    invoke-static/range {v21 .. v21}, Lio/github/q444222/glyphbar/BatteryTheme;->mode(Lio/github/q444222/glyphbar/BatteryTheme$Config;)I

    move-result v5

    if-nez v5, :cond_7

    const/4 v15, 0x1

    :goto_4
    move-object/from16 v0, v21

    iget-boolean v0, v0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->outline:Z

    move/from16 v16, v0

    move-object/from16 v0, v21

    iget v5, v0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->textScale:I

    const/16 v11, 0x4b

    const/16 v17, 0x91

    .line 212
    move/from16 v0, v17

    invoke-static {v5, v11, v0}, Lio/github/q444222/glyphbar/BatteryTheme;->clamp(III)I

    move-result v5

    int-to-float v5, v5

    const/high16 v11, 0x42c80000    # 100.0f

    div-float v17, v5, v11

    move v11, v7

    .line 210
    invoke-static/range {v8 .. v17}, Lio/github/q444222/glyphbar/IconArt;->draw(Lio/github/q444222/glyphbar/G;IZIZIIZZF)V

    .line 213
    move-object/from16 v0, v21

    move/from16 v1, p4

    invoke-static {v0, v1}, Lio/github/q444222/glyphbar/BatteryTheme;->sideBolt(Lio/github/q444222/glyphbar/BatteryTheme$Config;Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, 0x41dccccd    # 27.6f

    const/high16 v9, 0x40d00000    # 6.5f

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v11, -0x1000000

    or-int v11, v11, p6

    invoke-static {v8, v5, v9, v10, v11}, Lio/github/q444222/glyphbar/IconArt;->bolt(Lio/github/q444222/glyphbar/G;FFFI)V

    .line 214
    :cond_4
    move-object/from16 v0, p1

    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_1

    .line 209
    :cond_5
    invoke-static {v9}, Lio/github/q444222/glyphbar/IconArt;->round(I)Z

    move-result v5

    if-eqz v5, :cond_3

    const/high16 v5, -0x3f500000    # -5.5f

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-virtual {v0, v5, v11}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_2

    .line 210
    :cond_6
    const/4 v12, 0x0

    goto :goto_3

    .line 211
    :cond_7
    const/4 v15, 0x0

    goto :goto_4

    .line 217
    :cond_8
    :try_start_1
    sget-object v8, Lio/github/q444222/glyphbar/si/BatteryRenderer;->INSTANCE:Lio/github/q444222/glyphbar/si/BatteryRenderer;

    sget-object v4, Lio/github/q444222/glyphbar/BatteryTheme;->IDS:[Ljava/lang/String;

    move-object/from16 v0, v21

    iget v5, v0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->style:I

    aget-object v11, v4, v5

    .line 218
    move-object/from16 v0, v21

    iget v4, v0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->mode:I

    if-nez v4, :cond_9

    const-string v14, "inside"

    :goto_5
    move-object/from16 v0, v21

    iget-boolean v15, v0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->bolt:Z

    .line 219
    move-object/from16 v0, v21

    move/from16 v1, p4

    move/from16 v2, p5

    move/from16 v3, p6

    invoke-static {v0, v7, v1, v2, v3}, Lio/github/q444222/glyphbar/BatteryTheme;->resolve(Lio/github/q444222/glyphbar/BatteryTheme$Config;IZZI)I

    move-result v16

    move-object/from16 v0, v21

    iget v4, v0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->textScale:I

    const/16 v5, 0x4b

    const/16 v9, 0x91

    .line 220
    invoke-static {v4, v5, v9}, Lio/github/q444222/glyphbar/BatteryTheme;->clamp(III)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x42c80000    # 100.0f

    div-float v19, v4, v5

    sget-object v20, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    move-object/from16 v9, p1

    move-object v10, v6

    move v12, v7

    move/from16 v13, p4

    move/from16 v17, p6

    move/from16 v18, p7

    .line 217
    invoke-virtual/range {v8 .. v20}, Lio/github/q444222/glyphbar/si/BatteryRenderer;->drawBattery(Landroid/graphics/Canvas;Landroid/graphics/Rect;Ljava/lang/String;IZLjava/lang/String;ZIIZFLandroid/graphics/Typeface;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_1

    .line 221
    :catch_0
    move-exception v4

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    .line 222
    invoke-virtual/range {v4 .. v12}, Lio/github/q444222/glyphbar/GlyphBattery;->draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;IZZIZZ)V

    goto/16 :goto_1

    .line 218
    :cond_9
    :try_start_2
    move-object/from16 v0, v21

    iget v4, v0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->mode:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_a

    const-string v14, "outside"

    goto :goto_5

    :cond_a
    const-string v14, "hidden"
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5
.end method

.method public static fill(IZZII)I
    .locals 2

    .prologue
    .line 121
    invoke-static {}, Lio/github/q444222/glyphbar/BatteryTheme;->current()Lio/github/q444222/glyphbar/BatteryTheme$Config;

    move-result-object v0

    .line 122
    iget-boolean v1, v0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->custom:Z

    if-eqz v1, :cond_0

    invoke-static {v0, p3, p1, p2, p4}, Lio/github/q444222/glyphbar/BatteryTheme;->resolve(Lio/github/q444222/glyphbar/BatteryTheme$Config;IZZI)I

    move-result p0

    :cond_0
    return p0
.end method

.method static hasOrientation(I)Z
    .locals 2

    .prologue
    .line 28
    invoke-static {p0}, Lio/github/q444222/glyphbar/BatteryTheme;->isArt(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lio/github/q444222/glyphbar/BatteryTheme;->ART:[I

    add-int/lit8 v1, p0, -0x9

    aget v0, v0, v1

    invoke-static {v0}, Lio/github/q444222/glyphbar/IconArt;->round(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static hasOutline(I)Z
    .locals 2

    .prologue
    .line 32
    invoke-static {p0}, Lio/github/q444222/glyphbar/BatteryTheme;->isArt(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lio/github/q444222/glyphbar/BatteryTheme;->ART:[I

    add-int/lit8 v1, p0, -0x9

    aget v0, v0, v1

    invoke-static {v0}, Lio/github/q444222/glyphbar/IconArt;->outlineOptional(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static height()F
    .locals 4

    .prologue
    .line 147
    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {}, Lio/github/q444222/glyphbar/BatteryTheme;->current()Lio/github/q444222/glyphbar/BatteryTheme$Config;

    move-result-object v1

    iget v1, v1, Lio/github/q444222/glyphbar/BatteryTheme$Config;->size:I

    const/16 v2, 0x4b

    const/16 v3, 0x87

    invoke-static {v1, v2, v3}, Lio/github/q444222/glyphbar/BatteryTheme;->clamp(III)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    invoke-static {}, Lio/github/q444222/glyphbar/BatteryTheme;->current()Lio/github/q444222/glyphbar/BatteryTheme$Config;

    move-result-object v1

    invoke-static {v1}, Lio/github/q444222/glyphbar/BatteryTheme;->boost(Lio/github/q444222/glyphbar/BatteryTheme$Config;)F

    move-result v1

    mul-float/2addr v0, v1

    return v0
.end method

.method private static iconWidth(Lio/github/q444222/glyphbar/GlyphBattery;Lio/github/q444222/glyphbar/BatteryTheme$Config;ZZ)F
    .locals 1

    .prologue
    .line 158
    iget v0, p1, Lio/github/q444222/glyphbar/BatteryTheme$Config;->style:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p2, p3}, Lio/github/q444222/glyphbar/GlyphBattery;->widthDp(ZZ)F

    move-result v0

    .line 162
    :goto_0
    return v0

    .line 159
    :cond_0
    iget v0, p1, Lio/github/q444222/glyphbar/BatteryTheme$Config;->style:I

    invoke-static {v0}, Lio/github/q444222/glyphbar/BatteryTheme;->isArt(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, 0x41d00000    # 26.0f

    goto :goto_0

    .line 160
    :cond_1
    invoke-static {p1}, Lio/github/q444222/glyphbar/BatteryTheme;->vertical(Lio/github/q444222/glyphbar/BatteryTheme$Config;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x40e15555

    goto :goto_0

    .line 161
    :cond_2
    iget v0, p1, Lio/github/q444222/glyphbar/BatteryTheme$Config;->style:I

    invoke-static {v0}, Lio/github/q444222/glyphbar/BatteryTheme;->hasOrientation(I)Z

    move-result v0

    if-nez v0, :cond_3

    const/high16 v0, 0x41500000    # 13.0f

    goto :goto_0

    .line 162
    :cond_3
    invoke-static {p1, p2}, Lio/github/q444222/glyphbar/BatteryTheme;->sideBolt(Lio/github/q444222/glyphbar/BatteryTheme$Config;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v0, 0x41f80000    # 31.0f

    goto :goto_0

    :cond_4
    const/high16 v0, 0x41c00000    # 24.0f

    goto :goto_0
.end method

.method static isArt(I)Z
    .locals 1

    .prologue
    .line 24
    const/16 v0, 0x9

    if-lt p0, v0, :cond_0

    sget-object v0, Lio/github/q444222/glyphbar/BatteryTheme;->ART:[I

    array-length v0, v0

    add-int/lit8 v0, v0, 0x9

    if-ge p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static mode(Lio/github/q444222/glyphbar/BatteryTheme$Config;)I
    .locals 1

    .prologue
    .line 41
    iget v0, p0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->mode:I

    if-nez v0, :cond_0

    invoke-static {p0}, Lio/github/q444222/glyphbar/BatteryTheme;->vertical(Lio/github/q444222/glyphbar/BatteryTheme$Config;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->mode:I

    goto :goto_0
.end method

.method public static percentInside()Z
    .locals 1

    .prologue
    .line 126
    invoke-static {}, Lio/github/q444222/glyphbar/BatteryTheme;->current()Lio/github/q444222/glyphbar/BatteryTheme$Config;

    move-result-object v0

    iget v0, v0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->mode:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static percentSize()F
    .locals 4

    .prologue
    .line 135
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {}, Lio/github/q444222/glyphbar/BatteryTheme;->current()Lio/github/q444222/glyphbar/BatteryTheme$Config;

    move-result-object v1

    iget v1, v1, Lio/github/q444222/glyphbar/BatteryTheme$Config;->textScale:I

    const/16 v2, 0x4b

    const/16 v3, 0x91

    invoke-static {v1, v2, v3}, Lio/github/q444222/glyphbar/BatteryTheme;->clamp(III)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    return v0
.end method

.method private static resolve(Lio/github/q444222/glyphbar/BatteryTheme$Config;IZZI)I
    .locals 1

    .prologue
    .line 113
    if-eqz p3, :cond_1

    const p4, -0x533eb

    .line 116
    :cond_0
    :goto_0
    return p4

    .line 114
    :cond_1
    if-eqz p2, :cond_2

    iget-boolean v0, p0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->chargeOn:Z

    if-eqz v0, :cond_2

    iget p4, p0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->charge:I

    goto :goto_0

    .line 115
    :cond_2
    iget-boolean v0, p0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->dynamic:Z

    if-eqz v0, :cond_0

    .line 116
    iget v0, p0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->lowAt:I

    if-gt p1, v0, :cond_3

    iget v0, p0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->low:I

    :goto_1
    move p4, v0

    goto :goto_0

    :cond_3
    iget v0, p0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->medAt:I

    if-gt p1, v0, :cond_4

    iget v0, p0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->med:I

    goto :goto_1

    :cond_4
    iget v0, p0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->high:I

    goto :goto_1
.end method

.method public static scale(I)I
    .locals 3

    .prologue
    .line 143
    invoke-static {}, Lio/github/q444222/glyphbar/BatteryTheme;->current()Lio/github/q444222/glyphbar/BatteryTheme$Config;

    move-result-object v0

    iget v0, v0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->size:I

    const/16 v1, 0x4b

    const/16 v2, 0x87

    invoke-static {v0, v1, v2}, Lio/github/q444222/glyphbar/BatteryTheme;->clamp(III)I

    move-result v0

    mul-int/2addr v0, p0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    invoke-static {}, Lio/github/q444222/glyphbar/BatteryTheme;->current()Lio/github/q444222/glyphbar/BatteryTheme$Config;

    move-result-object v1

    invoke-static {v1}, Lio/github/q444222/glyphbar/BatteryTheme;->boost(Lio/github/q444222/glyphbar/BatteryTheme$Config;)F

    move-result v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public static scaleArgs([Ljava/lang/Object;)V
    .locals 2

    .prologue
    const/16 v1, 0xd

    .line 152
    array-length v0, p0

    if-le v0, v1, :cond_0

    aget-object v0, p0, v1

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    aget-object v0, p0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    .line 153
    aget-object v0, p0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lio/github/q444222/glyphbar/BatteryTheme;->scale(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p0, v1

    .line 155
    :cond_0
    return-void
.end method

.method public static showBolt(Z)Z
    .locals 1

    .prologue
    .line 130
    if-eqz p0, :cond_0

    invoke-static {}, Lio/github/q444222/glyphbar/BatteryTheme;->current()Lio/github/q444222/glyphbar/BatteryTheme$Config;

    move-result-object v0

    iget-boolean v0, v0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->bolt:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static sideBolt(Lio/github/q444222/glyphbar/BatteryTheme$Config;Z)Z
    .locals 1

    .prologue
    .line 45
    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->bolt:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lio/github/q444222/glyphbar/BatteryTheme;->mode(Lio/github/q444222/glyphbar/BatteryTheme$Config;)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->style:I

    invoke-static {v0}, Lio/github/q444222/glyphbar/BatteryTheme;->hasOrientation(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lio/github/q444222/glyphbar/BatteryTheme;->vertical(Lio/github/q444222/glyphbar/BatteryTheme$Config;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static vertical(Lio/github/q444222/glyphbar/BatteryTheme$Config;)Z
    .locals 1

    .prologue
    .line 36
    iget-boolean v0, p0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->vertical:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->style:I

    invoke-static {v0}, Lio/github/q444222/glyphbar/BatteryTheme;->hasOrientation(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static widthDp(Lio/github/q444222/glyphbar/GlyphBattery;ZZ)F
    .locals 5

    .prologue
    .line 172
    invoke-static {}, Lio/github/q444222/glyphbar/BatteryTheme;->current()Lio/github/q444222/glyphbar/BatteryTheme$Config;

    move-result-object v1

    .line 173
    invoke-static {p0, v1, p1, p2}, Lio/github/q444222/glyphbar/BatteryTheme;->iconWidth(Lio/github/q444222/glyphbar/GlyphBattery;Lio/github/q444222/glyphbar/BatteryTheme$Config;ZZ)F

    move-result v0

    .line 174
    invoke-static {v1}, Lio/github/q444222/glyphbar/BatteryTheme;->mode(Lio/github/q444222/glyphbar/BatteryTheme$Config;)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 175
    sget-object v2, Lio/github/q444222/glyphbar/BatteryTheme;->text:Landroid/graphics/Paint;

    monitor-enter v2

    .line 176
    :try_start_0
    invoke-static {v1}, Lio/github/q444222/glyphbar/BatteryTheme;->besidePaint(Lio/github/q444222/glyphbar/BatteryTheme$Config;)V

    .line 177
    const/high16 v1, 0x40000000    # 2.0f

    sget-object v3, Lio/github/q444222/glyphbar/BatteryTheme;->text:Landroid/graphics/Paint;

    const-string v4, "100%"

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    add-float/2addr v1, v3

    add-float/2addr v0, v1

    .line 178
    monitor-exit v2

    .line 180
    :cond_0
    return v0

    .line 178
    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
