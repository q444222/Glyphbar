.class Lio/github/q444222/glyphbar/Glyphbar$1;
.super Landroid/content/res/XResources$DrawableLoader;
.source "Glyphbar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/q444222/glyphbar/Glyphbar;->handleInitPackageResources(Lde/robv/android/xposed/callbacks/XC_InitPackageResources$InitPackageResourcesParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/q444222/glyphbar/Glyphbar;

.field final synthetic val$iconId:I

.field final synthetic val$ours:Landroid/content/res/XModuleResources;

.field final synthetic val$percent:I


# direct methods
.method constructor <init>(Lio/github/q444222/glyphbar/Glyphbar;Landroid/content/res/XModuleResources;II)V
    .locals 0

    .prologue
    .line 57
    iput-object p1, p0, Lio/github/q444222/glyphbar/Glyphbar$1;->this$0:Lio/github/q444222/glyphbar/Glyphbar;

    iput-object p2, p0, Lio/github/q444222/glyphbar/Glyphbar$1;->val$ours:Landroid/content/res/XModuleResources;

    iput p3, p0, Lio/github/q444222/glyphbar/Glyphbar$1;->val$iconId:I

    iput p4, p0, Lio/github/q444222/glyphbar/Glyphbar$1;->val$percent:I

    invoke-direct {p0}, Landroid/content/res/XResources$DrawableLoader;-><init>()V

    return-void
.end method


# virtual methods
.method public newDrawable(Landroid/content/res/XResources;I)Landroid/graphics/drawable/Drawable;
    .locals 4

    .prologue
    .line 60
    new-instance v0, Lio/github/q444222/glyphbar/ScaledIcon;

    iget-object v1, p0, Lio/github/q444222/glyphbar/Glyphbar$1;->val$ours:Landroid/content/res/XModuleResources;

    iget v2, p0, Lio/github/q444222/glyphbar/Glyphbar$1;->val$iconId:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/res/XModuleResources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v2, p0, Lio/github/q444222/glyphbar/Glyphbar$1;->val$percent:I

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    invoke-direct {v0, v1, v2}, Lio/github/q444222/glyphbar/ScaledIcon;-><init>(Landroid/graphics/drawable/Drawable;F)V

    return-object v0
.end method
