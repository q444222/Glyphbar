.class Lio/github/q444222/glyphbar/BatterySettings$1;
.super Ljava/lang/Object;
.source "BatterySettings.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/q444222/glyphbar/BatterySettings;->spinner(Landroid/widget/LinearLayout;[Ljava/lang/String;ILjava/lang/String;)Landroid/widget/Spinner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/q444222/glyphbar/BatterySettings;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$now:[I


# direct methods
.method constructor <init>(Lio/github/q444222/glyphbar/BatterySettings;[ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 149
    iput-object p1, p0, Lio/github/q444222/glyphbar/BatterySettings$1;->this$0:Lio/github/q444222/glyphbar/BatterySettings;

    iput-object p2, p0, Lio/github/q444222/glyphbar/BatterySettings$1;->val$now:[I

    iput-object p3, p0, Lio/github/q444222/glyphbar/BatterySettings$1;->val$key:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 151
    iget-object v1, p0, Lio/github/q444222/glyphbar/BatterySettings$1;->val$now:[I

    aget v1, v1, v0

    if-ne p3, v1, :cond_0

    .line 157
    :goto_0
    return-void

    .line 152
    :cond_0
    iget-object v1, p0, Lio/github/q444222/glyphbar/BatterySettings$1;->val$now:[I

    aput p3, v1, v0

    .line 153
    iget-object v1, p0, Lio/github/q444222/glyphbar/BatterySettings$1;->val$key:Ljava/lang/String;

    const-string v2, "battery_percent_mode"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 154
    iget-object v1, p0, Lio/github/q444222/glyphbar/BatterySettings$1;->this$0:Lio/github/q444222/glyphbar/BatterySettings;

    invoke-static {v1}, Lio/github/q444222/glyphbar/BatterySettings;->access$000(Lio/github/q444222/glyphbar/BatterySettings;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "percent_in_icon"

    if-nez p3, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 156
    :cond_2
    iget-object v0, p0, Lio/github/q444222/glyphbar/BatterySettings$1;->this$0:Lio/github/q444222/glyphbar/BatterySettings;

    iget-object v1, p0, Lio/github/q444222/glyphbar/BatterySettings$1;->val$key:Ljava/lang/String;

    invoke-static {v0, v1, p3}, Lio/github/q444222/glyphbar/BatterySettings;->access$100(Lio/github/q444222/glyphbar/BatterySettings;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;)V"
        }
    .end annotation

    .prologue
    .line 160
    return-void
.end method
