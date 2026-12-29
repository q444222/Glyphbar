.class Lio/github/q444222/glyphbar/SettingsActivity$1;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/q444222/glyphbar/SettingsActivity;->addSizeSlider(Landroid/widget/LinearLayout;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/q444222/glyphbar/SettingsActivity;

.field final synthetic val$i:I

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$label:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lio/github/q444222/glyphbar/SettingsActivity;Landroid/widget/TextView;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 62
    iput-object p1, p0, Lio/github/q444222/glyphbar/SettingsActivity$1;->this$0:Lio/github/q444222/glyphbar/SettingsActivity;

    iput-object p2, p0, Lio/github/q444222/glyphbar/SettingsActivity$1;->val$label:Landroid/widget/TextView;

    iput p3, p0, Lio/github/q444222/glyphbar/SettingsActivity$1;->val$i:I

    iput-object p4, p0, Lio/github/q444222/glyphbar/SettingsActivity$1;->val$key:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 5

    .prologue
    const/high16 v4, 0x42c80000    # 100.0f

    .line 65
    mul-int/lit8 v0, p2, 0x5

    add-int/lit8 v0, v0, 0x46

    .line 66
    iget-object v1, p0, Lio/github/q444222/glyphbar/SettingsActivity$1;->val$label:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "%"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    iget-object v1, p0, Lio/github/q444222/glyphbar/SettingsActivity$1;->this$0:Lio/github/q444222/glyphbar/SettingsActivity;

    invoke-static {v1}, Lio/github/q444222/glyphbar/SettingsActivity;->access$000(Lio/github/q444222/glyphbar/SettingsActivity;)[Landroid/widget/ImageView;

    move-result-object v1

    iget v2, p0, Lio/github/q444222/glyphbar/SettingsActivity$1;->val$i:I

    aget-object v1, v1, v2

    int-to-float v2, v0

    div-float/2addr v2, v4

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 68
    iget-object v1, p0, Lio/github/q444222/glyphbar/SettingsActivity$1;->this$0:Lio/github/q444222/glyphbar/SettingsActivity;

    invoke-static {v1}, Lio/github/q444222/glyphbar/SettingsActivity;->access$000(Lio/github/q444222/glyphbar/SettingsActivity;)[Landroid/widget/ImageView;

    move-result-object v1

    iget v2, p0, Lio/github/q444222/glyphbar/SettingsActivity$1;->val$i:I

    aget-object v1, v1, v2

    int-to-float v2, v0

    div-float/2addr v2, v4

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 69
    if-eqz p3, :cond_0

    .line 70
    iget-object v1, p0, Lio/github/q444222/glyphbar/SettingsActivity$1;->this$0:Lio/github/q444222/glyphbar/SettingsActivity;

    invoke-static {v1}, Lio/github/q444222/glyphbar/SettingsActivity;->access$100(Lio/github/q444222/glyphbar/SettingsActivity;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v2, p0, Lio/github/q444222/glyphbar/SettingsActivity$1;->val$key:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 72
    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .prologue
    .line 76
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .prologue
    .line 80
    return-void
.end method
