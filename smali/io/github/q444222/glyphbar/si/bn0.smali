.class public final Lio/github/q444222/glyphbar/si/bn0;
.super Ljava/lang/Object;
.source "bn0.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 1

    .prologue
    .line 2
    instance-of v0, p0, Lio/github/q444222/glyphbar/si/an0;

    if-eqz v0, :cond_0

    check-cast p0, Lio/github/q444222/glyphbar/si/an0;

    iget-object v0, p0, Lio/github/q444222/glyphbar/si/an0;->t:Ljava/lang/Throwable;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
