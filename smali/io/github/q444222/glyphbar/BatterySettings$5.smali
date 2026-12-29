.class Lio/github/q444222/glyphbar/BatterySettings$5;
.super Ljava/lang/Object;
.source "BatterySettings.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/q444222/glyphbar/BatterySettings;->colors(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/q444222/glyphbar/BatterySettings;

.field final synthetic val$custom:Landroid/widget/TextView;

.field final synthetic val$dots:[Landroid/view/View;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$label:Ljava/lang/String;


# direct methods
.method constructor <init>(Lio/github/q444222/glyphbar/BatterySettings;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;[Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 239
    iput-object p1, p0, Lio/github/q444222/glyphbar/BatterySettings$5;->this$0:Lio/github/q444222/glyphbar/BatterySettings;

    iput-object p2, p0, Lio/github/q444222/glyphbar/BatterySettings$5;->val$custom:Landroid/widget/TextView;

    iput-object p3, p0, Lio/github/q444222/glyphbar/BatterySettings$5;->val$label:Ljava/lang/String;

    iput-object p4, p0, Lio/github/q444222/glyphbar/BatterySettings$5;->val$key:Ljava/lang/String;

    iput-object p5, p0, Lio/github/q444222/glyphbar/BatterySettings$5;->val$dots:[Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .prologue
    .line 241
    new-instance v0, Landroid/widget/EditText;

    iget-object v1, p0, Lio/github/q444222/glyphbar/BatterySettings$5;->this$0:Lio/github/q444222/glyphbar/BatterySettings;

    invoke-static {v1}, Lio/github/q444222/glyphbar/BatterySettings;->access$400(Lio/github/q444222/glyphbar/BatterySettings;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 242
    const/16 v1, 0x1001

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setInputType(I)V

    .line 243
    iget-object v1, p0, Lio/github/q444222/glyphbar/BatterySettings$5;->val$custom:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 244
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lio/github/q444222/glyphbar/BatterySettings$5;->this$0:Lio/github/q444222/glyphbar/BatterySettings;

    invoke-static {v2}, Lio/github/q444222/glyphbar/BatterySettings;->access$400(Lio/github/q444222/glyphbar/BatterySettings;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lio/github/q444222/glyphbar/BatterySettings$5;->val$label:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " (#RRGGBB)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const/high16 v2, 0x1040000

    const/4 v3, 0x0

    .line 245
    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v2, 0x104000a

    new-instance v3, Lio/github/q444222/glyphbar/BatterySettings$5$1;

    invoke-direct {v3, p0, v0}, Lio/github/q444222/glyphbar/BatterySettings$5$1;-><init>(Lio/github/q444222/glyphbar/BatterySettings$5;Landroid/widget/EditText;)V

    .line 246
    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 255
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 256
    return-void
.end method
