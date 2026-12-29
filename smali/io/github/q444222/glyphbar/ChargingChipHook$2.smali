.class Lio/github/q444222/glyphbar/ChargingChipHook$2;
.super Lde/robv/android/xposed/XC_MethodHook;
.source "ChargingChipHook.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/q444222/glyphbar/ChargingChipHook;->install(Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/q444222/glyphbar/ChargingChipHook;


# direct methods
.method constructor <init>(Lio/github/q444222/glyphbar/ChargingChipHook;)V
    .locals 0

    .prologue
    .line 54
    iput-object p1, p0, Lio/github/q444222/glyphbar/ChargingChipHook$2;->this$0:Lio/github/q444222/glyphbar/ChargingChipHook;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 3

    .prologue
    .line 56
    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    sget-object v1, Lio/github/q444222/glyphbar/ChargingChipHook;->INSTANCE:Lio/github/q444222/glyphbar/ChargingChipHook;

    .line 58
    iget-object v0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    .line 59
    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Lio/github/q444222/glyphbar/ChargingChipHook;->paintPill(Landroid/widget/FrameLayout;)V

    .line 61
    return-void
.end method
