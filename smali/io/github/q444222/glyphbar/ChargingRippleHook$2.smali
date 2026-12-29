.class Lio/github/q444222/glyphbar/ChargingRippleHook$2;
.super Ljava/lang/Object;
.source "ChargingRippleHook.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/q444222/glyphbar/ChargingRippleHook;->install(Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/q444222/glyphbar/ChargingRippleHook;


# direct methods
.method constructor <init>(Lio/github/q444222/glyphbar/ChargingRippleHook;)V
    .locals 0

    .prologue
    .line 77
    iput-object p1, p0, Lio/github/q444222/glyphbar/ChargingRippleHook$2;->this$0:Lio/github/q444222/glyphbar/ChargingRippleHook;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .prologue
    .line 80
    invoke-static {}, Lio/github/q444222/glyphbar/ChargingRippleHook;->install$lambda$0()V

    .line 81
    return-void
.end method
