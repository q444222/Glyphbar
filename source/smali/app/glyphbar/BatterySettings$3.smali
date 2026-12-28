.class Lapp/glyphbar/BatterySettings$3;
.super Ljava/lang/Object;
.source "BatterySettings.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/glyphbar/BatterySettings;->toggle(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/Switch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lapp/glyphbar/BatterySettings;

.field final synthetic val$key:Ljava/lang/String;


# direct methods
.method constructor <init>(Lapp/glyphbar/BatterySettings;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 198
    iput-object p1, p0, Lapp/glyphbar/BatterySettings$3;->this$0:Lapp/glyphbar/BatterySettings;

    iput-object p2, p0, Lapp/glyphbar/BatterySettings$3;->val$key:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .prologue
    .line 200
    iget-object v0, p0, Lapp/glyphbar/BatterySettings$3;->this$0:Lapp/glyphbar/BatterySettings;

    invoke-static {v0}, Lapp/glyphbar/BatterySettings;->access$000(Lapp/glyphbar/BatterySettings;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lapp/glyphbar/BatterySettings$3;->val$key:Ljava/lang/String;

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 201
    iget-object v0, p0, Lapp/glyphbar/BatterySettings$3;->this$0:Lapp/glyphbar/BatterySettings;

    invoke-static {v0}, Lapp/glyphbar/BatterySettings;->access$200(Lapp/glyphbar/BatterySettings;)V

    .line 202
    return-void
.end method
