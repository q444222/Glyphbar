.class Lio/github/q444222/glyphbar/BatteryHook$6;
.super Lde/robv/android/xposed/XC_MethodHook;
.source "BatteryHook.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/q444222/glyphbar/BatteryHook;->hookIconSize(Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/q444222/glyphbar/BatteryHook;


# direct methods
.method constructor <init>(Lio/github/q444222/glyphbar/BatteryHook;)V
    .locals 0

    .prologue
    .line 221
    iput-object p1, p0, Lio/github/q444222/glyphbar/BatteryHook$6;->this$0:Lio/github/q444222/glyphbar/BatteryHook;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 3

    .prologue
    .line 223
    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    sget-object v0, Lio/github/q444222/glyphbar/BatteryHook;->INSTANCE:Lio/github/q444222/glyphbar/BatteryHook;

    .line 225
    iget-object v1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    .line 226
    const-string v2, "thisObject"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    invoke-virtual {v0, v1}, Lio/github/q444222/glyphbar/BatteryHook;->resize(Ljava/lang/Object;)V

    .line 228
    return-void
.end method
