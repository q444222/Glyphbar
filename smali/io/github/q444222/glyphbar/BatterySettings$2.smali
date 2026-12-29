.class Lio/github/q444222/glyphbar/BatterySettings$2;
.super Ljava/lang/Object;
.source "BatterySettings.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/q444222/glyphbar/BatterySettings;->slider(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/q444222/glyphbar/BatterySettings;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$label:Ljava/lang/String;

.field final synthetic val$min:I

.field final synthetic val$t:Landroid/widget/TextView;

.field final synthetic val$unit:Ljava/lang/String;


# direct methods
.method constructor <init>(Lio/github/q444222/glyphbar/BatterySettings;ILandroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 173
    iput-object p1, p0, Lio/github/q444222/glyphbar/BatterySettings$2;->this$0:Lio/github/q444222/glyphbar/BatterySettings;

    iput p2, p0, Lio/github/q444222/glyphbar/BatterySettings$2;->val$min:I

    iput-object p3, p0, Lio/github/q444222/glyphbar/BatterySettings$2;->val$t:Landroid/widget/TextView;

    iput-object p4, p0, Lio/github/q444222/glyphbar/BatterySettings$2;->val$label:Ljava/lang/String;

    iput-object p5, p0, Lio/github/q444222/glyphbar/BatterySettings$2;->val$unit:Ljava/lang/String;

    iput-object p6, p0, Lio/github/q444222/glyphbar/BatterySettings$2;->val$key:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    .prologue
    .line 175
    if-nez p3, :cond_0

    .line 179
    :goto_0
    return-void

    .line 176
    :cond_0
    iget v0, p0, Lio/github/q444222/glyphbar/BatterySettings$2;->val$min:I

    mul-int/lit8 v1, p2, 0x5

    add-int/2addr v0, v1

    .line 177
    iget-object v1, p0, Lio/github/q444222/glyphbar/BatterySettings$2;->val$t:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lio/github/q444222/glyphbar/BatterySettings$2;->val$label:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lio/github/q444222/glyphbar/BatterySettings$2;->val$unit:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    iget-object v1, p0, Lio/github/q444222/glyphbar/BatterySettings$2;->this$0:Lio/github/q444222/glyphbar/BatterySettings;

    iget-object v2, p0, Lio/github/q444222/glyphbar/BatterySettings$2;->val$key:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lio/github/q444222/glyphbar/BatterySettings;->access$100(Lio/github/q444222/glyphbar/BatterySettings;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .prologue
    .line 182
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .prologue
    .line 185
    return-void
.end method
