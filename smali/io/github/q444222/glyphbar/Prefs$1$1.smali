.class Lio/github/q444222/glyphbar/Prefs$1$1;
.super Landroid/database/ContentObserver;
.source "Prefs.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/q444222/glyphbar/Prefs$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/q444222/glyphbar/Prefs$1;

.field final synthetic val$application:Landroid/app/Application;


# direct methods
.method constructor <init>(Lio/github/q444222/glyphbar/Prefs$1;Landroid/os/Handler;Landroid/app/Application;)V
    .locals 0

    .prologue
    .line 83
    iput-object p1, p0, Lio/github/q444222/glyphbar/Prefs$1$1;->this$0:Lio/github/q444222/glyphbar/Prefs$1;

    iput-object p3, p0, Lio/github/q444222/glyphbar/Prefs$1$1;->val$application:Landroid/app/Application;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 3

    .prologue
    .line 87
    :try_start_0
    iget-object v0, p0, Lio/github/q444222/glyphbar/Prefs$1$1;->val$application:Landroid/app/Application;

    invoke-static {v0}, Lio/github/q444222/glyphbar/Prefs;->sync(Landroid/app/Application;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    :goto_0
    return-void

    .line 88
    :catch_0
    move-exception v0

    .line 89
    const-string v1, "Glyphbar"

    const-string v2, "settings sync failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0
.end method
