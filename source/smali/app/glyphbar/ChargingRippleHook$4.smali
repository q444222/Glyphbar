.class Lapp/glyphbar/ChargingRippleHook$4;
.super Ljava/lang/Object;
.source "ChargingRippleHook.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/glyphbar/ChargingRippleHook;->play(Landroid/view/WindowManager;Lapp/glyphbar/GlyphRippleView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lapp/glyphbar/ChargingRippleHook;

.field final synthetic val$view:Lapp/glyphbar/GlyphRippleView;

.field final synthetic val$windowManager2:Landroid/view/WindowManager;


# direct methods
.method constructor <init>(Lapp/glyphbar/ChargingRippleHook;Landroid/view/WindowManager;Lapp/glyphbar/GlyphRippleView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 191
    iput-object p1, p0, Lapp/glyphbar/ChargingRippleHook$4;->this$0:Lapp/glyphbar/ChargingRippleHook;

    iput-object p2, p0, Lapp/glyphbar/ChargingRippleHook$4;->val$windowManager2:Landroid/view/WindowManager;

    iput-object p3, p0, Lapp/glyphbar/ChargingRippleHook$4;->val$view:Lapp/glyphbar/GlyphRippleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .prologue
    .line 194
    iget-object v0, p0, Lapp/glyphbar/ChargingRippleHook$4;->val$windowManager2:Landroid/view/WindowManager;

    iget-object v1, p0, Lapp/glyphbar/ChargingRippleHook$4;->val$view:Lapp/glyphbar/GlyphRippleView;

    invoke-static {v0, v1}, Lapp/glyphbar/ChargingRippleHook;->play$lambda$0(Landroid/view/WindowManager;Lapp/glyphbar/GlyphRippleView;)V

    .line 195
    return-void
.end method
