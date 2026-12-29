.class Lio/github/q444222/glyphbar/ChargingRippleHook$4;
.super Ljava/lang/Object;
.source "ChargingRippleHook.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/q444222/glyphbar/ChargingRippleHook;->play(Landroid/view/WindowManager;Lio/github/q444222/glyphbar/GlyphRippleView;)V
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
    .line 191
    iput-object p1, p0, Lio/github/q444222/glyphbar/ChargingRippleHook$4;->this$0:Lio/github/q444222/glyphbar/ChargingRippleHook;

    iput-object p2, p0, Lio/github/q444222/glyphbar/ChargingRippleHook$4;->val$windowManager2:Landroid/view/WindowManager;

    iput-object p3, p0, Lio/github/q444222/glyphbar/ChargingRippleHook$4;->val$view:Lio/github/q444222/glyphbar/GlyphRippleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .prologue
    .line 194
    iget-object v0, p0, Lio/github/q444222/glyphbar/ChargingRippleHook$4;->val$windowManager2:Landroid/view/WindowManager;

    iget-object v1, p0, Lio/github/q444222/glyphbar/ChargingRippleHook$4;->val$view:Lio/github/q444222/glyphbar/GlyphRippleView;

    invoke-static {v0, v1}, Lio/github/q444222/glyphbar/ChargingRippleHook;->play$lambda$0(Landroid/view/WindowManager;Lio/github/q444222/glyphbar/GlyphRippleView;)V

    .line 195
    return-void
.end method
