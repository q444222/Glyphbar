.class final Lio/github/q444222/glyphbar/P;
.super Ljava/lang/Object;
.source "P.java"


# instance fields
.field public final ops:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<[F>;"
        }
    .end annotation
.end field

.field final v:Z


# direct methods
.method constructor <init>(Z)V
    .locals 1

    .prologue
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/github/q444222/glyphbar/P;->ops:Ljava/util/ArrayList;

    .line 8
    iput-boolean p1, p0, Lio/github/q444222/glyphbar/P;->v:Z

    return-void
.end method

.method private varargs add(I[F)V
    .locals 5

    .prologue
    const/4 v1, 0x0

    .line 10
    iget-boolean v0, p0, Lio/github/q444222/glyphbar/P;->v:Z

    if-eqz v0, :cond_0

    move v0, v1

    :goto_0
    array-length v2, p2

    if-ge v0, v2, :cond_0

    aget v2, p2, v0

    add-int/lit8 v3, v0, 0x1

    aget v3, p2, v3

    aput v3, p2, v0

    add-int/lit8 v3, v0, 0x1

    const/high16 v4, 0x41c00000    # 24.0f

    sub-float v2, v4, v2

    aput v2, p2, v3

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    .line 11
    :cond_0
    array-length v0, p2

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [F

    int-to-float v2, p1

    aput v2, v0, v1

    const/4 v2, 0x1

    array-length v3, p2

    invoke-static {p2, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lio/github/q444222/glyphbar/P;->ops:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    return-void
.end method


# virtual methods
.method c(FFFFFF)Lio/github/q444222/glyphbar/P;
    .locals 3

    .prologue
    const/4 v2, 0x2

    .line 15
    const/4 v0, 0x6

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    aput p2, v0, v1

    aput p3, v0, v2

    const/4 v1, 0x3

    aput p4, v0, v1

    const/4 v1, 0x4

    aput p5, v0, v1

    const/4 v1, 0x5

    aput p6, v0, v1

    invoke-direct {p0, v2, v0}, Lio/github/q444222/glyphbar/P;->add(I[F)V

    return-object p0
.end method

.method l(FF)Lio/github/q444222/glyphbar/P;
    .locals 3

    .prologue
    const/4 v2, 0x1

    .line 14
    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    aput p2, v0, v2

    invoke-direct {p0, v2, v0}, Lio/github/q444222/glyphbar/P;->add(I[F)V

    return-object p0
.end method

.method m(FF)Lio/github/q444222/glyphbar/P;
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 13
    const/4 v0, 0x2

    new-array v0, v0, [F

    aput p1, v0, v2

    const/4 v1, 0x1

    aput p2, v0, v1

    invoke-direct {p0, v2, v0}, Lio/github/q444222/glyphbar/P;->add(I[F)V

    return-object p0
.end method

.method oval(FFF)Lio/github/q444222/glyphbar/P;
    .locals 8

    .prologue
    .line 23
    const v0, 0x3f0d6388    # 0.5523f

    mul-float v7, p3, v0

    .line 24
    add-float v0, p1, p3

    invoke-virtual {p0, v0, p2}, Lio/github/q444222/glyphbar/P;->m(FF)Lio/github/q444222/glyphbar/P;

    move-result-object v0

    add-float v1, p1, p3

    add-float v2, p2, v7

    add-float v3, p1, v7

    add-float v4, p2, p3

    add-float v6, p2, p3

    move v5, p1

    invoke-virtual/range {v0 .. v6}, Lio/github/q444222/glyphbar/P;->c(FFFFFF)Lio/github/q444222/glyphbar/P;

    move-result-object v0

    sub-float v1, p1, v7

    add-float v2, p2, p3

    sub-float v3, p1, p3

    add-float v4, p2, v7

    sub-float v5, p1, p3

    move v6, p2

    invoke-virtual/range {v0 .. v6}, Lio/github/q444222/glyphbar/P;->c(FFFFFF)Lio/github/q444222/glyphbar/P;

    move-result-object v0

    sub-float v1, p1, p3

    sub-float v2, p2, v7

    sub-float v3, p1, v7

    sub-float v4, p2, p3

    sub-float v6, p2, p3

    move v5, p1

    invoke-virtual/range {v0 .. v6}, Lio/github/q444222/glyphbar/P;->c(FFFFFF)Lio/github/q444222/glyphbar/P;

    move-result-object v0

    add-float v1, p1, v7

    sub-float v2, p2, p3

    add-float v3, p1, p3

    sub-float v4, p2, v7

    add-float v5, p1, p3

    move v6, p2

    invoke-virtual/range {v0 .. v6}, Lio/github/q444222/glyphbar/P;->c(FFFFFF)Lio/github/q444222/glyphbar/P;

    move-result-object v0

    invoke-virtual {v0}, Lio/github/q444222/glyphbar/P;->z()Lio/github/q444222/glyphbar/P;

    move-result-object v0

    return-object v0
.end method

.method varargs poly([F)Lio/github/q444222/glyphbar/P;
    .locals 3

    .prologue
    .line 21
    const/4 v0, 0x0

    aget v0, p1, v0

    const/4 v1, 0x1

    aget v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lio/github/q444222/glyphbar/P;->m(FF)Lio/github/q444222/glyphbar/P;

    const/4 v0, 0x2

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    aget v1, p1, v0

    add-int/lit8 v2, v0, 0x1

    aget v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lio/github/q444222/glyphbar/P;->l(FF)Lio/github/q444222/glyphbar/P;

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lio/github/q444222/glyphbar/P;->z()Lio/github/q444222/glyphbar/P;

    move-result-object v0

    return-object v0
.end method

.method rr(FFFFF)Lio/github/q444222/glyphbar/P;
    .locals 8

    .prologue
    .line 18
    const v0, 0x3ee66666    # 0.45f

    mul-float v7, p5, v0

    .line 19
    add-float v0, p1, p5

    invoke-virtual {p0, v0, p2}, Lio/github/q444222/glyphbar/P;->m(FF)Lio/github/q444222/glyphbar/P;

    move-result-object v0

    sub-float v1, p3, p5

    invoke-virtual {v0, v1, p2}, Lio/github/q444222/glyphbar/P;->l(FF)Lio/github/q444222/glyphbar/P;

    move-result-object v0

    sub-float v1, p3, v7

    add-float v4, p2, v7

    add-float v6, p2, p5

    move v2, p2

    move v3, p3

    move v5, p3

    invoke-virtual/range {v0 .. v6}, Lio/github/q444222/glyphbar/P;->c(FFFFFF)Lio/github/q444222/glyphbar/P;

    move-result-object v0

    sub-float v1, p4, p5

    invoke-virtual {v0, p3, v1}, Lio/github/q444222/glyphbar/P;->l(FF)Lio/github/q444222/glyphbar/P;

    move-result-object v0

    sub-float v2, p4, v7

    sub-float v3, p3, v7

    sub-float v5, p3, p5

    move v1, p3

    move v4, p4

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Lio/github/q444222/glyphbar/P;->c(FFFFFF)Lio/github/q444222/glyphbar/P;

    move-result-object v0

    add-float v1, p1, p5

    invoke-virtual {v0, v1, p4}, Lio/github/q444222/glyphbar/P;->l(FF)Lio/github/q444222/glyphbar/P;

    move-result-object v0

    add-float v1, p1, v7

    sub-float v4, p4, v7

    sub-float v6, p4, p5

    move v2, p4

    move v3, p1

    move v5, p1

    invoke-virtual/range {v0 .. v6}, Lio/github/q444222/glyphbar/P;->c(FFFFFF)Lio/github/q444222/glyphbar/P;

    move-result-object v0

    add-float v1, p2, p5

    invoke-virtual {v0, p1, v1}, Lio/github/q444222/glyphbar/P;->l(FF)Lio/github/q444222/glyphbar/P;

    move-result-object v0

    add-float v2, p2, v7

    add-float v3, p1, v7

    add-float v5, p1, p5

    move v1, p1

    move v4, p2

    move v6, p2

    invoke-virtual/range {v0 .. v6}, Lio/github/q444222/glyphbar/P;->c(FFFFFF)Lio/github/q444222/glyphbar/P;

    move-result-object v0

    invoke-virtual {v0}, Lio/github/q444222/glyphbar/P;->z()Lio/github/q444222/glyphbar/P;

    move-result-object v0

    return-object v0
.end method

.method z()Lio/github/q444222/glyphbar/P;
    .locals 2

    .prologue
    .line 16
    const/4 v0, 0x3

    const/4 v1, 0x0

    new-array v1, v1, [F

    invoke-direct {p0, v0, v1}, Lio/github/q444222/glyphbar/P;->add(I[F)V

    return-object p0
.end method
