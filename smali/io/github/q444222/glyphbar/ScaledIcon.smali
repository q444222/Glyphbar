.class final Lio/github/q444222/glyphbar/ScaledIcon;
.super Landroid/graphics/drawable/DrawableWrapper;
.source "ScaledIcon.java"


# instance fields
.field private final scale:F


# direct methods
.method constructor <init>(Landroid/graphics/drawable/Drawable;F)V
    .locals 0

    .prologue
    .line 12
    invoke-direct {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iput p2, p0, Lio/github/q444222/glyphbar/ScaledIcon;->scale:F

    .line 14
    return-void
.end method

.method static synthetic access$000(Lio/github/q444222/glyphbar/ScaledIcon;)F
    .locals 1

    .prologue
    .line 8
    iget v0, p0, Lio/github/q444222/glyphbar/ScaledIcon;->scale:F

    return v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    .prologue
    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 19
    iget v1, p0, Lio/github/q444222/glyphbar/ScaledIcon;->scale:F

    iget v2, p0, Lio/github/q444222/glyphbar/ScaledIcon;->scale:F

    invoke-virtual {p0}, Lio/github/q444222/glyphbar/ScaledIcon;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v3

    invoke-virtual {p0}, Lio/github/q444222/glyphbar/ScaledIcon;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v4

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 20
    invoke-super {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->draw(Landroid/graphics/Canvas;)V

    .line 21
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 22
    return-void
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    .prologue
    .line 26
    invoke-virtual {p0}, Lio/github/q444222/glyphbar/ScaledIcon;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    const/4 v0, 0x0

    .line 30
    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lio/github/q444222/glyphbar/ScaledIcon$1;

    invoke-direct {v0, p0, v1}, Lio/github/q444222/glyphbar/ScaledIcon$1;-><init>(Lio/github/q444222/glyphbar/ScaledIcon;Landroid/graphics/drawable/Drawable$ConstantState;)V

    goto :goto_0
.end method
