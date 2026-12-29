.class Lio/github/q444222/glyphbar/ChargingRippleHook$1;
.super Landroid/content/BroadcastReceiver;
.source "ChargingRippleHook.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/q444222/glyphbar/ChargingRippleHook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 38
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 43
    const-string v2, "unused"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    const-string v2, "intent"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    const-string v2, "plugged"

    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 46
    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    const/16 v3, 0x8

    if-ne v2, v3, :cond_1

    .line 64
    :cond_0
    :goto_0
    return-void

    .line 49
    :cond_1
    if-eqz v2, :cond_2

    move v0, v1

    .line 50
    :cond_2
    invoke-static {}, Lio/github/q444222/glyphbar/ChargingRippleHook;->access$000()Z

    move-result v2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    invoke-static {}, Lio/github/q444222/glyphbar/ChargingRippleHook;->access$100()Z

    move-result v1

    .line 53
    if-nez v1, :cond_3

    if-eqz v0, :cond_3

    .line 54
    sget-object v1, Lio/github/q444222/glyphbar/ChargingRippleHook;->INSTANCE:Lio/github/q444222/glyphbar/ChargingRippleHook;

    invoke-virtual {v1}, Lio/github/q444222/glyphbar/ChargingRippleHook;->onPluggedIn()V

    .line 56
    :cond_3
    sget-object v1, Lio/github/q444222/glyphbar/ChargingRippleHook;->INSTANCE:Lio/github/q444222/glyphbar/ChargingRippleHook;

    .line 57
    invoke-static {v0}, Lio/github/q444222/glyphbar/ChargingRippleHook;->access$102(Z)Z

    goto :goto_0

    .line 60
    :cond_4
    sget-object v2, Lio/github/q444222/glyphbar/ChargingRippleHook;->INSTANCE:Lio/github/q444222/glyphbar/ChargingRippleHook;

    .line 61
    invoke-static {v1}, Lio/github/q444222/glyphbar/ChargingRippleHook;->access$002(Z)Z

    .line 62
    sget-object v1, Lio/github/q444222/glyphbar/ChargingRippleHook;->INSTANCE:Lio/github/q444222/glyphbar/ChargingRippleHook;

    .line 63
    invoke-static {v0}, Lio/github/q444222/glyphbar/ChargingRippleHook;->access$102(Z)Z

    goto :goto_0
.end method
