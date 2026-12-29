.class Lio/github/q444222/glyphbar/BatterySettings$5$1;
.super Ljava/lang/Object;
.source "BatterySettings.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/q444222/glyphbar/BatterySettings$5;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lio/github/q444222/glyphbar/BatterySettings$5;

.field final synthetic val$input:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Lio/github/q444222/glyphbar/BatterySettings$5;Landroid/widget/EditText;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 246
    iput-object p1, p0, Lio/github/q444222/glyphbar/BatterySettings$5$1;->this$1:Lio/github/q444222/glyphbar/BatterySettings$5;

    iput-object p2, p0, Lio/github/q444222/glyphbar/BatterySettings$5$1;->val$input:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .prologue
    .line 248
    iget-object v0, p0, Lio/github/q444222/glyphbar/BatterySettings$5$1;->val$input:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 249
    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "#"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 251
    :cond_0
    :try_start_0
    iget-object v1, p0, Lio/github/q444222/glyphbar/BatterySettings$5$1;->this$1:Lio/github/q444222/glyphbar/BatterySettings$5;

    iget-object v1, v1, Lio/github/q444222/glyphbar/BatterySettings$5;->this$0:Lio/github/q444222/glyphbar/BatterySettings;

    iget-object v2, p0, Lio/github/q444222/glyphbar/BatterySettings$5$1;->this$1:Lio/github/q444222/glyphbar/BatterySettings$5;

    iget-object v2, v2, Lio/github/q444222/glyphbar/BatterySettings$5;->val$key:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const/high16 v3, -0x1000000

    or-int/2addr v0, v3

    iget-object v3, p0, Lio/github/q444222/glyphbar/BatterySettings$5$1;->this$1:Lio/github/q444222/glyphbar/BatterySettings$5;

    iget-object v3, v3, Lio/github/q444222/glyphbar/BatterySettings$5;->val$dots:[Landroid/view/View;

    iget-object v4, p0, Lio/github/q444222/glyphbar/BatterySettings$5$1;->this$1:Lio/github/q444222/glyphbar/BatterySettings$5;

    iget-object v4, v4, Lio/github/q444222/glyphbar/BatterySettings$5;->val$custom:Landroid/widget/TextView;

    invoke-static {v1, v2, v0, v3, v4}, Lio/github/q444222/glyphbar/BatterySettings;->access$300(Lio/github/q444222/glyphbar/BatterySettings;Ljava/lang/String;I[Landroid/view/View;Landroid/widget/TextView;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 254
    :goto_0
    return-void

    .line 252
    :catch_0
    move-exception v0

    goto :goto_0
.end method
