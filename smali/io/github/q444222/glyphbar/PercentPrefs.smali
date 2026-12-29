.class public final Lio/github/q444222/glyphbar/PercentPrefs;
.super Ljava/lang/Object;
.source "PercentPrefs.java"


# static fields
.field private static last:J

.field private static prefs:Lio/github/q444222/glyphbar/Prefs;

.field private static value:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 7
    const/4 v0, 0x1

    sput-boolean v0, Lio/github/q444222/glyphbar/PercentPrefs;->value:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static enabled()Z
    .locals 8

    .prologue
    .line 11
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 12
    sget-object v0, Lio/github/q444222/glyphbar/PercentPrefs;->prefs:Lio/github/q444222/glyphbar/Prefs;

    .line 13
    if-nez v0, :cond_2

    .line 14
    new-instance v0, Lio/github/q444222/glyphbar/Prefs;

    const-string v1, "io.github.q444222.glyphbar"

    const-string v4, "settings"

    invoke-direct {v0, v1, v4}, Lio/github/q444222/glyphbar/Prefs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    sput-object v0, Lio/github/q444222/glyphbar/PercentPrefs;->prefs:Lio/github/q444222/glyphbar/Prefs;

    .line 19
    :cond_0
    sput-wide v2, Lio/github/q444222/glyphbar/PercentPrefs;->last:J

    .line 20
    invoke-virtual {v0}, Lio/github/q444222/glyphbar/Prefs;->hasFileChanged()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 21
    invoke-virtual {v0}, Lio/github/q444222/glyphbar/Prefs;->reload()V

    .line 23
    :cond_1
    const-string v1, "percent_in_icon"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lio/github/q444222/glyphbar/Prefs;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lio/github/q444222/glyphbar/PercentPrefs;->value:Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :goto_0
    sget-boolean v0, Lio/github/q444222/glyphbar/PercentPrefs;->value:Z

    :goto_1
    return v0

    .line 16
    :cond_2
    :try_start_1
    sget-wide v4, Lio/github/q444222/glyphbar/PercentPrefs;->last:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x7d0

    cmp-long v1, v4, v6

    if-gez v1, :cond_0

    .line 17
    sget-boolean v0, Lio/github/q444222/glyphbar/PercentPrefs;->value:Z
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 24
    :catch_0
    move-exception v0

    goto :goto_0
.end method
