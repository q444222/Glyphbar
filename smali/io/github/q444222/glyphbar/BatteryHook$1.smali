.class Lio/github/q444222/glyphbar/BatteryHook$1;
.super Lde/robv/android/xposed/XC_MethodHook;
.source "BatteryHook.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/q444222/glyphbar/BatteryHook;->hookCompose(Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;)V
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
    .line 76
    iput-object p1, p0, Lio/github/q444222/glyphbar/BatteryHook$1;->this$0:Lio/github/q444222/glyphbar/BatteryHook;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    return-void
.end method


# virtual methods
.method protected beforeHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 6

    .prologue
    .line 79
    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iget-object v0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    invoke-static {v0}, Lio/github/q444222/glyphbar/BatteryTheme;->scaleArgs([Ljava/lang/Object;)V

    iget-object v0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    const/16 v1, 0xd

    aget-object v0, v0, v1

    .line 81
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 83
    if-gtz v1, :cond_0

    .line 93
    :goto_0
    return-void

    .line 86
    :cond_0
    iget-object v0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    const/16 v2, 0x17

    aget-object v0, v0, v2

    .line 87
    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 89
    iget-object v2, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    .line 90
    sget-object v3, Lio/github/q444222/glyphbar/GlyphBattery;->INSTANCE:Lio/github/q444222/glyphbar/GlyphBattery;

    .line 91
    sget-object v4, Lio/github/q444222/glyphbar/BatteryHook;->INSTANCE:Lio/github/q444222/glyphbar/BatteryHook;

    invoke-virtual {v4}, Lio/github/q444222/glyphbar/BatteryHook;->powerSave()Z

    move-result v4

    .line 92
    const/16 v5, 0xc

    int-to-float v1, v1

    invoke-static {v3, v0, v4}, Lio/github/q444222/glyphbar/BatteryTheme;->widthDp(Lio/github/q444222/glyphbar/GlyphBattery;ZZ)F

    move-result v0

    mul-float/2addr v0, v1

    const/high16 v1, 0x41500000    # 13.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    goto :goto_0
.end method
