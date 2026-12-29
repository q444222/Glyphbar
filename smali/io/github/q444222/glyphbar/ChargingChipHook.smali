.class public final Lio/github/q444222/glyphbar/ChargingChipHook;
.super Ljava/lang/Object;
.source "ChargingChipHook.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/q444222/glyphbar/ChargingChipHook$GlyphChipBattery;
    }
.end annotation


# static fields
.field private static final CONTENT_MARGIN_DP:F = 10.0f

.field private static final CORNER_RADIUS_DP:F = 28.0f

.field private static final HIDDEN:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final ICON_HEIGHT_SP:F = 13.0f

.field public static final INSTANCE:Lio/github/q444222/glyphbar/ChargingChipHook;

.field private static final PILL_COLOR:I = -0xe9df00


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .prologue
    .line 31
    new-instance v0, Lio/github/q444222/glyphbar/ChargingChipHook;

    invoke-direct {v0}, Lio/github/q444222/glyphbar/ChargingChipHook;-><init>()V

    sput-object v0, Lio/github/q444222/glyphbar/ChargingChipHook;->INSTANCE:Lio/github/q444222/glyphbar/ChargingChipHook;

    .line 32
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "batteryLevelProgress"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "batteryLevelProgressBg"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "batteryLevelText"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "chargingIconContainer"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lio/github/q444222/glyphbar/ChargingChipHook;->HIDDEN:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    return-void
.end method

.method private final dp(Landroid/content/Context;F)I
    .locals 2

    .prologue
    .line 159
    const/4 v0, 0x1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v0, p2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    return v0
.end method

.method private final restyleOrThrow(Landroid/widget/FrameLayout;)V
    .locals 8

    .prologue
    const/4 v2, 0x0

    const/high16 v7, 0x41500000    # 13.0f

    .line 80
    const-string v0, "background"

    invoke-static {p1, v0}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 81
    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    check-cast v0, Landroid/widget/FrameLayout;

    .line 83
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v3

    move v1, v2

    .line 84
    :goto_0
    if-ge v1, v3, :cond_1

    .line 85
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v4, v4, Lio/github/q444222/glyphbar/ChargingChipHook$GlyphChipBattery;

    if-eqz v4, :cond_0

    .line 112
    :goto_1
    return-void

    .line 84
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 89
    :cond_1
    sget-object v1, Lio/github/q444222/glyphbar/ChargingChipHook;->HIDDEN:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 90
    invoke-static {p1, v1}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 91
    const-string v4, "null cannot be cast to non-null type android.view.View"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    check-cast v1, Landroid/view/View;

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 94
    :cond_2
    invoke-virtual {p0, p1}, Lio/github/q444222/glyphbar/ChargingChipHook;->paintPill(Landroid/widget/FrameLayout;)V

    .line 95
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 96
    const-string v3, "getContext(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    new-instance v3, Lio/github/q444222/glyphbar/ChargingChipHook$GlyphChipBattery;

    invoke-direct {v3, v1}, Lio/github/q444222/glyphbar/ChargingChipHook$GlyphChipBattery;-><init>(Landroid/content/Context;)V

    .line 98
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 99
    const-string v4, "getContext(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-direct {p0, v1, v7}, Lio/github/q444222/glyphbar/ChargingChipHook;->sp(Landroid/content/Context;F)I

    move-result v1

    .line 101
    int-to-float v4, v1

    sget-object v5, Lio/github/q444222/glyphbar/GlyphBattery;->INSTANCE:Lio/github/q444222/glyphbar/GlyphBattery;

    const/4 v6, 0x1

    invoke-static {v5, v6, v2}, Lio/github/q444222/glyphbar/BatteryTheme;->widthDp(Lio/github/q444222/glyphbar/GlyphBattery;ZZ)F

    move-result v2

    mul-float/2addr v2, v4

    div-float/2addr v2, v7

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    .line 102
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, 0x11

    invoke-direct {v4, v2, v1, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    const-string v0, "batteryChipContainer"

    invoke-static {p1, v0}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 104
    const-string v1, "null cannot be cast to non-null type android.view.View"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    check-cast v0, Landroid/view/View;

    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 107
    sget-object v3, Lio/github/q444222/glyphbar/ChargingChipHook;->INSTANCE:Lio/github/q444222/glyphbar/ChargingChipHook;

    .line 108
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 109
    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    const/high16 v5, 0x41200000    # 10.0f

    invoke-direct {v3, v4, v5}, Lio/github/q444222/glyphbar/ChargingChipHook;->dp(Landroid/content/Context;F)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1
.end method

.method private final sp(Landroid/content/Context;F)I
    .locals 2

    .prologue
    .line 163
    const/4 v0, 0x2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v0, p2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final install(Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;)V
    .locals 5

    .prologue
    .line 38
    const-string v0, "lpparam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    const-string v0, "com.android.systemui.statusbar.events.SamsungBatteryStatusChip"

    iget-object v1, p1, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->classLoader:Ljava/lang/ClassLoader;

    invoke-static {v0, v1}, Lde/robv/android/xposed/XposedHelpers;->findClassIfExists(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    const-string v0, "Glyphbar"

    const-string v1, "com.android.systemui.statusbar.events.SamsungBatteryStatusChip not found, charging chip left alone"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    :goto_0
    return-void

    .line 45
    :cond_0
    :try_start_0
    new-instance v1, Lio/github/q444222/glyphbar/ChargingChipHook$1;

    invoke-direct {v1, p0}, Lio/github/q444222/glyphbar/ChargingChipHook$1;-><init>(Lio/github/q444222/glyphbar/ChargingChipHook;)V

    invoke-static {v0, v1}, Lde/robv/android/xposed/XposedBridge;->hookAllConstructors(Ljava/lang/Class;Lde/robv/android/xposed/XC_MethodHook;)Ljava/util/Set;

    .line 54
    const-string v1, "onDarkChanged"

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-class v4, Ljava/util/ArrayList;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v4, v2, v3

    const/4 v3, 0x2

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v2, v3

    const/4 v3, 0x3

    new-instance v4, Lio/github/q444222/glyphbar/ChargingChipHook$2;

    invoke-direct {v4, p0}, Lio/github/q444222/glyphbar/ChargingChipHook$2;-><init>(Lio/github/q444222/glyphbar/ChargingChipHook;)V

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    .line 63
    const-string v0, "Glyphbar"

    const-string v1, "charging chip hooked"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    const-string v1, "Glyphbar"

    const-string v2, "charging chip hook failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final paintPill(Landroid/widget/FrameLayout;)V
    .locals 5

    .prologue
    .line 116
    const-string v0, "background"

    invoke-static {p1, v0}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 117
    const-string v1, "null cannot be cast to non-null type android.view.View"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    check-cast v0, Landroid/view/View;

    .line 119
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 120
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 121
    sget-object v2, Lio/github/q444222/glyphbar/ChargingChipHook;->INSTANCE:Lio/github/q444222/glyphbar/ChargingChipHook;

    .line 122
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-direct {v2, v3, v4}, Lio/github/q444222/glyphbar/ChargingChipHook;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 124
    const v2, -0xe9df00

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 126
    return-void
.end method

.method public final restyle(Landroid/widget/FrameLayout;)V
    .locals 3

    .prologue
    .line 73
    :try_start_0
    invoke-direct {p0, p1}, Lio/github/q444222/glyphbar/ChargingChipHook;->restyleOrThrow(Landroid/widget/FrameLayout;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    :goto_0
    return-void

    .line 74
    :catch_0
    move-exception v0

    .line 75
    const-string v1, "Glyphbar"

    const-string v2, "could not restyle the charging chip"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0
.end method
