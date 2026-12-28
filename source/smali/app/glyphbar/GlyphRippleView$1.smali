.class Lapp/glyphbar/GlyphRippleView$1;
.super Ljava/lang/Object;
.source "GlyphRippleView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/glyphbar/GlyphRippleView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lapp/glyphbar/GlyphRippleView;


# direct methods
.method constructor <init>(Lapp/glyphbar/GlyphRippleView;)V
    .locals 0

    .prologue
    .line 53
    iput-object p1, p0, Lapp/glyphbar/GlyphRippleView$1;->this$0:Lapp/glyphbar/GlyphRippleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .prologue
    .line 56
    iget-object v0, p0, Lapp/glyphbar/GlyphRippleView$1;->this$0:Lapp/glyphbar/GlyphRippleView;

    invoke-static {v0, p1}, Lapp/glyphbar/GlyphRippleView;->_init_$lambda$0(Lapp/glyphbar/GlyphRippleView;Landroid/animation/ValueAnimator;)V

    .line 57
    return-void
.end method
