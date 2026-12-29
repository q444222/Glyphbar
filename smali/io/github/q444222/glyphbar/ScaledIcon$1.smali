.class Lio/github/q444222/glyphbar/ScaledIcon$1;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "ScaledIcon.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/q444222/glyphbar/ScaledIcon;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/q444222/glyphbar/ScaledIcon;

.field final synthetic val$inner:Landroid/graphics/drawable/Drawable$ConstantState;


# direct methods
.method constructor <init>(Lio/github/q444222/glyphbar/ScaledIcon;Landroid/graphics/drawable/Drawable$ConstantState;)V
    .locals 0

    .prologue
    .line 30
    iput-object p1, p0, Lio/github/q444222/glyphbar/ScaledIcon$1;->this$0:Lio/github/q444222/glyphbar/ScaledIcon;

    iput-object p2, p0, Lio/github/q444222/glyphbar/ScaledIcon$1;->val$inner:Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    return-void
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 1

    .prologue
    .line 38
    iget-object v0, p0, Lio/github/q444222/glyphbar/ScaledIcon$1;->val$inner:Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->getChangingConfigurations()I

    move-result v0

    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    .prologue
    .line 33
    new-instance v0, Lio/github/q444222/glyphbar/ScaledIcon;

    iget-object v1, p0, Lio/github/q444222/glyphbar/ScaledIcon$1;->val$inner:Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lio/github/q444222/glyphbar/ScaledIcon$1;->this$0:Lio/github/q444222/glyphbar/ScaledIcon;

    invoke-static {v2}, Lio/github/q444222/glyphbar/ScaledIcon;->access$000(Lio/github/q444222/glyphbar/ScaledIcon;)F

    move-result v2

    invoke-direct {v0, v1, v2}, Lio/github/q444222/glyphbar/ScaledIcon;-><init>(Landroid/graphics/drawable/Drawable;F)V

    return-object v0
.end method
