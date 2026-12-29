.class Lio/github/q444222/glyphbar/ChargingRippleHook$3;
.super Ljava/lang/Object;
.source "ChargingRippleHook.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/q444222/glyphbar/ChargingRippleHook;->startRipple()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/q444222/glyphbar/ChargingRippleHook;

.field final synthetic val$view:Lio/github/q444222/glyphbar/GlyphRippleView;

.field final synthetic val$windowManager2:Landroid/view/WindowManager;


# direct methods
.method constructor <init>(Lio/github/q444222/glyphbar/ChargingRippleHook;Landroid/view/WindowManager;Lio/github/q444222/glyphbar/GlyphRippleView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 151
    iput-object p1, p0, Lio/github/q444222/glyphbar/ChargingRippleHook$3;->this$0:Lio/github/q444222/glyphbar/ChargingRippleHook;

    iput-object p2, p0, Lio/github/q444222/glyphbar/ChargingRippleHook$3;->val$windowManager2:Landroid/view/WindowManager;

    iput-object p3, p0, Lio/github/q444222/glyphbar/ChargingRippleHook$3;->val$view:Lio/github/q444222/glyphbar/GlyphRippleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .prologue
    .line 154
    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 156
    sget-object v0, Lio/github/q444222/glyphbar/ChargingRippleHook;->INSTANCE:Lio/github/q444222/glyphbar/ChargingRippleHook;

    iget-object v1, p0, Lio/github/q444222/glyphbar/ChargingRippleHook$3;->val$windowManager2:Landroid/view/WindowManager;

    iget-object v2, p0, Lio/github/q444222/glyphbar/ChargingRippleHook$3;->val$view:Lio/github/q444222/glyphbar/GlyphRippleView;

    invoke-virtual {v0, v1, v2}, Lio/github/q444222/glyphbar/ChargingRippleHook;->play(Landroid/view/WindowManager;Lio/github/q444222/glyphbar/GlyphRippleView;)V

    .line 157
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .prologue
    .line 161
    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    return-void
.end method
