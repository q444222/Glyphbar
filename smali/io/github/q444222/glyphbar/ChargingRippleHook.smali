.class public final Lio/github/q444222/glyphbar/ChargingRippleHook;
.super Ljava/lang/Object;
.source "ChargingRippleHook.java"


# static fields
.field public static final INSTANCE:Lio/github/q444222/glyphbar/ChargingRippleHook;

.field private static final PORT_X:F = 0.5f

.field private static final PORT_Y:F = 1.0f

.field private static final RIPPLE_ALPHA:I = 0x73

.field private static context:Landroid/content/Context;

.field private static debounceLevel:I

.field private static lastTriggerTime:Ljava/lang/Long;

.field private static pluggedIn:Z

.field private static final receiver:Landroid/content/BroadcastReceiver;

.field private static rippleView:Lio/github/q444222/glyphbar/GlyphRippleView;

.field private static stateKnown:Z

.field private static windowManager:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 37
    new-instance v0, Lio/github/q444222/glyphbar/ChargingRippleHook;

    invoke-direct {v0}, Lio/github/q444222/glyphbar/ChargingRippleHook;-><init>()V

    sput-object v0, Lio/github/q444222/glyphbar/ChargingRippleHook;->INSTANCE:Lio/github/q444222/glyphbar/ChargingRippleHook;

    .line 38
    new-instance v0, Lio/github/q444222/glyphbar/ChargingRippleHook$1;

    invoke-direct {v0}, Lio/github/q444222/glyphbar/ChargingRippleHook$1;-><init>()V

    sput-object v0, Lio/github/q444222/glyphbar/ChargingRippleHook;->receiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    return-void
.end method

.method static synthetic access$000()Z
    .locals 1

    .prologue
    .line 26
    sget-boolean v0, Lio/github/q444222/glyphbar/ChargingRippleHook;->stateKnown:Z

    return v0
.end method

.method static synthetic access$002(Z)Z
    .locals 0

    .prologue
    .line 26
    sput-boolean p0, Lio/github/q444222/glyphbar/ChargingRippleHook;->stateKnown:Z

    return p0
.end method

.method static synthetic access$100()Z
    .locals 1

    .prologue
    .line 26
    sget-boolean v0, Lio/github/q444222/glyphbar/ChargingRippleHook;->pluggedIn:Z

    return v0
.end method

.method static synthetic access$102(Z)Z
    .locals 0

    .prologue
    .line 26
    sput-boolean p0, Lio/github/q444222/glyphbar/ChargingRippleHook;->pluggedIn:Z

    return p0
.end method

.method private final currentApplication()Landroid/app/Application;
    .locals 4

    .prologue
    const/4 v1, 0x0

    .line 102
    :try_start_0
    const-string v2, "android.app.ActivityThread"

    const/4 v0, 0x0

    check-cast v0, Ljava/lang/ClassLoader;

    invoke-static {v2, v0}, Lde/robv/android/xposed/XposedHelpers;->findClass(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "currentApplication"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lde/robv/android/xposed/XposedHelpers;->callStaticMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 103
    instance-of v2, v0, Landroid/app/Application;

    if-eqz v2, :cond_0

    .line 104
    check-cast v0, Landroid/app/Application;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    :goto_0
    return-object v0

    :cond_0
    move-object v0, v1

    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception v0

    move-object v0, v1

    .line 108
    goto :goto_0
.end method

.method public static final install$lambda$0()V
    .locals 2

    .prologue
    .line 92
    sget-object v0, Lio/github/q444222/glyphbar/ChargingRippleHook;->INSTANCE:Lio/github/q444222/glyphbar/ChargingRippleHook;

    invoke-direct {v0}, Lio/github/q444222/glyphbar/ChargingRippleHook;->currentApplication()Landroid/app/Application;

    move-result-object v0

    .line 93
    if-nez v0, :cond_0

    .line 94
    const-string v0, "Glyphbar"

    const-string v1, "no SystemUI application, charging ripple disabled"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    :goto_0
    return-void

    .line 96
    :cond_0
    sget-object v1, Lio/github/q444222/glyphbar/ChargingRippleHook;->INSTANCE:Lio/github/q444222/glyphbar/ChargingRippleHook;

    invoke-direct {v1, v0}, Lio/github/q444222/glyphbar/ChargingRippleHook;->start(Landroid/app/Application;)V

    goto :goto_0
.end method

.method private final layoutParams(Landroid/content/Context;)Landroid/view/WindowManager$LayoutParams;
    .locals 3

    .prologue
    const/4 v2, 0x0

    const/4 v1, -0x1

    .line 219
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 220
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 221
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 222
    const/4 v1, 0x3

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 223
    const/4 v1, -0x3

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 224
    const/16 v1, 0x7d9

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 225
    invoke-virtual {v0, v2}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    .line 226
    const-string v1, "Wired Charging Animation"

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 227
    const/16 v1, 0x18

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 228
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    .line 230
    :try_start_0
    const-string v1, "setTrustedOverlay"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lde/robv/android/xposed/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 233
    :goto_0
    return-object v0

    .line 231
    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method public static final play$lambda$0(Landroid/view/WindowManager;Lio/github/q444222/glyphbar/GlyphRippleView;)V
    .locals 0

    .prologue
    .line 201
    invoke-interface {p0, p1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 202
    return-void
.end method

.method private final start(Landroid/app/Application;)V
    .locals 3

    .prologue
    .line 113
    sget-object v0, Lio/github/q444222/glyphbar/ChargingRippleHook;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 120
    :goto_0
    return-void

    .line 116
    :cond_0
    sput-object p1, Lio/github/q444222/glyphbar/ChargingRippleHook;->context:Landroid/content/Context;

    .line 117
    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {p1, v0}, Landroid/app/Application;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    sput-object v0, Lio/github/q444222/glyphbar/ChargingRippleHook;->windowManager:Landroid/view/WindowManager;

    .line 118
    sget-object v0, Lio/github/q444222/glyphbar/ChargingRippleHook;->receiver:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 119
    const-string v0, "Glyphbar"

    const-string v1, "charging ripple armed"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method private final startRipple()V
    .locals 4

    .prologue
    .line 137
    sget-object v1, Lio/github/q444222/glyphbar/ChargingRippleHook;->context:Landroid/content/Context;

    .line 138
    if-eqz v1, :cond_0

    sget-object v2, Lio/github/q444222/glyphbar/ChargingRippleHook;->windowManager:Landroid/view/WindowManager;

    if-nez v2, :cond_1

    .line 169
    :cond_0
    :goto_0
    return-void

    .line 141
    :cond_1
    sget-object v0, Lio/github/q444222/glyphbar/ChargingRippleHook;->rippleView:Lio/github/q444222/glyphbar/GlyphRippleView;

    .line 142
    if-nez v0, :cond_2

    .line 143
    new-instance v0, Lio/github/q444222/glyphbar/GlyphRippleView;

    invoke-direct {v0, v1}, Lio/github/q444222/glyphbar/GlyphRippleView;-><init>(Landroid/content/Context;)V

    .line 144
    sput-object v0, Lio/github/q444222/glyphbar/ChargingRippleHook;->rippleView:Lio/github/q444222/glyphbar/GlyphRippleView;

    .line 147
    :cond_2
    invoke-virtual {v0}, Lio/github/q444222/glyphbar/GlyphRippleView;->isRunning()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lio/github/q444222/glyphbar/GlyphRippleView;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_0

    .line 150
    invoke-direct {p0, v1, v0}, Lio/github/q444222/glyphbar/ChargingRippleHook;->updateRippleColor(Landroid/content/Context;Lio/github/q444222/glyphbar/GlyphRippleView;)V

    .line 151
    new-instance v3, Lio/github/q444222/glyphbar/ChargingRippleHook$3;

    invoke-direct {v3, p0, v2, v0}, Lio/github/q444222/glyphbar/ChargingRippleHook$3;-><init>(Lio/github/q444222/glyphbar/ChargingRippleHook;Landroid/view/WindowManager;Lio/github/q444222/glyphbar/GlyphRippleView;)V

    invoke-virtual {v0, v3}, Lio/github/q444222/glyphbar/GlyphRippleView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 165
    :try_start_0
    invoke-direct {p0, v1}, Lio/github/q444222/glyphbar/ChargingRippleHook;->layoutParams(Landroid/content/Context;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 166
    :catch_0
    move-exception v0

    .line 167
    const-string v1, "Glyphbar"

    const-string v2, "could not show the charging ripple"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0
.end method

.method private final updateRippleColor(Landroid/content/Context;Lio/github/q444222/glyphbar/GlyphRippleView;)V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 205
    const/4 v0, 0x1

    new-array v0, v0, [I

    const v1, 0x1010435

    aput v1, v0, v2

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 206
    const-string v0, "obtainStyledAttributes(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 209
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    .line 210
    :goto_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 211
    const/16 v2, 0x73

    invoke-virtual {p2, v0, v2}, Lio/github/q444222/glyphbar/GlyphRippleView;->setColor(II)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 216
    return-void

    .line 209
    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    .line 212
    :catch_0
    move-exception v0

    .line 213
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 214
    throw v0
.end method


# virtual methods
.method public final install(Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;)V
    .locals 3

    .prologue
    .line 71
    const-string v0, "lpparam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    :try_start_0
    invoke-direct {p0}, Lio/github/q444222/glyphbar/ChargingRippleHook;->currentApplication()Landroid/app/Application;

    move-result-object v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    invoke-direct {p0, v0}, Lio/github/q444222/glyphbar/ChargingRippleHook;->start(Landroid/app/Application;)V

    .line 88
    :goto_0
    return-void

    .line 77
    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lio/github/q444222/glyphbar/ChargingRippleHook$2;

    invoke-direct {v1, p0}, Lio/github/q444222/glyphbar/ChargingRippleHook$2;-><init>(Lio/github/q444222/glyphbar/ChargingRippleHook;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    const-string v1, "Glyphbar"

    const-string v2, "charging ripple hook failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 86
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final onPluggedIn()V
    .locals 8

    .prologue
    .line 124
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 125
    sget-object v2, Lio/github/q444222/glyphbar/ChargingRippleHook;->lastTriggerTime:Ljava/lang/Long;

    .line 126
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long v2, v0, v2

    long-to-double v2, v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    sget v6, Lio/github/q444222/glyphbar/ChargingRippleHook;->debounceLevel:I

    int-to-double v6, v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    const-wide v6, 0x409f400000000000L    # 2000.0

    mul-double/2addr v4, v6

    cmpl-double v2, v2, v4

    if-lez v2, :cond_1

    .line 127
    :cond_0
    invoke-direct {p0}, Lio/github/q444222/glyphbar/ChargingRippleHook;->startRipple()V

    .line 128
    const/4 v2, 0x0

    sput v2, Lio/github/q444222/glyphbar/ChargingRippleHook;->debounceLevel:I

    .line 132
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lio/github/q444222/glyphbar/ChargingRippleHook;->lastTriggerTime:Ljava/lang/Long;

    .line 133
    return-void

    .line 130
    :cond_1
    const/4 v2, 0x3

    sget v3, Lio/github/q444222/glyphbar/ChargingRippleHook;->debounceLevel:I

    add-int/lit8 v3, v3, 0x1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    sput v2, Lio/github/q444222/glyphbar/ChargingRippleHook;->debounceLevel:I

    goto :goto_0
.end method

.method public final play(Landroid/view/WindowManager;Lio/github/q444222/glyphbar/GlyphRippleView;)V
    .locals 8

    .prologue
    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v5, 0x3f000000    # 0.5f

    .line 173
    invoke-interface {p1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 174
    const-string v1, "getBounds(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    .line 176
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    .line 177
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    invoke-virtual {p2, v2}, Lio/github/q444222/glyphbar/GlyphRippleView;->setMaxSize(F)V

    .line 178
    int-to-float v1, v1

    .line 179
    int-to-float v2, v0

    .line 180
    invoke-virtual {p2}, Lio/github/q444222/glyphbar/GlyphRippleView;->getDisplay()Landroid/view/Display;

    move-result-object v0

    .line 181
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 182
    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 183
    mul-float v0, v7, v1

    mul-float v1, v5, v2

    invoke-virtual {p2, v0, v1}, Lio/github/q444222/glyphbar/GlyphRippleView;->setCenter(FF)V

    .line 191
    :goto_1
    new-instance v0, Lio/github/q444222/glyphbar/ChargingRippleHook$4;

    invoke-direct {v0, p0, p1, p2}, Lio/github/q444222/glyphbar/ChargingRippleHook$4;-><init>(Lio/github/q444222/glyphbar/ChargingRippleHook;Landroid/view/WindowManager;Lio/github/q444222/glyphbar/GlyphRippleView;)V

    invoke-virtual {p2, v0}, Lio/github/q444222/glyphbar/GlyphRippleView;->startRipple(Ljava/lang/Runnable;)V

    .line 197
    return-void

    .line 181
    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 184
    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    .line 185
    mul-float v0, v5, v1

    mul-float v1, v6, v2

    invoke-virtual {p2, v0, v1}, Lio/github/q444222/glyphbar/GlyphRippleView;->setCenter(FF)V

    goto :goto_1

    .line 186
    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_4

    .line 187
    :cond_3
    mul-float v0, v5, v1

    mul-float v1, v7, v2

    invoke-virtual {p2, v0, v1}, Lio/github/q444222/glyphbar/GlyphRippleView;->setCenter(FF)V

    goto :goto_1

    .line 189
    :cond_4
    mul-float v0, v6, v1

    mul-float v1, v5, v2

    invoke-virtual {p2, v0, v1}, Lio/github/q444222/glyphbar/GlyphRippleView;->setCenter(FF)V

    goto :goto_1
.end method
