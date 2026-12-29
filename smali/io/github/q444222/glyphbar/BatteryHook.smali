.class public final Lio/github/q444222/glyphbar/BatteryHook;
.super Ljava/lang/Object;
.source "BatteryHook.java"


# static fields
.field public static final INSTANCE:Lio/github/q444222/glyphbar/BatteryHook;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 25
    new-instance v0, Lio/github/q444222/glyphbar/BatteryHook;

    invoke-direct {v0}, Lio/github/q444222/glyphbar/BatteryHook;-><init>()V

    sput-object v0, Lio/github/q444222/glyphbar/BatteryHook;->INSTANCE:Lio/github/q444222/glyphbar/BatteryHook;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    return-void
.end method

.method private final composeTint(Ljava/lang/Object;)I
    .locals 3

    .prologue
    .line 126
    const-string v0, "shouldShowBackground"

    invoke-static {p1, v0}, Lde/robv/android/xposed/XposedHelpers;->getBooleanField(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 127
    const-string v0, "frameColor"

    invoke-static {p1, v0}, Lde/robv/android/xposed/XposedHelpers;->getIntField(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    .line 131
    :goto_0
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v1, v2, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0

    .line 129
    :cond_0
    const-string v0, "textColor"

    invoke-static {p1, v0}, Lde/robv/android/xposed/XposedHelpers;->getIntField(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    goto :goto_0
.end method

.method private final hook(Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;)V
    .locals 0

    .prologue
    .line 41
    invoke-direct {p0, p1}, Lio/github/q444222/glyphbar/BatteryHook;->hookCompose(Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;)V

    .line 42
    invoke-direct {p0, p1}, Lio/github/q444222/glyphbar/BatteryHook;->hookDrawable(Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;)V

    .line 43
    return-void
.end method

.method private final hookCompose(Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;)V
    .locals 8

    .prologue
    const/4 v3, 0x0

    .line 47
    const-string v0, "com.android.systemui.battery.BatteryLayoutState"

    iget-object v1, p1, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->classLoader:Ljava/lang/ClassLoader;

    invoke-static {v0, v1}, Lde/robv/android/xposed/XposedHelpers;->findClassIfExists(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    .line 48
    const-string v1, "com.android.systemui.battery.view.SamsungBatteryComposeViewKt$$ExternalSyntheticLambda0"

    iget-object v2, p1, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->classLoader:Ljava/lang/ClassLoader;

    invoke-static {v1, v2}, Lde/robv/android/xposed/XposedHelpers;->findClassIfExists(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    .line 49
    if-eqz v0, :cond_0

    if-nez v4, :cond_1

    .line 50
    :cond_0
    const-string v0, "Glyphbar"

    const-string v1, "com.android.systemui.battery.BatteryLayoutState not found, composable battery left alone"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    :goto_0
    return-void

    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v5

    .line 54
    const-string v0, "getDeclaredConstructors(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    array-length v6, v5

    move v2, v3

    .line 59
    :goto_1
    if-ge v2, v6, :cond_3

    .line 60
    aget-object v1, v5, v2

    move-object v0, v1

    .line 61
    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v0, v0

    const/16 v7, 0x1a

    if-ne v0, v7, :cond_2

    move-object v0, v1

    .line 71
    :goto_2
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 72
    if-nez v0, :cond_4

    .line 73
    const-string v0, "Glyphbar"

    const-string v1, "com.android.systemui.battery.BatteryLayoutState constructor not found, composable battery left alone"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 64
    :cond_2
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_1

    .line 67
    :cond_3
    const/4 v0, 0x0

    .line 68
    goto :goto_2

    .line 76
    :cond_4
    new-instance v1, Lio/github/q444222/glyphbar/BatteryHook$1;

    invoke-direct {v1, p0}, Lio/github/q444222/glyphbar/BatteryHook$1;-><init>(Lio/github/q444222/glyphbar/BatteryHook;)V

    invoke-static {v0, v1}, Lde/robv/android/xposed/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lde/robv/android/xposed/XC_MethodHook;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    .line 95
    const-string v0, "invoke"

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const-class v2, Ljava/lang/Object;

    aput-object v2, v1, v3

    const/4 v2, 0x1

    new-instance v3, Lio/github/q444222/glyphbar/BatteryHook$2;

    invoke-direct {v3, p0}, Lio/github/q444222/glyphbar/BatteryHook$2;-><init>(Lio/github/q444222/glyphbar/BatteryHook;)V

    aput-object v3, v1, v2

    invoke-static {v4, v0, v1}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    .line 107
    const-string v0, "Glyphbar"

    const-string v1, "composable battery hooked"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method private final hookDrawable(Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;)V
    .locals 6

    .prologue
    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 147
    const-string v0, "com.android.systemui.battery.SamsungBatteryMeterDrawable"

    iget-object v1, p1, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->classLoader:Ljava/lang/ClassLoader;

    invoke-static {v0, v1}, Lde/robv/android/xposed/XposedHelpers;->findClassIfExists(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    .line 148
    if-nez v0, :cond_0

    .line 149
    const-string v0, "Glyphbar"

    const-string v1, "com.android.systemui.battery.SamsungBatteryMeterDrawable not found, battery left alone"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    :goto_0
    return-void

    .line 152
    :cond_0
    const-string v1, "draw"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v2, v4

    new-instance v3, Lio/github/q444222/glyphbar/BatteryHook$3;

    invoke-direct {v3, p0}, Lio/github/q444222/glyphbar/BatteryHook$3;-><init>(Lio/github/q444222/glyphbar/BatteryHook;)V

    aput-object v3, v2, v5

    invoke-static {v0, v1, v2}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    .line 179
    const-string v1, "getIntrinsicWidth"

    new-array v2, v5, [Ljava/lang/Object;

    new-instance v3, Lio/github/q444222/glyphbar/BatteryHook$4;

    invoke-direct {v3, p0}, Lio/github/q444222/glyphbar/BatteryHook$4;-><init>(Lio/github/q444222/glyphbar/BatteryHook;)V

    aput-object v3, v2, v4

    invoke-static {v0, v1, v2}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    .line 201
    const-string v1, "getIntrinsicHeight"

    new-array v2, v5, [Ljava/lang/Object;

    new-instance v3, Lio/github/q444222/glyphbar/BatteryHook$5;

    invoke-direct {v3, p0}, Lio/github/q444222/glyphbar/BatteryHook$5;-><init>(Lio/github/q444222/glyphbar/BatteryHook;)V

    aput-object v3, v2, v4

    invoke-static {v0, v1, v2}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    .line 212
    invoke-direct {p0, p1}, Lio/github/q444222/glyphbar/BatteryHook;->hookIconSize(Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;)V

    .line 213
    const-string v0, "Glyphbar"

    const-string v1, "battery drawable hooked"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method private final hookIconSize(Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;)V
    .locals 5

    .prologue
    .line 217
    const-string v0, "com.android.systemui.battery.BatteryMeterView"

    iget-object v1, p1, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->classLoader:Ljava/lang/ClassLoader;

    invoke-static {v0, v1}, Lde/robv/android/xposed/XposedHelpers;->findClassIfExists(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    .line 218
    if-nez v0, :cond_0

    .line 219
    const-string v0, "Glyphbar"

    const-string v1, "com.android.systemui.battery.BatteryMeterView not found, battery box left alone"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    :goto_0
    return-void

    .line 221
    :cond_0
    const-string v1, "scaleBatteryMeterViewsLegacy"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v4, Lio/github/q444222/glyphbar/BatteryHook$6;

    invoke-direct {v4, p0}, Lio/github/q444222/glyphbar/BatteryHook$6;-><init>(Lio/github/q444222/glyphbar/BatteryHook;)V

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    goto :goto_0
.end method

.method private final intField(Ljava/lang/Object;Ljava/lang/String;)I
    .locals 1

    .prologue
    .line 364
    :try_start_0
    invoke-static {p1, p2}, Lde/robv/android/xposed/XposedHelpers;->getIntField(Ljava/lang/Object;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    .line 366
    :goto_0
    return v0

    .line 365
    :catch_0
    move-exception v0

    .line 366
    const/4 v0, -0x1

    goto :goto_0
.end method

.method private final percentMode(Ljava/lang/Object;)I
    .locals 6

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 310
    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.Drawable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    .line 312
    instance-of v3, v0, Landroid/view/View;

    if-eqz v3, :cond_1

    check-cast v0, Landroid/view/View;

    .line 313
    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 314
    :goto_1
    instance-of v3, v0, Landroid/view/View;

    if-eqz v3, :cond_3

    check-cast v0, Landroid/view/View;

    :goto_2
    move v3, v2

    .line 316
    :goto_3
    if-eqz v0, :cond_0

    .line 317
    add-int/lit8 v4, v3, 0x1

    .line 318
    const/4 v5, 0x4

    if-lt v3, v5, :cond_4

    :cond_0
    move v0, v2

    .line 332
    :goto_4
    return v0

    :cond_1
    move-object v0, v1

    .line 312
    goto :goto_0

    :cond_2
    move-object v0, v1

    .line 313
    goto :goto_1

    :cond_3
    move-object v0, v1

    .line 314
    goto :goto_2

    .line 321
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "com.android.systemui.battery.BatteryMeterView"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 323
    :try_start_0
    const-string v1, "mShowPercentMode"

    invoke-static {v0, v1}, Lde/robv/android/xposed/XposedHelpers;->getIntField(Ljava/lang/Object;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    goto :goto_4

    .line 324
    :catch_0
    move-exception v0

    move v0, v2

    .line 325
    goto :goto_4

    .line 328
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 329
    instance-of v3, v0, Landroid/view/View;

    if-eqz v3, :cond_6

    check-cast v0, Landroid/view/View;

    :goto_5
    move v3, v4

    .line 331
    goto :goto_3

    :cond_6
    move-object v0, v1

    .line 329
    goto :goto_5
.end method


# virtual methods
.method public final charging(Ljava/lang/Object;)Z
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 266
    :try_start_0
    const-string v1, "batteryState"

    invoke-static {p1, v1}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 267
    if-eqz v1, :cond_0

    .line 268
    const-string v2, "charging"

    invoke-static {v1, v2}, Lde/robv/android/xposed/XposedHelpers;->getBooleanField(Ljava/lang/Object;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    .line 272
    :cond_0
    :goto_0
    return v0

    .line 271
    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method public final drawCompose(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    .prologue
    const/4 v3, 0x0

    .line 112
    const-string v0, "getDrawContext"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 113
    const-string v1, "getCanvas"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "internalCanvas"

    invoke-static {v0, v1}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 114
    const-string v0, "null cannot be cast to non-null type android.graphics.Canvas"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    check-cast v1, Landroid/graphics/Canvas;

    .line 116
    const-string v0, "totalWidthPx"

    invoke-static {p2, v0}, Lde/robv/android/xposed/XposedHelpers;->getIntField(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v5

    .line 117
    const-string v0, "totalHeightPx"

    invoke-static {p2, v0}, Lde/robv/android/xposed/XposedHelpers;->getIntField(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v7

    .line 118
    const-string v0, "isCharging"

    invoke-static {p2, v0}, Lde/robv/android/xposed/XposedHelpers;->getBooleanField(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v4

    .line 119
    invoke-direct {p0, p2}, Lio/github/q444222/glyphbar/BatteryHook;->composeTint(Ljava/lang/Object;)I

    move-result v6

    .line 120
    const-string v0, "shouldShowBackground"

    invoke-static {p2, v0}, Lde/robv/android/xposed/XposedHelpers;->getBooleanField(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "shouldShowPercentageIcon"

    invoke-static {p2, v0}, Lde/robv/android/xposed/XposedHelpers;->getBooleanField(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "shouldShowText"

    invoke-static {p2, v0}, Lde/robv/android/xposed/XposedHelpers;->getBooleanField(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    .line 121
    :goto_0
    sget-object v0, Lio/github/q444222/glyphbar/GlyphBattery;->INSTANCE:Lio/github/q444222/glyphbar/GlyphBattery;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v3, v3, v5, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v3, "displayLevel"

    invoke-static {p2, v3}, Lde/robv/android/xposed/XposedHelpers;->getIntField(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0}, Lio/github/q444222/glyphbar/BatteryHook;->powerSave()Z

    move-result v5

    invoke-virtual {p0, v6}, Lio/github/q444222/glyphbar/BatteryHook;->isLight(I)Z

    move-result v7

    invoke-static/range {v0 .. v8}, Lio/github/q444222/glyphbar/BatteryTheme;->draw(Lio/github/q444222/glyphbar/GlyphBattery;Landroid/graphics/Canvas;Landroid/graphics/Rect;IZZIZZ)V

    .line 122
    return-void

    :cond_1
    move v8, v3

    .line 120
    goto :goto_0
.end method

.method public final install(Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;)V
    .locals 3

    .prologue
    .line 31
    const-string v0, "lpparam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    :try_start_0
    invoke-direct {p0, p1}, Lio/github/q444222/glyphbar/BatteryHook;->hook(Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    :goto_0
    return-void

    .line 34
    :catch_0
    move-exception v0

    .line 35
    const-string v1, "Glyphbar"

    const-string v2, "battery hook failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final isLight(I)Z
    .locals 3

    .prologue
    .line 359
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3e991687    # 0.299f

    mul-float/2addr v0, v1

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3f1645a2    # 0.587f

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3de978d5    # 0.114f

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    const/high16 v1, 0x43000000    # 128.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final level(Ljava/lang/Object;)I
    .locals 2

    .prologue
    .line 278
    const-string v0, "batteryState"

    invoke-static {p1, v0}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 279
    if-eqz v0, :cond_0

    .line 280
    const-string v1, "level"

    invoke-static {v0, v1}, Lde/robv/android/xposed/XposedHelpers;->getIntField(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    .line 287
    :goto_0
    return v0

    .line 283
    :cond_0
    :try_start_0
    const-string v0, "getBatteryLevel"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 284
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    goto :goto_0

    .line 286
    :catch_0
    move-exception v0

    .line 287
    const/16 v0, 0x64

    goto :goto_0
.end method

.method public final powerSave()Z
    .locals 2

    .prologue
    .line 137
    :try_start_0
    invoke-static {}, Landroid/app/AndroidAppHelper;->currentApplication()Landroid/app/Application;

    move-result-object v0

    .line 138
    const-string v1, "power"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 139
    const-string v1, "null cannot be cast to non-null type android.os.PowerManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    .line 142
    :goto_0
    return v0

    .line 141
    :catch_0
    move-exception v0

    .line 142
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final powerSave(Ljava/lang/Object;)Z
    .locals 1

    .prologue
    .line 338
    :try_start_0
    const-string v0, "powerSaveEnabled"

    invoke-static {p1, v0}, Lde/robv/android/xposed/XposedHelpers;->getBooleanField(Ljava/lang/Object;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    .line 340
    :goto_0
    return v0

    .line 339
    :catch_0
    move-exception v0

    .line 340
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final px(Ljava/lang/Object;F)I
    .locals 1

    .prologue
    .line 256
    :try_start_0
    const-string v0, "density"

    invoke-static {p1, v0}, Lde/robv/android/xposed/XposedHelpers;->getFloatField(Ljava/lang/Object;Ljava/lang/String;)F
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    .line 260
    :goto_0
    mul-float/2addr v0, p2

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    return v0

    .line 257
    :catch_0
    move-exception v0

    .line 258
    const/high16 v0, 0x40400000    # 3.0f

    goto :goto_0
.end method

.method public final resize(Ljava/lang/Object;)V
    .locals 7

    .prologue
    .line 237
    const-string v0, "mBatteryIconView"

    invoke-static {p1, v0}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 238
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/View;

    .line 239
    :goto_0
    if-eqz v0, :cond_0

    const-string v1, "mSamsungDrawable"

    invoke-static {p1, v1}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gtz v3, :cond_2

    .line 250
    :cond_0
    :goto_1
    return-void

    .line 238
    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 242
    :cond_2
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v3, v3

    const/high16 v4, 0x41480000    # 12.5f

    mul-float/2addr v3, v4

    const/high16 v4, 0x41600000    # 14.0f

    div-float/2addr v3, v4

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    invoke-static {v3}, Lio/github/q444222/glyphbar/BatteryTheme;->scale(I)I

    move-result v3

    .line 243
    int-to-float v4, v3

    sget-object v5, Lio/github/q444222/glyphbar/GlyphBattery;->INSTANCE:Lio/github/q444222/glyphbar/GlyphBattery;

    invoke-virtual {p0, v1}, Lio/github/q444222/glyphbar/BatteryHook;->charging(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p0, v1}, Lio/github/q444222/glyphbar/BatteryHook;->powerSave(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5, v6, v1}, Lio/github/q444222/glyphbar/BatteryTheme;->widthDp(Lio/github/q444222/glyphbar/GlyphBattery;ZZ)F

    move-result v1

    mul-float/2addr v1, v4

    const/high16 v4, 0x41500000    # 13.0f

    div-float/2addr v1, v4

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 244
    iget v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v4, v3, :cond_3

    iget v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v4, v1, :cond_0

    .line 247
    :cond_3
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 248
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 249
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1
.end method

.method public final showPercent(Ljava/lang/Object;)Z
    .locals 4

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x1

    .line 295
    :try_start_0
    const-string v2, "notShowBatteryBackgroundSetting"

    invoke-static {p1, v2}, Lde/robv/android/xposed/XposedHelpers;->getBooleanField(Ljava/lang/Object;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v2

    .line 299
    :goto_0
    if-nez v2, :cond_1

    .line 306
    :cond_0
    :goto_1
    return v0

    .line 296
    :catch_0
    move-exception v2

    move v2, v1

    .line 297
    goto :goto_0

    .line 302
    :cond_1
    invoke-direct {p0, p1}, Lio/github/q444222/glyphbar/BatteryHook;->percentMode(Ljava/lang/Object;)I

    move-result v2

    .line 303
    if-eq v2, v0, :cond_0

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    move v0, v1

    .line 304
    goto :goto_1
.end method

.method public final tint(Ljava/lang/Object;)I
    .locals 2

    .prologue
    .line 346
    const-string v0, "iconTint"

    invoke-direct {p0, p1, v0}, Lio/github/q444222/glyphbar/BatteryHook;->intField(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    .line 347
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    if-eqz v1, :cond_1

    .line 354
    :cond_0
    :goto_0
    return v0

    .line 350
    :cond_1
    const-string v0, "batteryLevelColor"

    invoke-direct {p0, p1, v0}, Lio/github/q444222/glyphbar/BatteryHook;->intField(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    .line 351
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    if-nez v1, :cond_0

    .line 354
    const/4 v0, -0x1

    goto :goto_0
.end method
