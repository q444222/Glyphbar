.class Lio/github/q444222/glyphbar/BatterySettings$4;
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

.field final synthetic val$color:I

.field final synthetic val$custom:Landroid/widget/TextView;

.field final synthetic val$dots:[Landroid/view/View;

.field final synthetic val$key:Ljava/lang/String;


# direct methods
.method constructor <init>(Lio/github/q444222/glyphbar/BatterySettings;Ljava/lang/String;I[Landroid/view/View;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 226
    iput-object p1, p0, Lio/github/q444222/glyphbar/BatterySettings$4;->this$0:Lio/github/q444222/glyphbar/BatterySettings;

    iput-object p2, p0, Lio/github/q444222/glyphbar/BatterySettings$4;->val$key:Ljava/lang/String;

    iput p3, p0, Lio/github/q444222/glyphbar/BatterySettings$4;->val$color:I

    iput-object p4, p0, Lio/github/q444222/glyphbar/BatterySettings$4;->val$dots:[Landroid/view/View;

    iput-object p5, p0, Lio/github/q444222/glyphbar/BatterySettings$4;->val$custom:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .prologue
    .line 228
    iget-object v0, p0, Lio/github/q444222/glyphbar/BatterySettings$4;->this$0:Lio/github/q444222/glyphbar/BatterySettings;

    iget-object v1, p0, Lio/github/q444222/glyphbar/BatterySettings$4;->val$key:Ljava/lang/String;

    iget v2, p0, Lio/github/q444222/glyphbar/BatterySettings$4;->val$color:I

    iget-object v3, p0, Lio/github/q444222/glyphbar/BatterySettings$4;->val$dots:[Landroid/view/View;

    iget-object v4, p0, Lio/github/q444222/glyphbar/BatterySettings$4;->val$custom:Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3, v4}, Lio/github/q444222/glyphbar/BatterySettings;->access$300(Lio/github/q444222/glyphbar/BatterySettings;Ljava/lang/String;I[Landroid/view/View;Landroid/widget/TextView;)V

    .line 229
    return-void
.end method
