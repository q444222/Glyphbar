.class public final Lkotlin/random/XorWowRandom;
.super Lkotlin/random/Random;
.source "XorWowRandom.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/random/XorWowRandom$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nXorWowRandom.kt\nKotlin\n*S Kotlin\n*F\n+ 1 XorWowRandom.kt\nkotlin/random/XorWowRandom\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,60:1\n1#2:61\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u0000\u0018\u0000 \u00132\u00020\u00012\u00060\u0002j\u0002`\u0003:\u0001\u0013B9\u0008\u0000\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000b\u0010\u000cB\u0019\u0008\u0010\u0012\u0006\u0010\r\u001a\u00020\u0005\u0012\u0006\u0010\u000e\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000b\u0010\u000fJ\u0008\u0010\u0010\u001a\u00020\u0005H\u0016J\u0010\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0005H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lkotlin/random/XorWowRandom;",
        "Lkotlin/random/Random;",
        "Ljava/io/Serializable;",
        "Lkotlin/io/Serializable;",
        "x",
        "",
        "y",
        "z",
        "w",
        "v",
        "addend",
        "<init>",
        "(IIIIII)V",
        "seed1",
        "seed2",
        "(II)V",
        "nextInt",
        "nextBits",
        "bitCount",
        "Companion",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nXorWowRandom.kt\nKotlin\n*S Kotlin\n*F\n+ 1 XorWowRandom.kt\nkotlin/random/XorWowRandom\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,60:1\n1#2:61\n*E\n"
    }
.end annotation


# static fields
.field private static final Companion:Lkotlin/random/XorWowRandom$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private addend:I

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/random/XorWowRandom$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/random/XorWowRandom$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlin/random/XorWowRandom;->Companion:Lkotlin/random/XorWowRandom$Companion;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 7
    .param p1, "seed1"    # I
    .param p2, "seed2"    # I

    .prologue
    const/4 v3, 0x0

    .line 28
    xor-int/lit8 v5, p1, -0x1

    shl-int/lit8 v0, p1, 0xa

    ushr-int/lit8 v1, p2, 0x4

    xor-int v6, v0, v1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v4, v3

    invoke-direct/range {v0 .. v6}, Lkotlin/random/XorWowRandom;-><init>(IIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 5
    .param p1, "x"    # I
    .param p2, "y"    # I
    .param p3, "z"    # I
    .param p4, "w"    # I
    .param p5, "v"    # I
    .param p6, "addend"    # I

    .prologue
    const/4 v2, 0x0

    .line 25
    invoke-direct {p0}, Lkotlin/random/Random;-><init>()V

    .line 19
    iput p1, p0, Lkotlin/random/XorWowRandom;->x:I

    .line 20
    iput p2, p0, Lkotlin/random/XorWowRandom;->y:I

    .line 21
    iput p3, p0, Lkotlin/random/XorWowRandom;->z:I

    .line 22
    iput p4, p0, Lkotlin/random/XorWowRandom;->w:I

    .line 23
    iput p5, p0, Lkotlin/random/XorWowRandom;->v:I

    .line 24
    iput p6, p0, Lkotlin/random/XorWowRandom;->addend:I

    .line 30
    nop

    .line 31
    iget v3, p0, Lkotlin/random/XorWowRandom;->x:I

    iget v4, p0, Lkotlin/random/XorWowRandom;->y:I

    or-int/2addr v3, v4

    iget v4, p0, Lkotlin/random/XorWowRandom;->z:I

    or-int/2addr v3, v4

    iget v4, p0, Lkotlin/random/XorWowRandom;->w:I

    or-int/2addr v3, v4

    iget v4, p0, Lkotlin/random/XorWowRandom;->v:I

    or-int/2addr v3, v4

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    :goto_0
    if-nez v3, :cond_1

    .line 61
    const/4 v1, 0x0

    .line 31
    .local v1, "$i$a$-require-XorWowRandom$1":I
    const-string v3, "Initial state must have at least one non-zero element."

    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    .end local v1    # "$i$a$-require-XorWowRandom$1":I
    :cond_0
    move v3, v2

    goto :goto_0

    .line 34
    :cond_1
    const/16 v3, 0x40

    :goto_1
    if-ge v2, v3, :cond_2

    .line 61
    .local v2, "it":I
    const/4 v0, 0x0

    .line 34
    .local v0, "$i$a$-repeat-XorWowRandom$2":I
    invoke-virtual {p0}, Lkotlin/random/XorWowRandom;->nextInt()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 35
    .end local v0    # "$i$a$-repeat-XorWowRandom$2":I
    .end local v2    # "it":I
    :cond_2
    nop

    .line 18
    return-void
.end method


# virtual methods
.method public nextBits(I)I
    .locals 1
    .param p1, "bitCount"    # I

    .prologue
    .line 54
    invoke-virtual {p0}, Lkotlin/random/XorWowRandom;->nextInt()I

    move-result v0

    invoke-static {v0, p1}, Lkotlin/random/RandomKt;->takeUpperBits(II)I

    move-result v0

    return v0
.end method

.method public nextInt()I
    .locals 4

    .prologue
    .line 40
    iget v0, p0, Lkotlin/random/XorWowRandom;->x:I

    .line 41
    .local v0, "t":I
    ushr-int/lit8 v2, v0, 0x2

    xor-int/2addr v0, v2

    .line 42
    iget v2, p0, Lkotlin/random/XorWowRandom;->y:I

    iput v2, p0, Lkotlin/random/XorWowRandom;->x:I

    .line 43
    iget v2, p0, Lkotlin/random/XorWowRandom;->z:I

    iput v2, p0, Lkotlin/random/XorWowRandom;->y:I

    .line 44
    iget v2, p0, Lkotlin/random/XorWowRandom;->w:I

    iput v2, p0, Lkotlin/random/XorWowRandom;->z:I

    .line 45
    iget v1, p0, Lkotlin/random/XorWowRandom;->v:I

    .line 46
    .local v1, "v0":I
    iput v1, p0, Lkotlin/random/XorWowRandom;->w:I

    .line 47
    shl-int/lit8 v2, v0, 0x1

    xor-int/2addr v2, v0

    xor-int/2addr v2, v1

    shl-int/lit8 v3, v1, 0x4

    xor-int v0, v2, v3

    .line 48
    iput v0, p0, Lkotlin/random/XorWowRandom;->v:I

    .line 49
    iget v2, p0, Lkotlin/random/XorWowRandom;->addend:I

    const v3, 0x587c5

    add-int/2addr v2, v3

    iput v2, p0, Lkotlin/random/XorWowRandom;->addend:I

    .line 50
    iget v2, p0, Lkotlin/random/XorWowRandom;->addend:I

    add-int/2addr v2, v0

    return v2
.end method
