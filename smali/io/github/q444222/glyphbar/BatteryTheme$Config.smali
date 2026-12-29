.class public final Lio/github/q444222/glyphbar/BatteryTheme$Config;
.super Ljava/lang/Object;
.source "BatteryTheme.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/q444222/glyphbar/BatteryTheme;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public bolt:Z

.field public charge:I

.field public chargeOn:Z

.field public custom:Z

.field public dynamic:Z

.field public high:I

.field public low:I

.field public lowAt:I

.field public med:I

.field public medAt:I

.field public mode:I

.field public outline:Z

.field public percentOutline:Z

.field public size:I

.field public style:I

.field public textScale:I

.field public vertical:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->outline:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/github/q444222/glyphbar/BatteryTheme$Config;->percentOutline:Z

    return-void
.end method
