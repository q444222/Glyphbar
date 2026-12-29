.class Lio/github/q444222/glyphbar/BatteryHook$4;
.super Lde/robv/android/xposed/XC_MethodReplacement;
.source "BatteryHook.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/q444222/glyphbar/BatteryHook;->hookDrawable(Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;)V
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
    .line 179
    iput-object p1, p0, Lio/github/q444222/glyphbar/BatteryHook$4;->this$0:Lio/github/q444222/glyphbar/BatteryHook;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodReplacement;-><init>()V

    return-void
.end method


# virtual methods
.method protected replaceHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)Ljava/lang/Object;
    .locals 7

    .prologue
    .line 184
    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    sget-object v0, Lio/github/q444222/glyphbar/BatteryHook;->INSTANCE:Lio/github/q444222/glyphbar/BatteryHook;

    .line 186
    iget-object v1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    .line 187
    const-string v2, "thisObject"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    sget-object v2, Lio/github/q444222/glyphbar/GlyphBattery;->INSTANCE:Lio/github/q444222/glyphbar/GlyphBattery;

    .line 189
    sget-object v3, Lio/github/q444222/glyphbar/BatteryHook;->INSTANCE:Lio/github/q444222/glyphbar/BatteryHook;

    .line 190
    iget-object v4, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    .line 191
    const-string v5, "thisObject"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    invoke-virtual {v3, v4}, Lio/github/q444222/glyphbar/BatteryHook;->charging(Ljava/lang/Object;)Z

    move-result v3

    .line 193
    sget-object v4, Lio/github/q444222/glyphbar/BatteryHook;->INSTANCE:Lio/github/q444222/glyphbar/BatteryHook;

    .line 194
    iget-object v5, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    .line 195
    const-string v6, "thisObject"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    invoke-virtual {v4, v5}, Lio/github/q444222/glyphbar/BatteryHook;->powerSave(Ljava/lang/Object;)Z

    move-result v4

    .line 197
    invoke-static {v2, v3, v4}, Lio/github/q444222/glyphbar/BatteryTheme;->widthDp(Lio/github/q444222/glyphbar/GlyphBattery;ZZ)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lio/github/q444222/glyphbar/BatteryHook;->px(Ljava/lang/Object;F)I

    move-result v0

    invoke-static {v0}, Lio/github/q444222/glyphbar/BatteryTheme;->scale(I)I

    move-result v0

    .line 198
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
