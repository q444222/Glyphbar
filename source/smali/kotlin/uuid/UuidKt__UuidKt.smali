.class Lkotlin/uuid/UuidKt__UuidKt;
.super Lkotlin/uuid/UuidKt__UuidJVMKt;
.source "Uuid.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUuid.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Uuid.kt\nkotlin/uuid/UuidKt__UuidKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,452:1\n1#2:453\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0001\u001a\u0019\u0010\u0004\u001a\u00020\u0005*\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0007H\u0002\u00a2\u0006\u0002\u0008\u0008\u001a)\u0010\t\u001a\u00020\n*\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0007H\u0002\u00a2\u0006\u0002\u0008\u000e\u001a\u0019\u0010\u000f\u001a\u00020\n*\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0007H\u0002\u00a2\u0006\u0002\u0008\u0012\u001a!\u0010\u0013\u001a\u00020\n*\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0002\u0008\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "uuidFromRandomBytes",
        "Lkotlin/uuid/Uuid;",
        "randomBytes",
        "",
        "toLong",
        "",
        "startIndex",
        "",
        "toLong$UuidKt__UuidKt",
        "formatBytesInto",
        "",
        "dst",
        "dstOffset",
        "count",
        "formatBytesInto$UuidKt__UuidKt",
        "checkHyphenAt",
        "",
        "index",
        "checkHyphenAt$UuidKt__UuidKt",
        "toByteArray",
        "toByteArray$UuidKt__UuidKt",
        "kotlin-stdlib"
    }
    k = 0x5
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x31
    xs = "kotlin/uuid/UuidKt"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUuid.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Uuid.kt\nkotlin/uuid/UuidKt__UuidKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,452:1\n1#2:453\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    invoke-direct {p0}, Lkotlin/uuid/UuidKt__UuidJVMKt;-><init>()V

    return-void
.end method

.method public static final synthetic access$checkHyphenAt(Ljava/lang/String;I)V
    .locals 0
    .param p0, "$receiver"    # Ljava/lang/String;
    .param p1, "index"    # I

    .prologue
    .line 1
    invoke-static {p0, p1}, Lkotlin/uuid/UuidKt__UuidKt;->checkHyphenAt$UuidKt__UuidKt(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic access$formatBytesInto(J[BII)V
    .locals 0
    .param p0, "$receiver"    # J
    .param p2, "dst"    # [B
    .param p3, "dstOffset"    # I
    .param p4, "count"    # I

    .prologue
    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lkotlin/uuid/UuidKt__UuidKt;->formatBytesInto$UuidKt__UuidKt(J[BII)V

    return-void
.end method

.method public static final synthetic access$toByteArray(J[BI)V
    .locals 0
    .param p0, "$receiver"    # J
    .param p2, "dst"    # [B
    .param p3, "dstOffset"    # I

    .prologue
    .line 1
    invoke-static {p0, p1, p2, p3}, Lkotlin/uuid/UuidKt__UuidKt;->toByteArray$UuidKt__UuidKt(J[BI)V

    return-void
.end method

.method public static final synthetic access$toLong([BI)J
    .locals 2
    .param p0, "$receiver"    # [B
    .param p1, "startIndex"    # I

    .prologue
    .line 1
    invoke-static {p0, p1}, Lkotlin/uuid/UuidKt__UuidKt;->toLong$UuidKt__UuidKt([BI)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final checkHyphenAt$UuidKt__UuidKt(Ljava/lang/String;I)V
    .locals 3
    .param p0, "$this$checkHyphenAt"    # Ljava/lang/String;
    .param p1, "index"    # I

    .prologue
    .line 443
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2d

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    :goto_0
    if-nez v1, :cond_1

    .line 453
    const/4 v0, 0x0

    .line 443
    .local v0, "$i$a$-require-UuidKt__UuidKt$checkHyphenAt$1":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected \'-\' (hyphen) at index "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", but was \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .end local v0    # "$i$a$-require-UuidKt__UuidKt$checkHyphenAt$1":I
    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    .line 444
    :cond_1
    return-void
.end method

.method private static final formatBytesInto$UuidKt__UuidKt(J[BII)V
    .locals 10
    .param p0, "$this$formatBytesInto"    # J
    .param p2, "dst"    # [B
    .param p3, "dstOffset"    # I
    .param p4, "count"    # I

    .prologue
    .line 431
    const-wide/16 v6, 0x0

    .local v6, "long":J
    move-wide v6, p0

    .line 432
    const/4 v3, 0x0

    .local v3, "dstIndex":I
    mul-int/lit8 v5, p4, 0x2

    add-int v3, p3, v5

    .line 433
    const/4 v4, 0x0

    :goto_0
    if-ge v4, p4, :cond_0

    .local v4, "it":I
    const/4 v0, 0x0

    .line 434
    .local v0, "$i$a$-repeat-UuidKt__UuidKt$formatBytesInto$1":I
    const-wide/16 v8, 0xff

    and-long/2addr v8, v6

    long-to-int v1, v8

    .line 435
    .local v1, "byte":I
    invoke-static {}, Lkotlin/text/HexExtensionsKt;->getBYTE_TO_LOWER_CASE_HEX_DIGITS()[I

    move-result-object v5

    aget v2, v5, v1

    .line 436
    .local v2, "byteDigits":I
    add-int/lit8 v3, v3, -0x1

    int-to-byte v5, v2

    aput-byte v5, p2, v3

    .line 437
    add-int/lit8 v3, v3, -0x1

    shr-int/lit8 v5, v2, 0x8

    int-to-byte v5, v5

    aput-byte v5, p2, v3

    .line 438
    const/16 v5, 0x8

    shr-long/2addr v6, v5

    .line 439
    nop

    .line 433
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 440
    .end local v0    # "$i$a$-repeat-UuidKt__UuidKt$formatBytesInto$1":I
    .end local v1    # "byte":I
    .end local v2    # "byteDigits":I
    .end local v4    # "it":I
    :cond_0
    return-void
.end method

.method private static final toByteArray$UuidKt__UuidKt(J[BI)V
    .locals 6
    .param p0, "$this$toByteArray"    # J
    .param p2, "dst"    # [B
    .param p3, "dstOffset"    # I

    .prologue
    .line 447
    const/4 v0, 0x0

    .local v0, "index":I
    :goto_0
    const/16 v2, 0x8

    if-ge v0, v2, :cond_0

    .line 448
    rsub-int/lit8 v2, v0, 0x7

    mul-int/lit8 v1, v2, 0x8

    .line 449
    .local v1, "shift":I
    add-int v2, p3, v0

    ushr-long v4, p0, v1

    long-to-int v3, v4

    int-to-byte v3, v3

    aput-byte v3, p2, v2

    .line 447
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 451
    .end local v1    # "shift":I
    :cond_0
    return-void
.end method

.method private static final toLong$UuidKt__UuidKt([BI)J
    .locals 8
    .param p0, "$this$toLong"    # [B
    .param p1, "startIndex"    # I

    .prologue
    const-wide/16 v6, 0xff

    .line 419
    add-int/lit8 v0, p1, 0x0

    aget-byte v0, p0, v0

    int-to-long v0, v0

    and-long/2addr v0, v6

    const/16 v2, 0x38

    shl-long/2addr v0, v2

    .line 420
    add-int/lit8 v2, p1, 0x1

    aget-byte v2, p0, v2

    int-to-long v2, v2

    and-long/2addr v2, v6

    const/16 v4, 0x30

    shl-long/2addr v2, v4

    .line 419
    or-long/2addr v0, v2

    .line 421
    add-int/lit8 v2, p1, 0x2

    aget-byte v2, p0, v2

    int-to-long v2, v2

    and-long/2addr v2, v6

    const/16 v4, 0x28

    shl-long/2addr v2, v4

    .line 419
    or-long/2addr v0, v2

    .line 422
    add-int/lit8 v2, p1, 0x3

    aget-byte v2, p0, v2

    int-to-long v2, v2

    and-long/2addr v2, v6

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    .line 419
    or-long/2addr v0, v2

    .line 423
    add-int/lit8 v2, p1, 0x4

    aget-byte v2, p0, v2

    int-to-long v2, v2

    and-long/2addr v2, v6

    const/16 v4, 0x18

    shl-long/2addr v2, v4

    .line 419
    or-long/2addr v0, v2

    .line 424
    add-int/lit8 v2, p1, 0x5

    aget-byte v2, p0, v2

    int-to-long v2, v2

    and-long/2addr v2, v6

    const/16 v4, 0x10

    shl-long/2addr v2, v4

    .line 419
    or-long/2addr v0, v2

    .line 425
    add-int/lit8 v2, p1, 0x6

    aget-byte v2, p0, v2

    int-to-long v2, v2

    and-long/2addr v2, v6

    const/16 v4, 0x8

    shl-long/2addr v2, v4

    .line 419
    or-long/2addr v0, v2

    .line 426
    add-int/lit8 v2, p1, 0x7

    aget-byte v2, p0, v2

    int-to-long v2, v2

    and-long/2addr v2, v6

    .line 419
    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static final uuidFromRandomBytes([B)Lkotlin/uuid/Uuid;
    .locals 3
    .param p0, "randomBytes"    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/uuid/ExperimentalUuidApi;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    const/16 v2, 0x8

    const/4 v1, 0x6

    const-string v0, "randomBytes"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    aget-byte v0, p0, v1

    and-int/lit8 v0, v0, 0xf

    int-to-byte v0, v0

    aput-byte v0, p0, v1

    .line 412
    aget-byte v0, p0, v1

    or-int/lit8 v0, v0, 0x40

    int-to-byte v0, v0

    aput-byte v0, p0, v1

    .line 413
    aget-byte v0, p0, v2

    and-int/lit8 v0, v0, 0x3f

    int-to-byte v0, v0

    aput-byte v0, p0, v2

    .line 414
    aget-byte v0, p0, v2

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, p0, v2

    .line 415
    sget-object v0, Lkotlin/uuid/Uuid;->Companion:Lkotlin/uuid/Uuid$Companion;

    invoke-virtual {v0, p0}, Lkotlin/uuid/Uuid$Companion;->fromByteArray([B)Lkotlin/uuid/Uuid;

    move-result-object v0

    return-object v0
.end method
