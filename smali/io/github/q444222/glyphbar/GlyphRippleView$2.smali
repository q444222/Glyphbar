.class Lio/github/q444222/glyphbar/GlyphRippleView$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "GlyphRippleView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/q444222/glyphbar/GlyphRippleView;->startRipple(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/q444222/glyphbar/GlyphRippleView;

.field final synthetic val$onEnd:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lio/github/q444222/glyphbar/GlyphRippleView;Ljava/lang/Runnable;)V
    .locals 0

    .prologue
    .line 103
    iput-object p1, p0, Lio/github/q444222/glyphbar/GlyphRippleView$2;->this$0:Lio/github/q444222/glyphbar/GlyphRippleView;

    iput-object p2, p0, Lio/github/q444222/glyphbar/GlyphRippleView$2;->val$onEnd:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .prologue
    .line 107
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    iget-object v0, p0, Lio/github/q444222/glyphbar/GlyphRippleView$2;->this$0:Lio/github/q444222/glyphbar/GlyphRippleView;

    invoke-static {v0}, Lio/github/q444222/glyphbar/GlyphRippleView;->access$000(Lio/github/q444222/glyphbar/GlyphRippleView;)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 109
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 110
    iget-object v0, p0, Lio/github/q444222/glyphbar/GlyphRippleView$2;->val$onEnd:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 111
    return-void
.end method
