.class final Lio/github/q444222/glyphbar/ChargingChipHook$GlyphChipBattery;
.super Landroid/view/View;
.source "ChargingChipHook.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/q444222/glyphbar/ChargingChipHook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "GlyphChipBattery"
.end annotation


# instance fields
.field private level:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 133
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 134
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    const/16 v0, 0x64

    iput v0, p0, Lio/github/q444222/glyphbar/ChargingChipHook$GlyphChipBattery;->level:I

    .line 136
    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 5

    .prologue
    const/16 v4, 0x64

    .line 140
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 141
    invoke-virtual {p0}, Lio/github/q444222/glyphbar/ChargingChipHook$GlyphChipBattery;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    .line 142
    if-eqz v0, :cond_0

    .line 143
    const-string v1, "scale"

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 144
    const-string v2, "level"

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 145
    if-lez v1, :cond_0

    .line 146
    mul-int/lit8 v0, v0, 0x64

    div-int/2addr v0, v1

    iput v0, p0, Lio/github/q444222/glyphbar/ChargingChipHook$GlyphChipBattery;->level:I

    .line 149
    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .prologue
    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 153
    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    sget-object v0, Lio/github/q444222/glyphbar/GlyphBattery;->INSTANCE:Lio/github/q444222/glyphbar/GlyphBattery;

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p0}, Lio/github/q444222/glyphbar/ChargingChipHook$GlyphChipBattery;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lio/github/q444222/glyphbar/ChargingChipHook$GlyphChipBattery;->getHeight()I

    move-result v3

    invoke-direct {v2, v5, v5, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v3, p0, Lio/github/q444222/glyphbar/ChargingChipHook$GlyphChipBattery;->level:I

    const/4 v6, -0x1

    const/16 v9, 0x80

    const/4 v10, 0x0

    move-object v1, p1

    move v7, v4

    move v8, v5

    invoke-static/range {v0 .. v8}, Lio/github/q444222/glyphbar/BatteryTheme;->draw(Lio/github/q444222/glyphbar/GlyphBattery;Landroid/graphics/Canvas;Landroid/graphics/Rect;IZZIZZ)V

    .line 155
    return-void
.end method
