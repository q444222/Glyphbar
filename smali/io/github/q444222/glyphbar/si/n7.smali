.class public final Lio/github/q444222/glyphbar/si/n7;
.super Ljava/lang/Object;
.source "n7.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(FFFF)F
    .locals 1

    .prologue
    .line 2
    sub-float v0, p0, p1

    mul-float/2addr v0, p2

    add-float/2addr v0, p3

    return v0
.end method

.method public static f(IILjava/lang/String;)I
    .locals 1

    .prologue
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    mul-int/2addr v0, p1

    return v0
.end method
