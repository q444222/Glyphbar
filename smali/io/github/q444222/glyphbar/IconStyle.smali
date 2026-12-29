.class public final Lio/github/q444222/glyphbar/IconStyle;
.super Ljava/lang/Object;
.source "IconStyle.java"


# static fields
.field private static g4:I

.field private static g5:I

.field private static loaded:Z

.field private static signal:I

.field private static status:I

.field private static wifi:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static has(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .prologue
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private static load()V
    .locals 3

    .prologue
    .line 43
    sget-boolean v0, Lio/github/q444222/glyphbar/IconStyle;->loaded:Z

    if-eqz v0, :cond_0

    .line 56
    :goto_0
    return-void

    .line 46
    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lio/github/q444222/glyphbar/IconStyle;->loaded:Z

    .line 48
    :try_start_0
    new-instance v0, Lio/github/q444222/glyphbar/Prefs;

    const-string v1, "io.github.q444222.glyphbar"

    const-string v2, "settings"

    invoke-direct {v0, v1, v2}, Lio/github/q444222/glyphbar/Prefs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    const-string v1, "style_signal"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lio/github/q444222/glyphbar/Prefs;->getInt(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lio/github/q444222/glyphbar/IconStyle;->signal:I

    .line 50
    const-string v1, "style_wifi"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lio/github/q444222/glyphbar/Prefs;->getInt(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lio/github/q444222/glyphbar/IconStyle;->wifi:I

    .line 51
    const-string v1, "style_5g"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lio/github/q444222/glyphbar/Prefs;->getInt(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lio/github/q444222/glyphbar/IconStyle;->g5:I

    .line 52
    const-string v1, "style_4g"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lio/github/q444222/glyphbar/Prefs;->getInt(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lio/github/q444222/glyphbar/IconStyle;->g4:I

    .line 53
    const-string v1, "style_status"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lio/github/q444222/glyphbar/Prefs;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lio/github/q444222/glyphbar/IconStyle;->status:I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public static resolve(Landroid/content/res/XModuleResources;I)I
    .locals 3

    .prologue
    .line 61
    :try_start_0
    invoke-static {}, Lio/github/q444222/glyphbar/IconStyle;->load()V

    .line 62
    invoke-virtual {p0, p1}, Landroid/content/res/XModuleResources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v1

    .line 63
    const-string v0, "gb_ic_mobile_"

    invoke-static {v1, v0}, Lio/github/q444222/glyphbar/IconStyle;->has(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 64
    sget v0, Lio/github/q444222/glyphbar/IconStyle;->signal:I

    .line 78
    :goto_0
    if-lez v0, :cond_0

    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "_s"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "drawable"

    const-string v2, "io.github.q444222.glyphbar"

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/res/XModuleResources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 80
    if-eqz v0, :cond_0

    move p1, v0

    .line 86
    :cond_0
    :goto_1
    return p1

    .line 65
    :cond_1
    const-string v0, "gb_ic_wifi_"

    invoke-static {v1, v0}, Lio/github/q444222/glyphbar/IconStyle;->has(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 66
    sget v0, Lio/github/q444222/glyphbar/IconStyle;->wifi:I

    goto :goto_0

    .line 67
    :cond_2
    const-string v0, "gb_ic_5g_"

    invoke-static {v1, v0}, Lio/github/q444222/glyphbar/IconStyle;->has(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 68
    sget v0, Lio/github/q444222/glyphbar/IconStyle;->g5:I

    goto :goto_0

    .line 70
    :cond_3
    const-string v0, "gb_ic_4g_"

    invoke-static {v1, v0}, Lio/github/q444222/glyphbar/IconStyle;->has(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "gb_ic_lte_"

    invoke-static {v1, v0}, Lio/github/q444222/glyphbar/IconStyle;->has(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 71
    const-string v0, "gb_ic_alarm"

    invoke-static {v1, v0}, Lio/github/q444222/glyphbar/IconStyle;->has(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "gb_stat_sys_ringer_"

    invoke-static {v1, v0}, Lio/github/q444222/glyphbar/IconStyle;->has(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "gb_ic_qs_dnd"

    invoke-static {v1, v0}, Lio/github/q444222/glyphbar/IconStyle;->has(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 72
    :cond_4
    sget v0, Lio/github/q444222/glyphbar/IconStyle;->status:I

    goto :goto_1

    .line 76
    :cond_5
    sget v0, Lio/github/q444222/glyphbar/IconStyle;->g4:I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 85
    :catch_0
    move-exception v0

    goto :goto_1
.end method

.method public static size(Landroid/content/res/XModuleResources;I)I
    .locals 7

    .prologue
    const/16 v0, 0x64

    .line 17
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/XModuleResources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v1

    .line 19
    const-string v2, "gb_ic_mobile_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 20
    const-string v1, "size_signal"

    .line 32
    :goto_0
    const/16 v2, 0x46

    const/16 v3, 0x82

    new-instance v4, Lio/github/q444222/glyphbar/Prefs;

    const-string v5, "io.github.q444222.glyphbar"

    const-string v6, "settings"

    invoke-direct {v4, v5, v6}, Lio/github/q444222/glyphbar/Prefs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x64

    invoke-virtual {v4, v1, v5}, Lio/github/q444222/glyphbar/Prefs;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 34
    :cond_0
    :goto_1
    return v0

    .line 21
    :cond_1
    const-string v2, "gb_ic_wifi_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 22
    const-string v1, "size_wifi"

    goto :goto_0

    .line 23
    :cond_2
    const-string v2, "gb_ic_5g_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 24
    const-string v1, "size_5g"

    goto :goto_0

    .line 25
    :cond_3
    const-string v2, "gb_ic_4g_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "gb_ic_lte_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 26
    :cond_4
    const-string v1, "size_4g"

    goto :goto_0

    .line 27
    :cond_5
    const-string v2, "gb_ic_alarm"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "gb_stat_sys_ringer_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "gb_ic_qs_dnd"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 28
    :cond_6
    const-string v1, "size_status"
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 33
    :catch_0
    move-exception v1

    goto :goto_1
.end method
