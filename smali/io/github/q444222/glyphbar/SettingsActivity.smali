.class public Lio/github/q444222/glyphbar/SettingsActivity;
.super Landroid/app/Activity;
.source "SettingsActivity.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field private bases:[Ljava/lang/String;

.field private keys:[Ljava/lang/String;

.field private previews:[Landroid/widget/ImageView;

.field private tint:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 21
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lio/github/q444222/glyphbar/SettingsActivity;)[Landroid/widget/ImageView;
    .locals 1

    .prologue
    .line 21
    iget-object v0, p0, Lio/github/q444222/glyphbar/SettingsActivity;->previews:[Landroid/widget/ImageView;

    return-object v0
.end method

.method static synthetic access$100(Lio/github/q444222/glyphbar/SettingsActivity;)Landroid/content/SharedPreferences;
    .locals 1

    .prologue
    .line 21
    invoke-direct {p0}, Lio/github/q444222/glyphbar/SettingsActivity;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private addPicker(Landroid/widget/LinearLayout;ILjava/lang/String;[Ljava/lang/String;)V
    .locals 7

    .prologue
    const/4 v0, 0x0

    .line 28
    const/high16 v1, 0x41800000    # 16.0f

    invoke-direct {p0, p3, v1}, Lio/github/q444222/glyphbar/SettingsActivity;->makeText(Ljava/lang/String;F)Landroid/widget/TextView;

    move-result-object v1

    .line 29
    const/high16 v2, 0x41a00000    # 20.0f

    invoke-direct {p0, v2}, Lio/github/q444222/glyphbar/SettingsActivity;->dp(F)I

    move-result v2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-direct {p0, v3}, Lio/github/q444222/glyphbar/SettingsActivity;->dp(F)I

    move-result v3

    invoke-virtual {v1, v0, v2, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 30
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 31
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 32
    const/16 v1, 0x10

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 33
    new-instance v4, Landroid/widget/Spinner;

    invoke-direct {v4, p0}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;)V

    .line 34
    new-instance v1, Landroid/widget/ArrayAdapter;

    const v2, 0x1090008

    invoke-direct {v1, p0, v2, p4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 35
    const v2, 0x1090009

    invoke-virtual {v1, v2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 36
    invoke-virtual {v4, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/Spinner;->setTag(Ljava/lang/Object;)V

    .line 38
    invoke-direct {p0}, Lio/github/q444222/glyphbar/SettingsActivity;->prefs()Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v2, p0, Lio/github/q444222/glyphbar/SettingsActivity;->keys:[Ljava/lang/String;

    aget-object v2, v2, p2

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 39
    array-length v2, p4

    if-lt v1, v2, :cond_0

    move v2, v0

    .line 42
    :goto_0
    invoke-virtual {v4, v2}, Landroid/widget/Spinner;->setSelection(I)V

    .line 43
    invoke-virtual {v4, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 44
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v1, v0, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 46
    iget-object v4, p0, Lio/github/q444222/glyphbar/SettingsActivity;->previews:[Landroid/widget/ImageView;

    move-object v0, v1

    check-cast v0, Landroid/widget/ImageView;

    aput-object v0, v4, p2

    .line 47
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x42800000    # 64.0f

    invoke-direct {p0, v4}, Lio/github/q444222/glyphbar/SettingsActivity;->dp(F)I

    move-result v4

    const/high16 v5, 0x42100000    # 36.0f

    invoke-direct {p0, v5}, Lio/github/q444222/glyphbar/SettingsActivity;->dp(F)I

    move-result v5

    invoke-direct {v0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    invoke-direct {p0, p2, v2}, Lio/github/q444222/glyphbar/SettingsActivity;->updatePreview(II)V

    .line 49
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 50
    invoke-direct {p0, p1, p2}, Lio/github/q444222/glyphbar/SettingsActivity;->addSizeSlider(Landroid/widget/LinearLayout;I)V

    .line 51
    return-void

    :cond_0
    move v2, v1

    goto :goto_0
.end method

.method private addSizeSlider(Landroid/widget/LinearLayout;I)V
    .locals 7

    .prologue
    const/high16 v6, 0x42c80000    # 100.0f

    .line 54
    iget-object v0, p0, Lio/github/q444222/glyphbar/SettingsActivity;->keys:[Ljava/lang/String;

    aget-object v0, v0, p2

    const-string v1, "style_"

    const-string v2, "size_"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 55
    const/16 v1, 0x46

    const/16 v2, 0x82

    invoke-direct {p0}, Lio/github/q444222/glyphbar/SettingsActivity;->prefs()Landroid/content/SharedPreferences;

    move-result-object v3

    const/16 v4, 0x64

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "%"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x41600000    # 14.0f

    invoke-direct {p0, v2, v3}, Lio/github/q444222/glyphbar/SettingsActivity;->makeText(Ljava/lang/String;F)Landroid/widget/TextView;

    move-result-object v2

    .line 57
    new-instance v3, Landroid/widget/SeekBar;

    invoke-direct {v3, p0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 58
    const/16 v4, 0xc

    invoke-virtual {v3, v4}, Landroid/widget/SeekBar;->setMax(I)V

    .line 59
    add-int/lit8 v4, v1, -0x46

    div-int/lit8 v4, v4, 0x5

    invoke-virtual {v3, v4}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 60
    iget-object v4, p0, Lio/github/q444222/glyphbar/SettingsActivity;->previews:[Landroid/widget/ImageView;

    aget-object v4, v4, p2

    int-to-float v5, v1

    div-float/2addr v5, v6

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 61
    iget-object v4, p0, Lio/github/q444222/glyphbar/SettingsActivity;->previews:[Landroid/widget/ImageView;

    aget-object v4, v4, p2

    int-to-float v1, v1

    div-float/2addr v1, v6

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 62
    new-instance v1, Lio/github/q444222/glyphbar/SettingsActivity$1;

    invoke-direct {v1, p0, v2, p2, v0}, Lio/github/q444222/glyphbar/SettingsActivity$1;-><init>(Lio/github/q444222/glyphbar/SettingsActivity;Landroid/widget/TextView;ILjava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 82
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 83
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 84
    return-void
.end method

.method private dp(F)I
    .locals 1

    .prologue
    .line 87
    invoke-virtual {p0}, Lio/github/q444222/glyphbar/SettingsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    float-to-int v0, v0

    return v0
.end method

.method private makeText(Ljava/lang/String;F)Landroid/widget/TextView;
    .locals 1

    .prologue
    .line 91
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 92
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 94
    return-object v0
.end method

.method private names(Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    .prologue
    .line 98
    invoke-virtual {p0}, Lio/github/q444222/glyphbar/SettingsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 99
    const-string v1, "array"

    invoke-virtual {p0}, Lio/github/q444222/glyphbar/SettingsActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private prefs()Landroid/content/SharedPreferences;
    .locals 2

    .prologue
    .line 104
    :try_start_0
    const-string v0, "settings"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lio/github/q444222/glyphbar/SettingsActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 106
    :goto_0
    return-object v0

    .line 105
    :catch_0
    move-exception v0

    .line 106
    const-string v0, "settings"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lio/github/q444222/glyphbar/SettingsActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    goto :goto_0
.end method

.method private updatePreview(II)V
    .locals 4

    .prologue
    .line 112
    iget-object v0, p0, Lio/github/q444222/glyphbar/SettingsActivity;->bases:[Ljava/lang/String;

    aget-object v0, v0, p1

    .line 113
    if-lez p2, :cond_0

    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_s"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 116
    :cond_0
    invoke-virtual {p0}, Lio/github/q444222/glyphbar/SettingsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "drawable"

    invoke-virtual {p0}, Lio/github/q444222/glyphbar/SettingsActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 117
    if-eqz v0, :cond_1

    iget-object v1, p0, Lio/github/q444222/glyphbar/SettingsActivity;->previews:[Landroid/widget/ImageView;

    aget-object v1, v1, p1

    if-nez v1, :cond_2

    .line 122
    :cond_1
    :goto_0
    return-void

    .line 120
    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 121
    iget v0, p0, Lio/github/q444222/glyphbar/SettingsActivity;->tint:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_0
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .prologue
    .line 126
    invoke-direct {p0}, Lio/github/q444222/glyphbar/SettingsActivity;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "percent_in_icon"

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 127
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 13

    .prologue
    const/4 v12, 0x4

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    .line 131
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 132
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-direct {p0, v0}, Lio/github/q444222/glyphbar/SettingsActivity;->dp(F)I

    move-result v0

    .line 133
    const/high16 v1, 0x41400000    # 12.0f

    invoke-direct {p0, v1}, Lio/github/q444222/glyphbar/SettingsActivity;->dp(F)I

    move-result v1

    .line 134
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 135
    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 136
    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setFitsSystemWindows(Z)V

    .line 137
    new-instance v3, Landroid/widget/ScrollView;

    invoke-direct {v3, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 138
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 139
    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 140
    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 141
    const-string v5, "Glyphbar"

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-direct {p0, v5, v6}, Lio/github/q444222/glyphbar/SettingsActivity;->makeText(Ljava/lang/String;F)Landroid/widget/TextView;

    move-result-object v5

    .line 142
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v5, v6, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 143
    invoke-virtual {v5, v8, v8, v8, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 144
    invoke-virtual {v5}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v6

    iput v6, p0, Lio/github/q444222/glyphbar/SettingsActivity;->tint:I

    .line 145
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 146
    new-instance v5, Landroid/widget/Switch;

    invoke-direct {v5, p0}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 147
    const-string v6, "Show battery percentage inside icon"

    invoke-virtual {v5, v6}, Landroid/widget/Switch;->setText(Ljava/lang/CharSequence;)V

    .line 148
    const/high16 v6, 0x41900000    # 18.0f

    invoke-virtual {v5, v6}, Landroid/widget/Switch;->setTextSize(F)V

    .line 149
    invoke-direct {p0}, Lio/github/q444222/glyphbar/SettingsActivity;->prefs()Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "percent_in_icon"

    invoke-interface {v6, v7, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/Switch;->setChecked(Z)V

    .line 150
    invoke-virtual {v5, p0}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 151
    .line 152
    const-string v5, "Draws the battery level inside the battery icon, using your phone\'s current font. Takes effect the next time the battery icon redraws (a battery level change, or restart SystemUI). If you also have Samsung\'s own percentage turned on next to the icon you will see it twice."

    const/high16 v6, 0x41600000    # 14.0f

    invoke-direct {p0, v5, v6}, Lio/github/q444222/glyphbar/SettingsActivity;->makeText(Ljava/lang/String;F)Landroid/widget/TextView;

    move-result-object v5

    .line 153
    invoke-virtual {v5, v8, v1, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 154
    invoke-static {p0, v4}, Lio/github/q444222/glyphbar/BatterySettings;->attach(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    .line 155
    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/String;

    const-string v5, "style_signal"

    aput-object v5, v1, v8

    const-string v5, "style_wifi"

    aput-object v5, v1, v9

    const-string v5, "style_5g"

    aput-object v5, v1, v10

    const-string v5, "style_4g"

    aput-object v5, v1, v11

    const-string v5, "style_status"

    aput-object v5, v1, v12

    iput-object v1, p0, Lio/github/q444222/glyphbar/SettingsActivity;->keys:[Ljava/lang/String;

    .line 156
    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/String;

    const-string v5, "gb_ic_mobile_3_4_bar"

    aput-object v5, v1, v8

    const-string v5, "gb_ic_wifi_3"

    aput-object v5, v1, v9

    const-string v5, "gb_ic_5g_mobiledata_updated"

    aput-object v5, v1, v10

    const-string v5, "gb_ic_lte_mobiledata_updated"

    aput-object v5, v1, v11

    const-string v5, "gb_ic_alarm"

    aput-object v5, v1, v12

    iput-object v1, p0, Lio/github/q444222/glyphbar/SettingsActivity;->bases:[Ljava/lang/String;

    .line 157
    const/4 v1, 0x5

    new-array v1, v1, [Landroid/widget/ImageView;

    iput-object v1, p0, Lio/github/q444222/glyphbar/SettingsActivity;->previews:[Landroid/widget/ImageView;

    .line 158
    const-string v1, "Icon styles"

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-direct {p0, v1, v5}, Lio/github/q444222/glyphbar/SettingsActivity;->makeText(Ljava/lang/String;F)Landroid/widget/TextView;

    move-result-object v1

    .line 159
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v5, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 160
    invoke-virtual {v1, v8, v0, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 161
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 162
    const-string v1, "Signal bars"

    const-string v5, "styles_signal"

    invoke-direct {p0, v5}, Lio/github/q444222/glyphbar/SettingsActivity;->names(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v4, v8, v1, v5}, Lio/github/q444222/glyphbar/SettingsActivity;->addPicker(Landroid/widget/LinearLayout;ILjava/lang/String;[Ljava/lang/String;)V

    .line 163
    const-string v1, "Wi-Fi"

    const-string v5, "styles_wifi"

    invoke-direct {p0, v5}, Lio/github/q444222/glyphbar/SettingsActivity;->names(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v4, v9, v1, v5}, Lio/github/q444222/glyphbar/SettingsActivity;->addPicker(Landroid/widget/LinearLayout;ILjava/lang/String;[Ljava/lang/String;)V

    .line 164
    const-string v1, "5G icons"

    const-string v5, "styles_data"

    invoke-direct {p0, v5}, Lio/github/q444222/glyphbar/SettingsActivity;->names(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v4, v10, v1, v5}, Lio/github/q444222/glyphbar/SettingsActivity;->addPicker(Landroid/widget/LinearLayout;ILjava/lang/String;[Ljava/lang/String;)V

    .line 165
    const-string v1, "4G / LTE icons"

    const-string v5, "styles_data"

    invoke-direct {p0, v5}, Lio/github/q444222/glyphbar/SettingsActivity;->names(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v4, v11, v1, v5}, Lio/github/q444222/glyphbar/SettingsActivity;->addPicker(Landroid/widget/LinearLayout;ILjava/lang/String;[Ljava/lang/String;)V

    .line 166
    const-string v1, "Alarm, sound & DND icons"

    const-string v5, "styles_status"

    invoke-direct {p0, v5}, Lio/github/q444222/glyphbar/SettingsActivity;->names(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v4, v12, v1, v5}, Lio/github/q444222/glyphbar/SettingsActivity;->addPicker(Landroid/widget/LinearLayout;ILjava/lang/String;[Ljava/lang/String;)V

    .line 167
    const-string v1, "Icon styles and sizes are applied when SystemUI starts, so tap Restart System UI at the bottom after changing them. Anything without an alternate style keeps the default icon."

    const/high16 v5, 0x41600000    # 14.0f

    invoke-direct {p0, v1, v5}, Lio/github/q444222/glyphbar/SettingsActivity;->makeText(Ljava/lang/String;F)Landroid/widget/TextView;

    move-result-object v1

    .line 168
    invoke-virtual {v1, v8, v0, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 169
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 170
    invoke-static {v4}, Lio/github/q444222/glyphbar/RestartButton;->add(Landroid/widget/LinearLayout;)V

    invoke-virtual {v3, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 171
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 172
    invoke-virtual {p0, v2}, Lio/github/q444222/glyphbar/SettingsActivity;->setContentView(Landroid/view/View;)V

    .line 173
    return-void
.end method

.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4

    .prologue
    .line 177
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 178
    iget-object v1, p0, Lio/github/q444222/glyphbar/SettingsActivity;->keys:[Ljava/lang/String;

    aget-object v1, v1, v0

    .line 179
    invoke-direct {p0}, Lio/github/q444222/glyphbar/SettingsActivity;->prefs()Landroid/content/SharedPreferences;

    move-result-object v2

    .line 180
    const/4 v3, 0x0

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-eq v3, p3, :cond_0

    .line 181
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v1, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 183
    :cond_0
    invoke-direct {p0, v0, p3}, Lio/github/q444222/glyphbar/SettingsActivity;->updatePreview(II)V

    .line 184
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .prologue
    .line 188
    return-void
.end method
