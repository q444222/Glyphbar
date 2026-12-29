.class Lio/github/q444222/glyphbar/BatteryHook$3;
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
    .line 152
    iput-object p1, p0, Lio/github/q444222/glyphbar/BatteryHook$3;->this$0:Lio/github/q444222/glyphbar/BatteryHook;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodReplacement;-><init>()V

    return-void
.end method


# virtual methods
.method protected replaceHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)Ljava/lang/Object;
    .locals 10

    .prologue
    .line 160
    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    iget-object v8, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    .line 162
    sget-object v0, Lio/github/q444222/glyphbar/BatteryHook;->INSTANCE:Lio/github/q444222/glyphbar/BatteryHook;

    .line 163
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 164
    invoke-virtual {v0, v8}, Lio/github/q444222/glyphbar/BatteryHook;->tint(Ljava/lang/Object;)I

    move-result v6

    .line 165
    sget-object v0, Lio/github/q444222/glyphbar/GlyphBattery;->INSTANCE:Lio/github/q444222/glyphbar/GlyphBattery;

    .line 166
    iget-object v1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    const/4 v2, 0x0

    aget-object v9, v1, v2

    .line 167
    const-string v1, "null cannot be cast to non-null type android.graphics.Canvas"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v8

    .line 168
    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    .line 169
    const-string v1, "getBounds(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    sget-object v1, Lio/github/q444222/glyphbar/BatteryHook;->INSTANCE:Lio/github/q444222/glyphbar/BatteryHook;

    invoke-virtual {v1, v8}, Lio/github/q444222/glyphbar/BatteryHook;->level(Ljava/lang/Object;)I

    move-result v3

    .line 171
    sget-object v1, Lio/github/q444222/glyphbar/BatteryHook;->INSTANCE:Lio/github/q444222/glyphbar/BatteryHook;

    invoke-virtual {v1, v8}, Lio/github/q444222/glyphbar/BatteryHook;->charging(Ljava/lang/Object;)Z

    move-result v4

    .line 172
    sget-object v1, Lio/github/q444222/glyphbar/BatteryHook;->INSTANCE:Lio/github/q444222/glyphbar/BatteryHook;

    invoke-virtual {v1, v8}, Lio/github/q444222/glyphbar/BatteryHook;->powerSave(Ljava/lang/Object;)Z

    move-result v5

    .line 173
    sget-object v1, Lio/github/q444222/glyphbar/BatteryHook;->INSTANCE:Lio/github/q444222/glyphbar/BatteryHook;

    invoke-virtual {v1, v6}, Lio/github/q444222/glyphbar/BatteryHook;->isLight(I)Z

    move-result v7

    .line 174
    sget-object v1, Lio/github/q444222/glyphbar/BatteryHook;->INSTANCE:Lio/github/q444222/glyphbar/BatteryHook;

    invoke-virtual {v1, v8}, Lio/github/q444222/glyphbar/BatteryHook;->showPercent(Ljava/lang/Object;)Z

    move-result v8

    move-object v1, v9

    .line 175
    check-cast v1, Landroid/graphics/Canvas;

    invoke-static/range {v0 .. v8}, Lio/github/q444222/glyphbar/BatteryTheme;->draw(Lio/github/q444222/glyphbar/GlyphBattery;Landroid/graphics/Canvas;Landroid/graphics/Rect;IZZIZZ)V

    .line 176
    const/4 v0, 0x0

    return-object v0
.end method
