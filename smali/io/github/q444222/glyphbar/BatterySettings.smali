.class public final Lio/github/q444222/glyphbar/BatterySettings;
.super Ljava/lang/Object;
.source "BatterySettings.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/q444222/glyphbar/BatterySettings$Preview;
    }
.end annotation


# static fields
.field private static final SWATCHES:[I


# instance fields
.field private final activity:Landroid/app/Activity;

.field private orientation:Landroid/widget/Spinner;

.field private outline:Landroid/widget/Switch;

.field private final prefs:Landroid/content/SharedPreferences;

.field private preview:Lio/github/q444222/glyphbar/BatterySettings$Preview;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 28
    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lio/github/q444222/glyphbar/BatterySettings;->SWATCHES:[I

    return-void

    :array_0
    .array-data 4
        -0xdd3aa2
        -0xcb2c67
        -0xdd2c12
        -0xc74208
        -0x440dc
        -0x68cea
        -0x48e7b
        -0x587406
        -0x1
    .end array-data
.end method

.method private constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .prologue
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lio/github/q444222/glyphbar/BatterySettings;->activity:Landroid/app/Activity;

    .line 41
    :try_start_0
    const-string v0, "settings"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 45
    :goto_0
    iput-object v0, p0, Lio/github/q444222/glyphbar/BatterySettings;->prefs:Landroid/content/SharedPreferences;

    .line 46
    return-void

    .line 42
    :catch_0
    move-exception v0

    .line 43
    const-string v0, "settings"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    goto :goto_0
.end method

.method static synthetic access$000(Lio/github/q444222/glyphbar/BatterySettings;)Landroid/content/SharedPreferences;
    .locals 1

    .prologue
    .line 27
    iget-object v0, p0, Lio/github/q444222/glyphbar/BatterySettings;->prefs:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method static synthetic access$100(Lio/github/q444222/glyphbar/BatterySettings;Ljava/lang/String;I)V
    .locals 0

    .prologue
    .line 27
    invoke-direct {p0, p1, p2}, Lio/github/q444222/glyphbar/BatterySettings;->put(Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic access$200(Lio/github/q444222/glyphbar/BatterySettings;)V
    .locals 0

    .prologue
    .line 27
    invoke-direct {p0}, Lio/github/q444222/glyphbar/BatterySettings;->changed()V

    return-void
.end method

.method static synthetic access$300(Lio/github/q444222/glyphbar/BatterySettings;Ljava/lang/String;I[Landroid/view/View;Landroid/widget/TextView;)V
    .locals 0

    .prologue
    .line 27
    invoke-direct {p0, p1, p2, p3, p4}, Lio/github/q444222/glyphbar/BatterySettings;->pick(Ljava/lang/String;I[Landroid/view/View;Landroid/widget/TextView;)V

    return-void
.end method

.method static synthetic access$400(Lio/github/q444222/glyphbar/BatterySettings;)Landroid/app/Activity;
    .locals 1

    .prologue
    .line 27
    iget-object v0, p0, Lio/github/q444222/glyphbar/BatterySettings;->activity:Landroid/app/Activity;

    return-object v0
.end method

.method public static attach(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .locals 1

    .prologue
    .line 49
    new-instance v0, Lio/github/q444222/glyphbar/BatterySettings;

    invoke-direct {v0, p0}, Lio/github/q444222/glyphbar/BatterySettings;-><init>(Landroid/app/Activity;)V

    invoke-direct {v0, p1}, Lio/github/q444222/glyphbar/BatterySettings;->build(Landroid/widget/LinearLayout;)V

    .line 50
    return-void
.end method

.method private build(Landroid/widget/LinearLayout;)V
    .locals 9

    .prologue
    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v6, 0x41800000    # 16.0f

    const/16 v8, 0x10

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 111
    invoke-direct {p0}, Lio/github/q444222/glyphbar/BatterySettings;->load()Lio/github/q444222/glyphbar/BatteryTheme$Config;

    move-result-object v0

    sput-object v0, Lio/github/q444222/glyphbar/BatteryTheme;->preview:Lio/github/q444222/glyphbar/BatteryTheme$Config;

    .line 112
    const-string v0, "Battery"

    const/high16 v3, 0x41a00000    # 20.0f

    const/16 v4, 0x18

    invoke-direct {p0, p1, v0, v3, v4}, Lio/github/q444222/glyphbar/BatterySettings;->text(Landroid/widget/LinearLayout;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v0

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 113
    new-instance v0, Lio/github/q444222/glyphbar/BatterySettings$Preview;

    iget-object v3, p0, Lio/github/q444222/glyphbar/BatterySettings;->activity:Landroid/app/Activity;

    invoke-direct {v0, v3}, Lio/github/q444222/glyphbar/BatterySettings$Preview;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lio/github/q444222/glyphbar/BatterySettings;->preview:Lio/github/q444222/glyphbar/BatterySettings$Preview;

    .line 114
    iget-object v0, p0, Lio/github/q444222/glyphbar/BatterySettings;->preview:Lio/github/q444222/glyphbar/BatterySettings$Preview;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/high16 v5, 0x42900000    # 72.0f

    invoke-direct {p0, v5}, Lio/github/q444222/glyphbar/BatterySettings;->dp(F)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    const-string v0, "Preview: 85%, 35%, 12%, charging"

    invoke-direct {p0, p1, v0, v7, v2}, Lio/github/q444222/glyphbar/BatterySettings;->text(Landroid/widget/LinearLayout;Ljava/lang/String;FI)Landroid/widget/TextView;

    .line 117
    const-string v0, "Battery style"

    invoke-direct {p0, p1, v0, v6, v8}, Lio/github/q444222/glyphbar/BatterySettings;->text(Landroid/widget/LinearLayout;Ljava/lang/String;FI)Landroid/widget/TextView;

    .line 118
    sget-object v0, Lio/github/q444222/glyphbar/BatteryTheme;->NAMES:[Ljava/lang/String;

    sget-object v3, Lio/github/q444222/glyphbar/BatteryTheme;->preview:Lio/github/q444222/glyphbar/BatteryTheme$Config;

    iget v3, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->style:I

    const-string v4, "battery_style"

    invoke-direct {p0, p1, v0, v3, v4}, Lio/github/q444222/glyphbar/BatterySettings;->spinner(Landroid/widget/LinearLayout;[Ljava/lang/String;ILjava/lang/String;)Landroid/widget/Spinner;

    .line 119
    const-string v0, "Orientation"

    invoke-direct {p0, p1, v0, v6, v8}, Lio/github/q444222/glyphbar/BatterySettings;->text(Landroid/widget/LinearLayout;Ljava/lang/String;FI)Landroid/widget/TextView;

    .line 120
    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/String;

    const-string v0, "Horizontal"

    aput-object v0, v3, v2

    const-string v0, "Vertical"

    aput-object v0, v3, v1

    .line 121
    sget-object v0, Lio/github/q444222/glyphbar/BatteryTheme;->preview:Lio/github/q444222/glyphbar/BatteryTheme$Config;

    iget-boolean v0, v0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->vertical:Z

    if-eqz v0, :cond_0

    move v0, v1

    :goto_0
    const-string v4, "battery_orientation"

    .line 120
    invoke-direct {p0, p1, v3, v0, v4}, Lio/github/q444222/glyphbar/BatterySettings;->spinner(Landroid/widget/LinearLayout;[Ljava/lang/String;ILjava/lang/String;)Landroid/widget/Spinner;

    move-result-object v0

    iput-object v0, p0, Lio/github/q444222/glyphbar/BatterySettings;->orientation:Landroid/widget/Spinner;

    .line 122
    const-string v0, "Battery outline"

    const-string v3, "battery_outline"

    sget-object v4, Lio/github/q444222/glyphbar/BatteryTheme;->preview:Lio/github/q444222/glyphbar/BatteryTheme$Config;

    iget-boolean v4, v4, Lio/github/q444222/glyphbar/BatteryTheme$Config;->outline:Z

    invoke-direct {p0, p1, v0, v3, v4}, Lio/github/q444222/glyphbar/BatterySettings;->toggle(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/Switch;

    move-result-object v0

    iput-object v0, p0, Lio/github/q444222/glyphbar/BatterySettings;->outline:Landroid/widget/Switch;

    const-string v0, "Percentage outline"

    const-string v3, "battery_percent_outline"

    sget-object v4, Lio/github/q444222/glyphbar/BatteryTheme;->preview:Lio/github/q444222/glyphbar/BatteryTheme$Config;

    iget-boolean v4, v4, Lio/github/q444222/glyphbar/BatteryTheme$Config;->percentOutline:Z

    invoke-direct {p0, p1, v0, v3, v4}, Lio/github/q444222/glyphbar/BatterySettings;->toggle(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/Switch;

    .line 123
    const-string v0, "Orientation and outline work with the styles from Outline down the list. Greyed out means the chosen style has one look only."

    invoke-direct {p0, p1, v0, v7, v2}, Lio/github/q444222/glyphbar/BatterySettings;->text(Landroid/widget/LinearLayout;Ljava/lang/String;FI)Landroid/widget/TextView;

    .line 124
    const-string v0, "Percentage"

    invoke-direct {p0, p1, v0, v6, v8}, Lio/github/q444222/glyphbar/BatterySettings;->text(Landroid/widget/LinearLayout;Ljava/lang/String;FI)Landroid/widget/TextView;

    .line 125
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const-string v3, "Inside"

    aput-object v3, v0, v2

    const-string v2, "Beside"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "Off"

    aput-object v2, v0, v1

    sget-object v1, Lio/github/q444222/glyphbar/BatteryTheme;->preview:Lio/github/q444222/glyphbar/BatteryTheme$Config;

    iget v1, v1, Lio/github/q444222/glyphbar/BatteryTheme$Config;->mode:I

    const-string v2, "battery_percent_mode"

    invoke-direct {p0, p1, v0, v1, v2}, Lio/github/q444222/glyphbar/BatterySettings;->spinner(Landroid/widget/LinearLayout;[Ljava/lang/String;ILjava/lang/String;)Landroid/widget/Spinner;

    .line 126
    const-string v2, "Percentage size"

    const-string v3, "battery_percent_scale"

    const/16 v4, 0x4b

    const/16 v5, 0x91

    sget-object v0, Lio/github/q444222/glyphbar/BatteryTheme;->preview:Lio/github/q444222/glyphbar/BatteryTheme$Config;

    iget v6, v0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->textScale:I

    const-string v7, "%"

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lio/github/q444222/glyphbar/BatterySettings;->slider(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    .line 127
    const-string v2, "Battery size"

    const-string v3, "battery_size"

    const/16 v4, 0x4b

    const/16 v5, 0x87

    sget-object v0, Lio/github/q444222/glyphbar/BatteryTheme;->preview:Lio/github/q444222/glyphbar/BatteryTheme$Config;

    iget v6, v0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->size:I

    const-string v7, "%"

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lio/github/q444222/glyphbar/BatterySettings;->slider(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    .line 128
    const-string v0, "Show charging bolt"

    const-string v1, "battery_show_bolt"

    sget-object v2, Lio/github/q444222/glyphbar/BatteryTheme;->preview:Lio/github/q444222/glyphbar/BatteryTheme$Config;

    iget-boolean v2, v2, Lio/github/q444222/glyphbar/BatteryTheme$Config;->bolt:Z

    invoke-direct {p0, p1, v0, v1, v2}, Lio/github/q444222/glyphbar/BatterySettings;->toggle(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/Switch;

    .line 129
    const-string v0, "Custom colors for the default battery"

    const-string v1, "battery_custom_colors"

    sget-object v2, Lio/github/q444222/glyphbar/BatteryTheme;->preview:Lio/github/q444222/glyphbar/BatteryTheme$Config;

    iget-boolean v2, v2, Lio/github/q444222/glyphbar/BatteryTheme$Config;->custom:Z

    invoke-direct {p0, p1, v0, v1, v2}, Lio/github/q444222/glyphbar/BatterySettings;->toggle(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/Switch;

    .line 130
    const-string v0, "Color by battery level"

    const-string v1, "battery_dynamic_colors"

    sget-object v2, Lio/github/q444222/glyphbar/BatteryTheme;->preview:Lio/github/q444222/glyphbar/BatteryTheme$Config;

    iget-boolean v2, v2, Lio/github/q444222/glyphbar/BatteryTheme$Config;->dynamic:Z

    invoke-direct {p0, p1, v0, v1, v2}, Lio/github/q444222/glyphbar/BatterySettings;->toggle(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/Switch;

    .line 131
    const-string v2, "Low at or below"

    const-string v3, "battery_low_threshold"

    const/4 v4, 0x5

    const/16 v5, 0x28

    sget-object v0, Lio/github/q444222/glyphbar/BatteryTheme;->preview:Lio/github/q444222/glyphbar/BatteryTheme$Config;

    iget v6, v0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->lowAt:I

    const-string v7, "%"

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lio/github/q444222/glyphbar/BatterySettings;->slider(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    .line 132
    const-string v2, "Medium at or below"

    const-string v3, "battery_med_threshold"

    const/16 v4, 0x14

    const/16 v5, 0x50

    sget-object v0, Lio/github/q444222/glyphbar/BatteryTheme;->preview:Lio/github/q444222/glyphbar/BatteryTheme$Config;

    iget v6, v0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->medAt:I

    const-string v7, "%"

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lio/github/q444222/glyphbar/BatterySettings;->slider(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    .line 133
    const-string v0, "High color"

    const-string v1, "battery_high_color"

    sget-object v2, Lio/github/q444222/glyphbar/BatteryTheme;->preview:Lio/github/q444222/glyphbar/BatteryTheme$Config;

    iget v2, v2, Lio/github/q444222/glyphbar/BatteryTheme$Config;->high:I

    invoke-direct {p0, p1, v0, v1, v2}, Lio/github/q444222/glyphbar/BatterySettings;->colors(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V

    .line 134
    const-string v0, "Medium color"

    const-string v1, "battery_med_color"

    sget-object v2, Lio/github/q444222/glyphbar/BatteryTheme;->preview:Lio/github/q444222/glyphbar/BatteryTheme$Config;

    iget v2, v2, Lio/github/q444222/glyphbar/BatteryTheme$Config;->med:I

    invoke-direct {p0, p1, v0, v1, v2}, Lio/github/q444222/glyphbar/BatterySettings;->colors(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V

    .line 135
    const-string v0, "Low color"

    const-string v1, "battery_low_color"

    sget-object v2, Lio/github/q444222/glyphbar/BatteryTheme;->preview:Lio/github/q444222/glyphbar/BatteryTheme$Config;

    iget v2, v2, Lio/github/q444222/glyphbar/BatteryTheme$Config;->low:I

    invoke-direct {p0, p1, v0, v1, v2}, Lio/github/q444222/glyphbar/BatterySettings;->colors(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V

    .line 136
    const-string v0, "Separate charging color"

    const-string v1, "battery_charging_color_enabled"

    sget-object v2, Lio/github/q444222/glyphbar/BatteryTheme;->preview:Lio/github/q444222/glyphbar/BatteryTheme$Config;

    iget-boolean v2, v2, Lio/github/q444222/glyphbar/BatteryTheme$Config;->chargeOn:Z

    invoke-direct {p0, p1, v0, v1, v2}, Lio/github/q444222/glyphbar/BatterySettings;->toggle(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/Switch;

    .line 137
    const-string v0, "Charging color"

    const-string v1, "battery_charging_color"

    sget-object v2, Lio/github/q444222/glyphbar/BatteryTheme;->preview:Lio/github/q444222/glyphbar/BatteryTheme$Config;

    iget v2, v2, Lio/github/q444222/glyphbar/BatteryTheme$Config;->charge:I

    invoke-direct {p0, p1, v0, v1, v2}, Lio/github/q444222/glyphbar/BatterySettings;->colors(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V

    .line 138
    invoke-direct {p0}, Lio/github/q444222/glyphbar/BatterySettings;->refresh()V

    .line 139
    const-string v0, "Battery changes show on the next redraw. Restart SystemUI after changing the style, orientation, size or percentage position. A vertical battery shows the percentage beside it."

    const/high16 v1, 0x41600000    # 14.0f

    invoke-direct {p0, p1, v0, v1, v8}, Lio/github/q444222/glyphbar/BatterySettings;->text(Landroid/widget/LinearLayout;Ljava/lang/String;FI)Landroid/widget/TextView;

    .line 140
    return-void

    :cond_0
    move v0, v2

    .line 121
    goto/16 :goto_0
.end method

.method private changed()V
    .locals 1

    .prologue
    .line 75
    invoke-direct {p0}, Lio/github/q444222/glyphbar/BatterySettings;->load()Lio/github/q444222/glyphbar/BatteryTheme$Config;

    move-result-object v0

    sput-object v0, Lio/github/q444222/glyphbar/BatteryTheme;->preview:Lio/github/q444222/glyphbar/BatteryTheme$Config;

    .line 76
    iget-object v0, p0, Lio/github/q444222/glyphbar/BatterySettings;->preview:Lio/github/q444222/glyphbar/BatterySettings$Preview;

    invoke-virtual {v0}, Lio/github/q444222/glyphbar/BatterySettings$Preview;->invalidate()V

    .line 77
    invoke-direct {p0}, Lio/github/q444222/glyphbar/BatterySettings;->refresh()V

    .line 78
    return-void
.end method

.method private colors(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 14

    .prologue
    .line 217
    const/high16 v1, 0x41600000    # 14.0f

    const/16 v2, 0xc

    move-object/from16 v0, p2

    invoke-direct {p0, p1, v0, v1, v2}, Lio/github/q444222/glyphbar/BatterySettings;->text(Landroid/widget/LinearLayout;Ljava/lang/String;FI)Landroid/widget/TextView;

    .line 218
    new-instance v13, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lio/github/q444222/glyphbar/BatterySettings;->activity:Landroid/app/Activity;

    invoke-direct {v13, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 219
    sget-object v1, Lio/github/q444222/glyphbar/BatterySettings;->SWATCHES:[I

    array-length v1, v1

    new-array v5, v1, [Landroid/view/View;

    .line 220
    new-instance v6, Landroid/widget/TextView;

    iget-object v1, p0, Lio/github/q444222/glyphbar/BatterySettings;->activity:Landroid/app/Activity;

    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 221
    const/4 v1, 0x0

    move v7, v1

    :goto_0
    sget-object v1, Lio/github/q444222/glyphbar/BatterySettings;->SWATCHES:[I

    array-length v1, v1

    if-ge v7, v1, :cond_1

    .line 222
    sget-object v1, Lio/github/q444222/glyphbar/BatterySettings;->SWATCHES:[I

    aget v4, v1, v7

    .line 223
    new-instance v8, Landroid/view/View;

    iget-object v1, p0, Lio/github/q444222/glyphbar/BatterySettings;->activity:Landroid/app/Activity;

    invoke-direct {v8, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 224
    move/from16 v0, p4

    if-ne v4, v0, :cond_0

    const/4 v1, 0x1

    :goto_1
    invoke-direct {p0, v4, v1}, Lio/github/q444222/glyphbar/BatterySettings;->dot(IZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 225
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v4}, Lio/github/q444222/glyphbar/BatterySettings;->hex(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 226
    new-instance v1, Lio/github/q444222/glyphbar/BatterySettings$4;

    move-object v2, p0

    move-object/from16 v3, p3

    invoke-direct/range {v1 .. v6}, Lio/github/q444222/glyphbar/BatterySettings$4;-><init>(Lio/github/q444222/glyphbar/BatterySettings;Ljava/lang/String;I[Landroid/view/View;Landroid/widget/TextView;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x42000000    # 32.0f

    invoke-direct {p0, v2}, Lio/github/q444222/glyphbar/BatterySettings;->dp(F)I

    move-result v2

    const/high16 v3, 0x42000000    # 32.0f

    invoke-direct {p0, v3}, Lio/github/q444222/glyphbar/BatterySettings;->dp(F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 232
    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {p0, v2}, Lio/github/q444222/glyphbar/BatterySettings;->dp(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 233
    invoke-virtual {v13, v8, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 234
    aput-object v8, v5, v7

    .line 221
    add-int/lit8 v1, v7, 0x1

    move v7, v1

    goto :goto_0

    .line 224
    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    .line 236
    :cond_1
    invoke-static/range {p4 .. p4}, Lio/github/q444222/glyphbar/BatterySettings;->hex(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 238
    const/high16 v1, 0x40800000    # 4.0f

    invoke-direct {p0, v1}, Lio/github/q444222/glyphbar/BatterySettings;->dp(F)I

    move-result v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-direct {p0, v2}, Lio/github/q444222/glyphbar/BatterySettings;->dp(F)I

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {p0, v3}, Lio/github/q444222/glyphbar/BatterySettings;->dp(F)I

    move-result v3

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-direct {p0, v4}, Lio/github/q444222/glyphbar/BatterySettings;->dp(F)I

    move-result v4

    invoke-virtual {v6, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 239
    new-instance v7, Lio/github/q444222/glyphbar/BatterySettings$5;

    move-object v8, p0

    move-object v9, v6

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object v12, v5

    invoke-direct/range {v7 .. v12}, Lio/github/q444222/glyphbar/BatterySettings$5;-><init>(Lio/github/q444222/glyphbar/BatterySettings;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;[Landroid/view/View;)V

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 258
    invoke-virtual {v13, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 259
    new-instance v1, Landroid/widget/HorizontalScrollView;

    iget-object v2, p0, Lio/github/q444222/glyphbar/BatterySettings;->activity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 260
    invoke-virtual {v1, v13}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 261
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 262
    return-void
.end method

.method private dot(IZ)Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    .prologue
    .line 209
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 210
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 211
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 212
    if-eqz p2, :cond_0

    const/high16 v0, 0x40400000    # 3.0f

    :goto_0
    invoke-direct {p0, v0}, Lio/github/q444222/glyphbar/BatterySettings;->dp(F)I

    move-result v2

    if-eqz p2, :cond_1

    const v0, -0xc47d0a

    :goto_1
    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 213
    return-object v1

    .line 212
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const v0, 0x66808080

    goto :goto_1
.end method

.method private dp(F)I
    .locals 1

    .prologue
    .line 98
    iget-object v0, p0, Lio/github/q444222/glyphbar/BatterySettings;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    float-to-int v0, v0

    return v0
.end method

.method private static hex(I)Ljava/lang/String;
    .locals 4

    .prologue
    .line 265
    const-string v0, "#%06X"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const v3, 0xffffff

    and-int/2addr v3, p0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private load()Lio/github/q444222/glyphbar/BatteryTheme$Config;
    .locals 7

    .prologue
    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 53
    new-instance v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;

    invoke-direct {v3}, Lio/github/q444222/glyphbar/BatteryTheme$Config;-><init>()V

    .line 54
    iget-object v0, p0, Lio/github/q444222/glyphbar/BatterySettings;->prefs:Landroid/content/SharedPreferences;

    const-string v4, "battery_style"

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->style:I

    .line 55
    iget v0, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->style:I

    if-ltz v0, :cond_0

    iget v0, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->style:I

    sget-object v4, Lio/github/q444222/glyphbar/BatteryTheme;->IDS:[Ljava/lang/String;

    array-length v4, v4

    if-lt v0, v4, :cond_1

    :cond_0
    iput v1, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->style:I

    .line 56
    :cond_1
    iget-object v4, p0, Lio/github/q444222/glyphbar/BatterySettings;->prefs:Landroid/content/SharedPreferences;

    const-string v5, "battery_percent_mode"

    iget-object v0, p0, Lio/github/q444222/glyphbar/BatterySettings;->prefs:Landroid/content/SharedPreferences;

    const-string v6, "percent_in_icon"

    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    :goto_0
    invoke-interface {v4, v5, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->mode:I

    .line 57
    iget-object v0, p0, Lio/github/q444222/glyphbar/BatterySettings;->prefs:Landroid/content/SharedPreferences;

    const-string v4, "battery_percent_scale"

    iget v5, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->style:I

    invoke-static {v5}, Lio/github/q444222/glyphbar/BatteryTheme;->defaultTextScale(I)I

    move-result v5

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->textScale:I

    .line 58
    iget-object v0, p0, Lio/github/q444222/glyphbar/BatterySettings;->prefs:Landroid/content/SharedPreferences;

    const-string v4, "battery_orientation"

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_3

    move v0, v2

    :goto_1
    iput-boolean v0, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->vertical:Z

    .line 59
    iget-object v0, p0, Lio/github/q444222/glyphbar/BatterySettings;->prefs:Landroid/content/SharedPreferences;

    const-string v4, "battery_outline"

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->outline:Z

    iget-object v0, p0, Lio/github/q444222/glyphbar/BatterySettings;->prefs:Landroid/content/SharedPreferences;

    const-string v4, "battery_percent_outline"

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->percentOutline:Z

    .line 60
    iget-object v0, p0, Lio/github/q444222/glyphbar/BatterySettings;->prefs:Landroid/content/SharedPreferences;

    const-string v4, "battery_size"

    const/16 v5, 0x64

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->size:I

    .line 61
    iget-object v0, p0, Lio/github/q444222/glyphbar/BatterySettings;->prefs:Landroid/content/SharedPreferences;

    const-string v4, "battery_show_bolt"

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->bolt:Z

    .line 62
    iget-object v0, p0, Lio/github/q444222/glyphbar/BatterySettings;->prefs:Landroid/content/SharedPreferences;

    const-string v4, "battery_custom_colors"

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->custom:Z

    .line 63
    iget-object v0, p0, Lio/github/q444222/glyphbar/BatterySettings;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "battery_dynamic_colors"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->dynamic:Z

    .line 64
    iget-object v0, p0, Lio/github/q444222/glyphbar/BatterySettings;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "battery_low_threshold"

    const/16 v4, 0x14

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->lowAt:I

    .line 65
    iget-object v0, p0, Lio/github/q444222/glyphbar/BatterySettings;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "battery_med_threshold"

    const/16 v4, 0x32

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->medAt:I

    .line 66
    iget-object v0, p0, Lio/github/q444222/glyphbar/BatterySettings;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "battery_high_color"

    const v4, -0xcb2c67

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->high:I

    .line 67
    iget-object v0, p0, Lio/github/q444222/glyphbar/BatterySettings;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "battery_med_color"

    const v4, -0x440dc

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->med:I

    .line 68
    iget-object v0, p0, Lio/github/q444222/glyphbar/BatterySettings;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "battery_low_color"

    const v4, -0x48e7b

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->low:I

    .line 69
    iget-object v0, p0, Lio/github/q444222/glyphbar/BatterySettings;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "battery_charging_color_enabled"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->chargeOn:Z

    .line 70
    iget-object v0, p0, Lio/github/q444222/glyphbar/BatterySettings;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "battery_charging_color"

    const v2, -0xdd3aa2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lio/github/q444222/glyphbar/BatteryTheme$Config;->charge:I

    .line 71
    return-object v3

    .line 56
    :cond_2
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_3
    move v0, v1

    .line 58
    goto/16 :goto_1
.end method

.method private pick(Ljava/lang/String;I[Landroid/view/View;Landroid/widget/TextView;)V
    .locals 5

    .prologue
    const/4 v1, 0x0

    .line 269
    move v0, v1

    :goto_0
    array-length v2, p3

    if-ge v0, v2, :cond_1

    .line 270
    aget-object v3, p3, v0

    sget-object v2, Lio/github/q444222/glyphbar/BatterySettings;->SWATCHES:[I

    aget v4, v2, v0

    sget-object v2, Lio/github/q444222/glyphbar/BatterySettings;->SWATCHES:[I

    aget v2, v2, v0

    if-ne v2, p2, :cond_0

    const/4 v2, 0x1

    :goto_1
    invoke-direct {p0, v4, v2}, Lio/github/q444222/glyphbar/BatterySettings;->dot(IZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 269
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    .line 270
    goto :goto_1

    .line 272
    :cond_1
    invoke-static {p2}, Lio/github/q444222/glyphbar/BatterySettings;->hex(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    invoke-direct {p0, p1, p2}, Lio/github/q444222/glyphbar/BatterySettings;->put(Ljava/lang/String;I)V

    .line 274
    return-void
.end method

.method private put(Ljava/lang/String;I)V
    .locals 1

    .prologue
    .line 93
    iget-object v0, p0, Lio/github/q444222/glyphbar/BatterySettings;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 94
    invoke-direct {p0}, Lio/github/q444222/glyphbar/BatterySettings;->changed()V

    .line 95
    return-void
.end method

.method private refresh()V
    .locals 5

    .prologue
    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3ecccccd    # 0.4f

    .line 82
    iget-object v0, p0, Lio/github/q444222/glyphbar/BatterySettings;->orientation:Landroid/widget/Spinner;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/github/q444222/glyphbar/BatterySettings;->outline:Landroid/widget/Switch;

    if-nez v0, :cond_1

    .line 90
    :cond_0
    :goto_0
    return-void

    .line 83
    :cond_1
    sget-object v0, Lio/github/q444222/glyphbar/BatteryTheme;->preview:Lio/github/q444222/glyphbar/BatteryTheme$Config;

    iget v3, v0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->style:I

    .line 84
    invoke-static {v3}, Lio/github/q444222/glyphbar/BatteryTheme;->hasOrientation(I)Z

    move-result v0

    .line 85
    iget-object v4, p0, Lio/github/q444222/glyphbar/BatterySettings;->orientation:Landroid/widget/Spinner;

    invoke-virtual {v4, v0}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 86
    iget-object v4, p0, Lio/github/q444222/glyphbar/BatterySettings;->orientation:Landroid/widget/Spinner;

    if-eqz v0, :cond_2

    move v0, v1

    :goto_1
    invoke-virtual {v4, v0}, Landroid/widget/Spinner;->setAlpha(F)V

    .line 87
    invoke-static {v3}, Lio/github/q444222/glyphbar/BatteryTheme;->hasOutline(I)Z

    move-result v0

    .line 88
    iget-object v3, p0, Lio/github/q444222/glyphbar/BatterySettings;->outline:Landroid/widget/Switch;

    invoke-virtual {v3, v0}, Landroid/widget/Switch;->setEnabled(Z)V

    .line 89
    iget-object v3, p0, Lio/github/q444222/glyphbar/BatterySettings;->outline:Landroid/widget/Switch;

    if-eqz v0, :cond_3

    :goto_2
    invoke-virtual {v3, v1}, Landroid/widget/Switch;->setAlpha(F)V

    goto :goto_0

    :cond_2
    move v0, v2

    .line 86
    goto :goto_1

    :cond_3
    move v1, v2

    .line 89
    goto :goto_2
.end method

.method private slider(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V
    .locals 8

    .prologue
    .line 168
    invoke-static {p5, p6}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41600000    # 14.0f

    const/16 v3, 0xc

    invoke-direct {p0, p1, v1, v2, v3}, Lio/github/q444222/glyphbar/BatterySettings;->text(Landroid/widget/LinearLayout;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v3

    .line 170
    new-instance v7, Landroid/widget/SeekBar;

    iget-object v1, p0, Lio/github/q444222/glyphbar/BatterySettings;->activity:Landroid/app/Activity;

    invoke-direct {v7, v1}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 171
    sub-int v1, p5, p4

    div-int/lit8 v1, v1, 0x5

    invoke-virtual {v7, v1}, Landroid/widget/SeekBar;->setMax(I)V

    .line 172
    sub-int/2addr v0, p4

    div-int/lit8 v0, v0, 0x5

    invoke-virtual {v7, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 173
    new-instance v0, Lio/github/q444222/glyphbar/BatterySettings$2;

    move-object v1, p0

    move v2, p4

    move-object v4, p2

    move-object v5, p7

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lio/github/q444222/glyphbar/BatterySettings$2;-><init>(Lio/github/q444222/glyphbar/BatterySettings;ILandroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 187
    invoke-virtual {p1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 188
    return-void
.end method

.method private spinner(Landroid/widget/LinearLayout;[Ljava/lang/String;ILjava/lang/String;)Landroid/widget/Spinner;
    .locals 5

    .prologue
    const/4 v0, 0x0

    .line 143
    new-instance v1, Landroid/widget/Spinner;

    iget-object v2, p0, Lio/github/q444222/glyphbar/BatterySettings;->activity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;)V

    .line 144
    new-instance v2, Landroid/widget/ArrayAdapter;

    iget-object v3, p0, Lio/github/q444222/glyphbar/BatterySettings;->activity:Landroid/app/Activity;

    const v4, 0x1090008

    invoke-direct {v2, v3, v4, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 145
    const v3, 0x1090009

    invoke-virtual {v2, v3}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 146
    invoke-virtual {v1, v2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 147
    const/4 v2, 0x1

    new-array v2, v2, [I

    array-length v3, p2

    if-ge p3, v3, :cond_0

    if-ltz p3, :cond_0

    :goto_0
    aput p3, v2, v0

    .line 148
    aget v0, v2, v0

    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setSelection(I)V

    .line 149
    new-instance v0, Lio/github/q444222/glyphbar/BatterySettings$1;

    invoke-direct {v0, p0, v2, p4}, Lio/github/q444222/glyphbar/BatterySettings$1;-><init>(Lio/github/q444222/glyphbar/BatterySettings;[ILjava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 162
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    return-object v1

    :cond_0
    move p3, v0

    .line 147
    goto :goto_0
.end method

.method private text(Landroid/widget/LinearLayout;Ljava/lang/String;FI)Landroid/widget/TextView;
    .locals 4

    .prologue
    const/4 v3, 0x0

    .line 102
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lio/github/q444222/glyphbar/BatterySettings;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 103
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 105
    int-to-float v1, p4

    invoke-direct {p0, v1}, Lio/github/q444222/glyphbar/BatterySettings;->dp(F)I

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {p0, v2}, Lio/github/q444222/glyphbar/BatterySettings;->dp(F)I

    move-result v2

    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 106
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 107
    return-object v0
.end method

.method private toggle(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/Switch;
    .locals 4

    .prologue
    const/4 v3, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    .line 191
    new-instance v0, Landroid/widget/Switch;

    iget-object v1, p0, Lio/github/q444222/glyphbar/BatterySettings;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 192
    invoke-virtual {v0, p2}, Landroid/widget/Switch;->setText(Ljava/lang/CharSequence;)V

    .line 193
    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setTextSize(F)V

    .line 194
    invoke-direct {p0, v2}, Lio/github/q444222/glyphbar/BatterySettings;->dp(F)I

    move-result v1

    invoke-direct {p0, v2}, Lio/github/q444222/glyphbar/BatterySettings;->dp(F)I

    move-result v2

    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/widget/Switch;->setPadding(IIII)V

    .line 195
    const/high16 v1, 0x42600000    # 56.0f

    invoke-direct {p0, v1}, Lio/github/q444222/glyphbar/BatterySettings;->dp(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setMinHeight(I)V

    .line 196
    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setGravity(I)V

    .line 197
    invoke-virtual {v0, p4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 198
    new-instance v1, Lio/github/q444222/glyphbar/BatterySettings$3;

    invoke-direct {v1, p0, p3}, Lio/github/q444222/glyphbar/BatterySettings$3;-><init>(Lio/github/q444222/glyphbar/BatterySettings;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 204
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    return-object v0
.end method
