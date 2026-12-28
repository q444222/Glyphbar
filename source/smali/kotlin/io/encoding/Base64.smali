.class public Lkotlin/io/encoding/Base64;
.super Ljava/lang/Object;
.source "Base64.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/io/encoding/Base64$Default;,
        Lkotlin/io/encoding/Base64$PaddingOption;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0002\u0008\u0013\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0017\u0018\u0000 >2\u00020\u0001:\u0002=>B!\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u0006H\u0007J\"\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014J4\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014J\"\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014J=\u0010\u001b\u001a\u0002H\u001c\"\u000c\u0008\u0000\u0010\u001c*\u00060\u001dj\u0002`\u001e2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u0002H\u001c2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0002\u0010\u001fJ\"\u0010 \u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014J4\u0010!\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014J\"\u0010 \u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\"2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014J4\u0010!\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\"2\u0006\u0010\u0017\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014J%\u0010#\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0014H\u0000\u00a2\u0006\u0002\u0008$J5\u0010%\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0014H\u0000\u00a2\u0006\u0002\u0008&J\u0015\u0010\'\u001a\u00020\u00142\u0006\u0010(\u001a\u00020\u0014H\u0000\u00a2\u0006\u0002\u0008)J\u0008\u0010*\u001a\u00020\u0003H\u0002J0\u0010+\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J%\u0010,\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0014H\u0000\u00a2\u0006\u0002\u0008-J%\u0010.\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\"2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0014H\u0000\u00a2\u0006\u0002\u0008/J\u0015\u00100\u001a\u00020\u001a2\u0006\u0010\u0012\u001a\u00020\u0011H\u0000\u00a2\u0006\u0002\u00081J(\u00102\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u00103\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u00104\u001a\u00020\u0014H\u0002J\u0010\u00105\u001a\u0002062\u0006\u00103\u001a\u00020\u0014H\u0002J \u00107\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J%\u00108\u001a\u0002062\u0006\u0010(\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0014H\u0000\u00a2\u0006\u0002\u00089J \u0010:\u001a\u0002062\u0006\u0010;\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010<\u001a\u00020\u0014H\u0002R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u0004\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0014\u0010\u0005\u001a\u00020\u0006X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006?"
    }
    d2 = {
        "Lkotlin/io/encoding/Base64;",
        "",
        "isUrlSafe",
        "",
        "isMimeScheme",
        "paddingOption",
        "Lkotlin/io/encoding/Base64$PaddingOption;",
        "<init>",
        "(ZZLkotlin/io/encoding/Base64$PaddingOption;)V",
        "isUrlSafe$kotlin_stdlib",
        "()Z",
        "isMimeScheme$kotlin_stdlib",
        "getPaddingOption$kotlin_stdlib",
        "()Lkotlin/io/encoding/Base64$PaddingOption;",
        "withPadding",
        "option",
        "encodeToByteArray",
        "",
        "source",
        "startIndex",
        "",
        "endIndex",
        "encodeIntoByteArray",
        "destination",
        "destinationOffset",
        "encode",
        "",
        "encodeToAppendable",
        "A",
        "Ljava/lang/Appendable;",
        "Lkotlin/text/Appendable;",
        "([BLjava/lang/Appendable;II)Ljava/lang/Appendable;",
        "decode",
        "decodeIntoByteArray",
        "",
        "encodeToByteArrayImpl",
        "encodeToByteArrayImpl$kotlin_stdlib",
        "encodeIntoByteArrayImpl",
        "encodeIntoByteArrayImpl$kotlin_stdlib",
        "encodeSize",
        "sourceSize",
        "encodeSize$kotlin_stdlib",
        "shouldPadOnEncode",
        "decodeImpl",
        "decodeSize",
        "decodeSize$kotlin_stdlib",
        "charsToBytesImpl",
        "charsToBytesImpl$kotlin_stdlib",
        "bytesToStringImpl",
        "bytesToStringImpl$kotlin_stdlib",
        "handlePaddingSymbol",
        "padIndex",
        "byteStart",
        "checkPaddingIsAllowed",
        "",
        "skipIllegalSymbolsIfMime",
        "checkSourceBounds",
        "checkSourceBounds$kotlin_stdlib",
        "checkDestinationBounds",
        "destinationSize",
        "capacityNeeded",
        "PaddingOption",
        "Default",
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

.annotation build Lkotlin/SinceKotlin;
    version = "1.8"
.end annotation

.annotation build Lkotlin/io/encoding/ExperimentalEncodingApi;
.end annotation


# static fields
.field public static final Default:Lkotlin/io/encoding/Base64$Default;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Mime:Lkotlin/io/encoding/Base64;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final UrlSafe:Lkotlin/io/encoding/Base64;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final bitsPerByte:I = 0x8

.field private static final bitsPerSymbol:I = 0x6

.field public static final bytesPerGroup:I = 0x3

.field private static final mimeGroupsPerLine:I = 0x13

.field public static final mimeLineLength:I = 0x4c

.field private static final mimeLineSeparatorSymbols:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final padSymbol:B = 0x3dt

.field public static final symbolsPerGroup:I = 0x4


# instance fields
.field private final isMimeScheme:Z

.field private final isUrlSafe:Z

.field private final paddingOption:Lkotlin/io/encoding/Base64$PaddingOption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v0, Lkotlin/io/encoding/Base64$Default;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/io/encoding/Base64$Default;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlin/io/encoding/Base64;->Default:Lkotlin/io/encoding/Base64$Default;

    .line 711
    const/4 v0, 0x2

    new-array v0, v0, [B

    const/16 v1, 0xd

    aput-byte v1, v0, v2

    const/16 v1, 0xa

    aput-byte v1, v0, v3

    sput-object v0, Lkotlin/io/encoding/Base64;->mimeLineSeparatorSymbols:[B

    .line 728
    new-instance v0, Lkotlin/io/encoding/Base64;

    sget-object v1, Lkotlin/io/encoding/Base64$PaddingOption;->PRESENT:Lkotlin/io/encoding/Base64$PaddingOption;

    invoke-direct {v0, v3, v2, v1}, Lkotlin/io/encoding/Base64;-><init>(ZZLkotlin/io/encoding/Base64$PaddingOption;)V

    sput-object v0, Lkotlin/io/encoding/Base64;->UrlSafe:Lkotlin/io/encoding/Base64;

    .line 745
    new-instance v0, Lkotlin/io/encoding/Base64;

    sget-object v1, Lkotlin/io/encoding/Base64$PaddingOption;->PRESENT:Lkotlin/io/encoding/Base64$PaddingOption;

    invoke-direct {v0, v2, v3, v1}, Lkotlin/io/encoding/Base64;-><init>(ZZLkotlin/io/encoding/Base64$PaddingOption;)V

    sput-object v0, Lkotlin/io/encoding/Base64;->Mime:Lkotlin/io/encoding/Base64;

    return-void
.end method

.method private constructor <init>(ZZLkotlin/io/encoding/Base64$PaddingOption;)V
    .locals 2
    .param p1, "isUrlSafe"    # Z
    .param p2, "isMimeScheme"    # Z
    .param p3, "paddingOption"    # Lkotlin/io/encoding/Base64$PaddingOption;

    .prologue
    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-boolean p1, p0, Lkotlin/io/encoding/Base64;->isUrlSafe:Z

    .line 59
    iput-boolean p2, p0, Lkotlin/io/encoding/Base64;->isMimeScheme:Z

    .line 60
    iput-object p3, p0, Lkotlin/io/encoding/Base64;->paddingOption:Lkotlin/io/encoding/Base64$PaddingOption;

    .line 62
    nop

    .line 63
    iget-boolean v0, p0, Lkotlin/io/encoding/Base64;->isUrlSafe:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lkotlin/io/encoding/Base64;->isMimeScheme:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_2

    const-string v0, "Failed requirement."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 64
    :cond_2
    nop

    .line 57
    return-void
.end method

.method public synthetic constructor <init>(ZZLkotlin/io/encoding/Base64$PaddingOption;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0
    .param p1, "isUrlSafe"    # Z
    .param p2, "isMimeScheme"    # Z
    .param p3, "paddingOption"    # Lkotlin/io/encoding/Base64$PaddingOption;
    .param p4, "$constructor_marker"    # Lkotlin/jvm/internal/DefaultConstructorMarker;

    .prologue
    invoke-direct {p0, p1, p2, p3}, Lkotlin/io/encoding/Base64;-><init>(ZZLkotlin/io/encoding/Base64$PaddingOption;)V

    return-void
.end method

.method public static final synthetic access$getMime$cp()Lkotlin/io/encoding/Base64;
    .locals 1

    .prologue
    .line 55
    sget-object v0, Lkotlin/io/encoding/Base64;->Mime:Lkotlin/io/encoding/Base64;

    return-object v0
.end method

.method public static final synthetic access$getMimeLineSeparatorSymbols$cp()[B
    .locals 1

    .prologue
    .line 55
    sget-object v0, Lkotlin/io/encoding/Base64;->mimeLineSeparatorSymbols:[B

    return-object v0
.end method

.method public static final synthetic access$getUrlSafe$cp()Lkotlin/io/encoding/Base64;
    .locals 1

    .prologue
    .line 55
    sget-object v0, Lkotlin/io/encoding/Base64;->UrlSafe:Lkotlin/io/encoding/Base64;

    return-object v0
.end method

.method private final checkDestinationBounds(III)V
    .locals 4
    .param p1, "destinationSize"    # I
    .param p2, "destinationOffset"    # I
    .param p3, "capacityNeeded"    # I

    .prologue
    .line 669
    if-ltz p2, :cond_0

    if-le p2, p1, :cond_1

    .line 670
    :cond_0
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "destination offset: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", destination size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 673
    :cond_1
    add-int v0, p2, p3

    .line 674
    .local v0, "destinationEndIndex":I
    if-ltz v0, :cond_2

    if-le v0, p1, :cond_3

    .line 675
    :cond_2
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 676
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "The destination array does not have enough capacity, destination offset: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 677
    const-string v3, ", destination size: "

    .line 676
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 677
    const-string v3, ", capacity needed: "

    .line 676
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 675
    invoke-direct {v1, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 680
    :cond_3
    return-void
.end method

.method private final checkPaddingIsAllowed(I)V
    .locals 3
    .param p1, "padIndex"    # I

    .prologue
    .line 642
    iget-object v0, p0, Lkotlin/io/encoding/Base64;->paddingOption:Lkotlin/io/encoding/Base64$PaddingOption;

    sget-object v1, Lkotlin/io/encoding/Base64$PaddingOption;->ABSENT:Lkotlin/io/encoding/Base64$PaddingOption;

    if-ne v0, v1, :cond_0

    .line 643
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 644
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The padding option is set to ABSENT, but the input has a pad character at index "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 643
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 647
    :cond_0
    return-void
.end method

.method public static synthetic decode$default(Lkotlin/io/encoding/Base64;Ljava/lang/CharSequence;IIILjava/lang/Object;)[B
    .locals 2

    .prologue
    .line 349
    if-eqz p5, :cond_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: decode"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lkotlin/io/encoding/Base64;->decode(Ljava/lang/CharSequence;II)[B

    move-result-object v0

    return-object v0
.end method

.method public static synthetic decode$default(Lkotlin/io/encoding/Base64;[BIIILjava/lang/Object;)[B
    .locals 2

    .prologue
    .line 279
    if-eqz p5, :cond_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: decode"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    array-length p3, p1

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lkotlin/io/encoding/Base64;->decode([BII)[B

    move-result-object v0

    return-object v0
.end method

.method private final decodeImpl([B[BIII)I
    .locals 22
    .param p1, "source"    # [B
    .param p2, "destination"    # [B
    .param p3, "destinationOffset"    # I
    .param p4, "startIndex"    # I
    .param p5, "endIndex"    # I

    .prologue
    .line 490
    move-object/from16 v0, p0

    iget-boolean v0, v0, Lkotlin/io/encoding/Base64;->isUrlSafe:Z

    move/from16 v18, v0

    if-eqz v18, :cond_0

    invoke-static {}, Lkotlin/io/encoding/Base64Kt;->access$getBase64UrlDecodeMap$p()[I

    move-result-object v5

    .line 491
    .local v5, "decodeMap":[I
    :goto_0
    const/4 v9, 0x0

    .line 492
    .local v9, "payload":I
    const/4 v4, -0x8

    .line 493
    .local v4, "byteStart":I
    move/from16 v10, p4

    .line 494
    .local v10, "sourceIndex":I
    move/from16 v6, p3

    .line 495
    .local v6, "destinationIndex":I
    const/4 v8, 0x0

    .local v8, "hasPadding":Z
    move v7, v6

    .end local v6    # "destinationIndex":I
    .local v7, "destinationIndex":I
    move v11, v10

    .line 497
    .end local v10    # "sourceIndex":I
    .local v11, "sourceIndex":I
    :goto_1
    move/from16 v0, p5

    if-ge v11, v0, :cond_b

    .line 498
    const/16 v18, -0x8

    move/from16 v0, v18

    if-ne v4, v0, :cond_a

    add-int/lit8 v18, v11, 0x3

    move/from16 v0, v18

    move/from16 v1, p5

    if-ge v0, v1, :cond_a

    .line 499
    add-int/lit8 v10, v11, 0x1

    .end local v11    # "sourceIndex":I
    .restart local v10    # "sourceIndex":I
    aget-byte v18, p1, v11

    move/from16 v0, v18

    and-int/lit16 v0, v0, 0xff

    move/from16 v18, v0

    aget v13, v5, v18

    .line 500
    .local v13, "symbol1":I
    add-int/lit8 v11, v10, 0x1

    .end local v10    # "sourceIndex":I
    .restart local v11    # "sourceIndex":I
    aget-byte v18, p1, v10

    move/from16 v0, v18

    and-int/lit16 v0, v0, 0xff

    move/from16 v18, v0

    aget v14, v5, v18

    .line 501
    .local v14, "symbol2":I
    add-int/lit8 v10, v11, 0x1

    .end local v11    # "sourceIndex":I
    .restart local v10    # "sourceIndex":I
    aget-byte v18, p1, v11

    move/from16 v0, v18

    and-int/lit16 v0, v0, 0xff

    move/from16 v18, v0

    aget v15, v5, v18

    .line 502
    .local v15, "symbol3":I
    add-int/lit8 v11, v10, 0x1

    .end local v10    # "sourceIndex":I
    .restart local v11    # "sourceIndex":I
    aget-byte v18, p1, v10

    move/from16 v0, v18

    and-int/lit16 v0, v0, 0xff

    move/from16 v18, v0

    aget v16, v5, v18

    .line 503
    .local v16, "symbol4":I
    shl-int/lit8 v18, v13, 0x12

    shl-int/lit8 v19, v14, 0xc

    or-int v18, v18, v19

    shl-int/lit8 v19, v15, 0x6

    or-int v18, v18, v19

    or-int v3, v18, v16

    .line 504
    .local v3, "bits":I
    if-ltz v3, :cond_1

    .line 505
    add-int/lit8 v6, v7, 0x1

    .end local v7    # "destinationIndex":I
    .restart local v6    # "destinationIndex":I
    shr-int/lit8 v18, v3, 0x10

    move/from16 v0, v18

    int-to-byte v0, v0

    move/from16 v18, v0

    aput-byte v18, p2, v7

    .line 506
    add-int/lit8 v7, v6, 0x1

    .end local v6    # "destinationIndex":I
    .restart local v7    # "destinationIndex":I
    shr-int/lit8 v18, v3, 0x8

    move/from16 v0, v18

    int-to-byte v0, v0

    move/from16 v18, v0

    aput-byte v18, p2, v6

    .line 507
    add-int/lit8 v6, v7, 0x1

    .end local v7    # "destinationIndex":I
    .restart local v6    # "destinationIndex":I
    int-to-byte v0, v3

    move/from16 v18, v0

    aput-byte v18, p2, v7

    move v7, v6

    .line 508
    .end local v6    # "destinationIndex":I
    .restart local v7    # "destinationIndex":I
    goto :goto_1

    .line 490
    .end local v3    # "bits":I
    .end local v4    # "byteStart":I
    .end local v5    # "decodeMap":[I
    .end local v7    # "destinationIndex":I
    .end local v8    # "hasPadding":Z
    .end local v9    # "payload":I
    .end local v11    # "sourceIndex":I
    .end local v13    # "symbol1":I
    .end local v14    # "symbol2":I
    .end local v15    # "symbol3":I
    .end local v16    # "symbol4":I
    :cond_0
    invoke-static {}, Lkotlin/io/encoding/Base64Kt;->access$getBase64DecodeMap$p()[I

    move-result-object v5

    goto :goto_0

    .line 510
    .restart local v3    # "bits":I
    .restart local v4    # "byteStart":I
    .restart local v5    # "decodeMap":[I
    .restart local v7    # "destinationIndex":I
    .restart local v8    # "hasPadding":Z
    .restart local v9    # "payload":I
    .restart local v11    # "sourceIndex":I
    .restart local v13    # "symbol1":I
    .restart local v14    # "symbol2":I
    .restart local v15    # "symbol3":I
    .restart local v16    # "symbol4":I
    :cond_1
    add-int/lit8 v10, v11, -0x4

    .line 513
    .end local v3    # "bits":I
    .end local v11    # "sourceIndex":I
    .end local v13    # "symbol1":I
    .end local v14    # "symbol2":I
    .end local v15    # "symbol3":I
    .end local v16    # "symbol4":I
    .restart local v10    # "sourceIndex":I
    :goto_2
    aget-byte v18, p1, v10

    move/from16 v0, v18

    and-int/lit16 v12, v0, 0xff

    .line 514
    .local v12, "symbol":I
    aget v17, v5, v12

    .line 515
    .local v17, "symbolBits":I
    if-gez v17, :cond_4

    .line 516
    const/16 v18, -0x2

    move/from16 v0, v17

    move/from16 v1, v18

    if-ne v0, v1, :cond_2

    .line 517
    const/4 v8, 0x1

    .line 518
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    invoke-direct {v0, v1, v10, v2, v4}, Lkotlin/io/encoding/Base64;->handlePaddingSymbol([BIII)I

    move-result v10

    .line 543
    .end local v12    # "symbol":I
    .end local v17    # "symbolBits":I
    :goto_3
    const/16 v18, -0x2

    move/from16 v0, v18

    if-ne v4, v0, :cond_5

    .line 544
    new-instance v18, Ljava/lang/IllegalArgumentException;

    const-string v19, "The last unit of input does not have enough bits"

    invoke-direct/range {v18 .. v19}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v18

    .line 520
    .restart local v12    # "symbol":I
    .restart local v17    # "symbolBits":I
    :cond_2
    move-object/from16 v0, p0

    iget-boolean v0, v0, Lkotlin/io/encoding/Base64;->isMimeScheme:Z

    move/from16 v18, v0

    if-eqz v18, :cond_3

    .line 521
    add-int/lit8 v10, v10, 0x1

    move v11, v10

    .line 522
    .end local v10    # "sourceIndex":I
    .restart local v11    # "sourceIndex":I
    goto/16 :goto_1

    .line 524
    .end local v11    # "sourceIndex":I
    .restart local v10    # "sourceIndex":I
    :cond_3
    new-instance v18, Ljava/lang/IllegalArgumentException;

    new-instance v19, Ljava/lang/StringBuilder;

    invoke-direct/range {v19 .. v19}, Ljava/lang/StringBuilder;-><init>()V

    const-string v20, "Invalid symbol \'"

    invoke-virtual/range {v19 .. v20}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v19

    int-to-char v0, v12

    move/from16 v20, v0

    invoke-virtual/range {v19 .. v20}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v19

    const-string v20, "\'("

    invoke-virtual/range {v19 .. v20}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v19

    const/16 v20, 0x8

    invoke-static/range {v20 .. v20}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v20

    move/from16 v0, v20

    invoke-static {v12, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v20

    const-string v21, "toString(...)"

    invoke-static/range {v20 .. v21}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v20}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v19

    const-string v20, ") at index "

    invoke-virtual/range {v19 .. v20}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-direct/range {v18 .. v19}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v18

    .line 527
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 530
    shl-int/lit8 v18, v9, 0x6

    or-int v9, v18, v17

    .line 531
    add-int/lit8 v4, v4, 0x6

    .line 533
    if-ltz v4, :cond_9

    .line 534
    add-int/lit8 v6, v7, 0x1

    .end local v7    # "destinationIndex":I
    .restart local v6    # "destinationIndex":I
    ushr-int v18, v9, v4

    move/from16 v0, v18

    int-to-byte v0, v0

    move/from16 v18, v0

    aput-byte v18, p2, v7

    .line 536
    const/16 v18, 0x1

    shl-int v18, v18, v4

    add-int/lit8 v18, v18, -0x1

    and-int v9, v9, v18

    .line 537
    add-int/lit8 v4, v4, -0x8

    move v7, v6

    .end local v6    # "destinationIndex":I
    .restart local v7    # "destinationIndex":I
    move v11, v10

    .end local v10    # "sourceIndex":I
    .restart local v11    # "sourceIndex":I
    goto/16 :goto_1

    .line 546
    .end local v11    # "sourceIndex":I
    .end local v12    # "symbol":I
    .end local v17    # "symbolBits":I
    .restart local v10    # "sourceIndex":I
    :cond_5
    const/16 v18, -0x8

    move/from16 v0, v18

    if-eq v4, v0, :cond_6

    if-nez v8, :cond_6

    move-object/from16 v0, p0

    iget-object v0, v0, Lkotlin/io/encoding/Base64;->paddingOption:Lkotlin/io/encoding/Base64$PaddingOption;

    move-object/from16 v18, v0

    sget-object v19, Lkotlin/io/encoding/Base64$PaddingOption;->PRESENT:Lkotlin/io/encoding/Base64$PaddingOption;

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    if-ne v0, v1, :cond_6

    .line 547
    new-instance v18, Ljava/lang/IllegalArgumentException;

    const-string v19, "The padding option is set to PRESENT, but the input is not properly padded"

    invoke-direct/range {v18 .. v19}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v18

    .line 549
    :cond_6
    if-eqz v9, :cond_7

    .line 550
    new-instance v18, Ljava/lang/IllegalArgumentException;

    const-string v19, "The pad bits must be zeros"

    invoke-direct/range {v18 .. v19}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v18

    .line 553
    :cond_7
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    invoke-direct {v0, v1, v10, v2}, Lkotlin/io/encoding/Base64;->skipIllegalSymbolsIfMime([BII)I

    move-result v10

    .line 554
    move/from16 v0, p5

    if-ge v10, v0, :cond_8

    .line 555
    aget-byte v18, p1, v10

    move/from16 v0, v18

    and-int/lit16 v12, v0, 0xff

    .line 556
    .restart local v12    # "symbol":I
    new-instance v18, Ljava/lang/IllegalArgumentException;

    new-instance v19, Ljava/lang/StringBuilder;

    invoke-direct/range {v19 .. v19}, Ljava/lang/StringBuilder;-><init>()V

    const-string v20, "Symbol \'"

    invoke-virtual/range {v19 .. v20}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v19

    int-to-char v0, v12

    move/from16 v20, v0

    invoke-virtual/range {v19 .. v20}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v19

    const-string v20, "\'("

    invoke-virtual/range {v19 .. v20}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v19

    const/16 v20, 0x8

    invoke-static/range {v20 .. v20}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v20

    move/from16 v0, v20

    invoke-static {v12, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v20

    const-string v21, "toString(...)"

    invoke-static/range {v20 .. v21}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v20}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v19

    const-string v20, ") at index "

    invoke-virtual/range {v19 .. v20}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v19

    add-int/lit8 v20, v10, -0x1

    invoke-virtual/range {v19 .. v20}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v19

    const-string v20, " is prohibited after the pad character"

    invoke-virtual/range {v19 .. v20}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-direct/range {v18 .. v19}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v18

    .line 559
    .end local v12    # "symbol":I
    :cond_8
    sub-int v18, v7, p3

    return v18

    .restart local v12    # "symbol":I
    .restart local v17    # "symbolBits":I
    :cond_9
    move v11, v10

    .end local v10    # "sourceIndex":I
    .restart local v11    # "sourceIndex":I
    goto/16 :goto_1

    .end local v12    # "symbol":I
    .end local v17    # "symbolBits":I
    :cond_a
    move v10, v11

    .end local v11    # "sourceIndex":I
    .restart local v10    # "sourceIndex":I
    goto/16 :goto_2

    .end local v10    # "sourceIndex":I
    .restart local v11    # "sourceIndex":I
    :cond_b
    move v10, v11

    .end local v11    # "sourceIndex":I
    .restart local v10    # "sourceIndex":I
    goto/16 :goto_3
.end method

.method public static synthetic decodeIntoByteArray$default(Lkotlin/io/encoding/Base64;Ljava/lang/CharSequence;[BIIIILjava/lang/Object;)I
    .locals 6

    .prologue
    const/4 v4, 0x0

    .line 378
    if-eqz p7, :cond_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: decodeIntoByteArray"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_3

    move v3, v4

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    :goto_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    .line 383
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    :goto_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 378
    invoke-virtual/range {v0 .. v5}, Lkotlin/io/encoding/Base64;->decodeIntoByteArray(Ljava/lang/CharSequence;[BIII)I

    move-result v0

    return v0

    :cond_1
    move v5, p5

    goto :goto_2

    :cond_2
    move v4, p4

    goto :goto_1

    :cond_3
    move v3, p3

    goto :goto_0
.end method

.method public static synthetic decodeIntoByteArray$default(Lkotlin/io/encoding/Base64;[B[BIIIILjava/lang/Object;)I
    .locals 6

    .prologue
    const/4 v4, 0x0

    .line 316
    if-eqz p7, :cond_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: decodeIntoByteArray"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_3

    move v3, v4

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    :goto_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    .line 321
    array-length v5, p1

    :goto_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 316
    invoke-virtual/range {v0 .. v5}, Lkotlin/io/encoding/Base64;->decodeIntoByteArray([B[BIII)I

    move-result v0

    return v0

    :cond_1
    move v5, p5

    goto :goto_2

    :cond_2
    move v4, p4

    goto :goto_1

    :cond_3
    move v3, p3

    goto :goto_0
.end method

.method public static synthetic encode$default(Lkotlin/io/encoding/Base64;[BIIILjava/lang/Object;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 226
    if-eqz p5, :cond_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: encode"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    array-length p3, p1

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lkotlin/io/encoding/Base64;->encode([BII)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic encodeIntoByteArray$default(Lkotlin/io/encoding/Base64;[B[BIIIILjava/lang/Object;)I
    .locals 6

    .prologue
    const/4 v4, 0x0

    .line 197
    if-eqz p7, :cond_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: encodeIntoByteArray"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_3

    move v3, v4

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    :goto_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    .line 202
    array-length v5, p1

    :goto_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 197
    invoke-virtual/range {v0 .. v5}, Lkotlin/io/encoding/Base64;->encodeIntoByteArray([B[BIII)I

    move-result v0

    return v0

    :cond_1
    move v5, p5

    goto :goto_2

    :cond_2
    move v4, p4

    goto :goto_1

    :cond_3
    move v3, p3

    goto :goto_0
.end method

.method public static synthetic encodeToAppendable$default(Lkotlin/io/encoding/Base64;[BLjava/lang/Appendable;IIILjava/lang/Object;)Ljava/lang/Appendable;
    .locals 2

    .prologue
    .line 248
    if-eqz p6, :cond_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: encodeToAppendable"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    .line 251
    const/4 p3, 0x0

    .line 248
    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    .line 252
    array-length p4, p1

    .line 248
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lkotlin/io/encoding/Base64;->encodeToAppendable([BLjava/lang/Appendable;II)Ljava/lang/Appendable;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic encodeToByteArray$default(Lkotlin/io/encoding/Base64;[BIIILjava/lang/Object;)[B
    .locals 2

    .prologue
    .line 172
    if-eqz p5, :cond_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: encodeToByteArray"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    array-length p3, p1

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lkotlin/io/encoding/Base64;->encodeToByteArray([BII)[B

    move-result-object v0

    return-object v0
.end method

.method private final handlePaddingSymbol([BIII)I
    .locals 4
    .param p1, "source"    # [B
    .param p2, "padIndex"    # I
    .param p3, "endIndex"    # I
    .param p4, "byteStart"    # I

    .prologue
    .line 619
    packed-switch p4, :pswitch_data_0

    .line 634
    :pswitch_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 637
    const-string v2, "Unreachable"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 621
    :pswitch_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Redundant pad character at index "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 623
    :pswitch_2
    add-int/lit8 v1, p2, 0x1

    .line 619
    :goto_0
    return v1

    .line 625
    :pswitch_3
    invoke-direct {p0, p2}, Lkotlin/io/encoding/Base64;->checkPaddingIsAllowed(I)V

    .line 626
    add-int/lit8 v1, p2, 0x1

    invoke-direct {p0, p1, v1, p3}, Lkotlin/io/encoding/Base64;->skipIllegalSymbolsIfMime([BII)I

    move-result v0

    .line 627
    .local v0, "secondPadIndex":I
    if-eq v0, p3, :cond_0

    aget-byte v1, p1, v0

    const/16 v2, 0x3d

    if-eq v1, v2, :cond_1

    .line 628
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Missing one pad character at index "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 630
    :cond_1
    add-int/lit8 v1, v0, 0x1

    goto :goto_0

    .line 633
    .end local v0    # "secondPadIndex":I
    :pswitch_4
    invoke-direct {p0, p2}, Lkotlin/io/encoding/Base64;->checkPaddingIsAllowed(I)V

    .line 634
    add-int/lit8 v1, p2, 0x1

    goto :goto_0

    .line 619
    :pswitch_data_0
    .packed-switch -0x8
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method private final shouldPadOnEncode()Z
    .locals 2

    .prologue
    .line 481
    iget-object v0, p0, Lkotlin/io/encoding/Base64;->paddingOption:Lkotlin/io/encoding/Base64$PaddingOption;

    sget-object v1, Lkotlin/io/encoding/Base64$PaddingOption;->PRESENT:Lkotlin/io/encoding/Base64$PaddingOption;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lkotlin/io/encoding/Base64;->paddingOption:Lkotlin/io/encoding/Base64$PaddingOption;

    sget-object v1, Lkotlin/io/encoding/Base64$PaddingOption;->PRESENT_OPTIONAL:Lkotlin/io/encoding/Base64$PaddingOption;

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final skipIllegalSymbolsIfMime([BII)I
    .locals 4
    .param p1, "source"    # [B
    .param p2, "startIndex"    # I
    .param p3, "endIndex"    # I

    .prologue
    .line 650
    iget-boolean v2, p0, Lkotlin/io/encoding/Base64;->isMimeScheme:Z

    if-nez v2, :cond_1

    move v0, p2

    .line 661
    :cond_0
    return v0

    .line 653
    :cond_1
    move v0, p2

    .line 654
    .local v0, "sourceIndex":I
    :goto_0
    if-ge v0, p3, :cond_0

    .line 655
    aget-byte v2, p1, v0

    and-int/lit16 v1, v2, 0xff

    .line 656
    .local v1, "symbol":I
    invoke-static {}, Lkotlin/io/encoding/Base64Kt;->access$getBase64DecodeMap$p()[I

    move-result-object v2

    aget v2, v2, v1

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    .line 659
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final bytesToStringImpl$kotlin_stdlib([B)Ljava/lang/String;
    .locals 5
    .param p1, "source"    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    const-string v2, "source"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    new-instance v1, Ljava/lang/StringBuilder;

    array-length v2, p1

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 612
    .local v1, "stringBuilder":Ljava/lang/StringBuilder;
    const/4 v2, 0x0

    array-length v3, p1

    :goto_0
    if-ge v2, v3, :cond_0

    aget-byte v0, p1, v2

    .line 613
    .local v0, "byte":B
    int-to-char v4, v0

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 612
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 615
    .end local v0    # "byte":B
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public final charsToBytesImpl$kotlin_stdlib(Ljava/lang/CharSequence;II)[B
    .locals 6
    .param p1, "source"    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "startIndex"    # I
    .param p3, "endIndex"    # I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    const-string v5, "source"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 593
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-virtual {p0, v5, p2, p3}, Lkotlin/io/encoding/Base64;->checkSourceBounds$kotlin_stdlib(III)V

    .line 595
    sub-int v5, p3, p2

    new-array v0, v5, [B

    .line 596
    .local v0, "byteArray":[B
    const/4 v2, 0x0

    .line 597
    .local v2, "length":I
    move v1, p2

    .local v1, "index":I
    move v3, v2

    .end local v2    # "length":I
    .local v3, "length":I
    :goto_0
    if-ge v1, p3, :cond_1

    .line 598
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 599
    .local v4, "symbol":I
    const/16 v5, 0xff

    if-gt v4, v5, :cond_0

    .line 600
    add-int/lit8 v2, v3, 0x1

    .end local v3    # "length":I
    .restart local v2    # "length":I
    int-to-byte v5, v4

    aput-byte v5, v0, v3

    .line 597
    :goto_1
    add-int/lit8 v1, v1, 0x1

    move v3, v2

    .end local v2    # "length":I
    .restart local v3    # "length":I
    goto :goto_0

    .line 604
    :cond_0
    add-int/lit8 v2, v3, 0x1

    .end local v3    # "length":I
    .restart local v2    # "length":I
    const/16 v5, 0x3f

    aput-byte v5, v0, v3

    goto :goto_1

    .line 607
    .end local v2    # "length":I
    .end local v4    # "symbol":I
    .restart local v3    # "length":I
    :cond_1
    return-object v0
.end method

.method public final checkSourceBounds$kotlin_stdlib(III)V
    .locals 1
    .param p1, "sourceSize"    # I
    .param p2, "startIndex"    # I
    .param p3, "endIndex"    # I

    .prologue
    .line 665
    sget-object v0, Lkotlin/collections/AbstractList;->Companion:Lkotlin/collections/AbstractList$Companion;

    invoke-virtual {v0, p2, p3, p1}, Lkotlin/collections/AbstractList$Companion;->checkBoundsIndexes$kotlin_stdlib(III)V

    .line 666
    return-void
.end method

.method public final decode(Ljava/lang/CharSequence;II)[B
    .locals 6
    .param p1, "source"    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "startIndex"    # I
    .param p3, "endIndex"    # I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    const/4 v2, 0x0

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0, p2, p3}, Lkotlin/io/encoding/Base64;->checkSourceBounds$kotlin_stdlib(III)V

    check-cast p1, Ljava/lang/String;

    .end local p1    # "source":Ljava/lang/CharSequence;
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v3, "substring(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    const-string v4, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v0, "getBytes(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .local v1, "byteSource":[B
    :goto_0
    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move v3, v2

    invoke-static/range {v0 .. v5}, Lkotlin/io/encoding/Base64;->decode$default(Lkotlin/io/encoding/Base64;[BIIILjava/lang/Object;)[B

    move-result-object v0

    return-object v0

    .line 350
    .end local v1    # "byteSource":[B
    .restart local p1    # "source":Ljava/lang/CharSequence;
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lkotlin/io/encoding/Base64;->charsToBytesImpl$kotlin_stdlib(Ljava/lang/CharSequence;II)[B

    move-result-object v1

    goto :goto_0
.end method

.method public final decode([BII)[B
    .locals 8
    .param p1, "source"    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "startIndex"    # I
    .param p3, "endIndex"    # I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    const/4 v3, 0x0

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    array-length v0, p1

    invoke-virtual {p0, v0, p2, p3}, Lkotlin/io/encoding/Base64;->checkSourceBounds$kotlin_stdlib(III)V

    .line 282
    invoke-virtual {p0, p1, p2, p3}, Lkotlin/io/encoding/Base64;->decodeSize$kotlin_stdlib([BII)I

    move-result v7

    .line 283
    .local v7, "decodeSize":I
    new-array v2, v7, [B

    .local v2, "destination":[B
    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move v5, p3

    .line 285
    invoke-direct/range {v0 .. v5}, Lkotlin/io/encoding/Base64;->decodeImpl([B[BIII)I

    move-result v6

    .line 287
    .local v6, "bytesWritten":I
    array-length v0, v2

    if-ne v6, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-nez v3, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 289
    :cond_1
    return-object v2
.end method

.method public final decodeIntoByteArray(Ljava/lang/CharSequence;[BIII)I
    .locals 8
    .param p1, "source"    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "destination"    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3, "destinationOffset"    # I
    .param p4, "startIndex"    # I
    .param p5, "endIndex"    # I

    .prologue
    const/4 v4, 0x0

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destination"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0, p4, p5}, Lkotlin/io/encoding/Base64;->checkSourceBounds$kotlin_stdlib(III)V

    check-cast p1, Ljava/lang/String;

    .end local p1    # "source":Ljava/lang/CharSequence;
    invoke-virtual {p1, p4, p5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "substring(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    const-string v3, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v0, "getBytes(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .local v1, "byteSource":[B
    :goto_0
    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p2

    move v3, p3

    move v5, v4

    invoke-static/range {v0 .. v7}, Lkotlin/io/encoding/Base64;->decodeIntoByteArray$default(Lkotlin/io/encoding/Base64;[B[BIIIILjava/lang/Object;)I

    move-result v0

    return v0

    .line 385
    .end local v1    # "byteSource":[B
    .restart local p1    # "source":Ljava/lang/CharSequence;
    :cond_0
    invoke-virtual {p0, p1, p4, p5}, Lkotlin/io/encoding/Base64;->charsToBytesImpl$kotlin_stdlib(Ljava/lang/CharSequence;II)[B

    move-result-object v1

    goto :goto_0
.end method

.method public final decodeIntoByteArray([B[BIII)I
    .locals 2
    .param p1, "source"    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "destination"    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3, "destinationOffset"    # I
    .param p4, "startIndex"    # I
    .param p5, "endIndex"    # I

    .prologue
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destination"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    array-length v0, p1

    invoke-virtual {p0, v0, p4, p5}, Lkotlin/io/encoding/Base64;->checkSourceBounds$kotlin_stdlib(III)V

    .line 324
    array-length v0, p2

    invoke-virtual {p0, p1, p4, p5}, Lkotlin/io/encoding/Base64;->decodeSize$kotlin_stdlib([BII)I

    move-result v1

    invoke-direct {p0, v0, p3, v1}, Lkotlin/io/encoding/Base64;->checkDestinationBounds(III)V

    .line 326
    invoke-direct/range {p0 .. p5}, Lkotlin/io/encoding/Base64;->decodeImpl([B[BIII)I

    move-result v0

    return v0
.end method

.method public final decodeSize$kotlin_stdlib([BII)I
    .locals 8
    .param p1, "source"    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "startIndex"    # I
    .param p3, "endIndex"    # I

    .prologue
    const/16 v5, 0x3d

    const-string v4, "source"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    sub-int v3, p3, p2

    .line 565
    .local v3, "symbols":I
    if-nez v3, :cond_0

    .line 566
    const/4 v4, 0x0

    .line 589
    :goto_0
    return v4

    .line 568
    :cond_0
    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 569
    new-instance v4, Ljava/lang/IllegalArgumentException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Input should have at least 2 symbols for Base64 decoding, startIndex: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", endIndex: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 571
    :cond_1
    iget-boolean v4, p0, Lkotlin/io/encoding/Base64;->isMimeScheme:Z

    if-eqz v4, :cond_5

    .line 572
    move v0, p2

    .local v0, "index":I
    :goto_1
    if-ge v0, p3, :cond_2

    .line 573
    aget-byte v4, p1, v0

    and-int/lit16 v1, v4, 0xff

    .line 574
    .local v1, "symbol":I
    invoke-static {}, Lkotlin/io/encoding/Base64Kt;->access$getBase64DecodeMap$p()[I

    move-result-object v4

    aget v2, v4, v1

    .line 575
    .local v2, "symbolBits":I
    if-gez v2, :cond_4

    .line 576
    const/4 v4, -0x2

    if-ne v2, v4, :cond_3

    .line 577
    sub-int v4, p3, v0

    sub-int/2addr v3, v4

    .line 589
    .end local v0    # "index":I
    .end local v1    # "symbol":I
    .end local v2    # "symbolBits":I
    :cond_2
    :goto_2
    int-to-long v4, v3

    const/4 v6, 0x6

    int-to-long v6, v6

    mul-long/2addr v4, v6

    const/16 v6, 0x8

    int-to-long v6, v6

    div-long/2addr v4, v6

    long-to-int v4, v4

    goto :goto_0

    .line 580
    .restart local v0    # "index":I
    .restart local v1    # "symbol":I
    .restart local v2    # "symbolBits":I
    :cond_3
    add-int/lit8 v3, v3, -0x1

    .line 572
    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 583
    .end local v0    # "index":I
    .end local v1    # "symbol":I
    .end local v2    # "symbolBits":I
    :cond_5
    add-int/lit8 v4, p3, -0x1

    aget-byte v4, p1, v4

    if-ne v4, v5, :cond_2

    .line 584
    add-int/lit8 v3, v3, -0x1

    .line 585
    add-int/lit8 v4, p3, -0x2

    aget-byte v4, p1, v4

    if-ne v4, v5, :cond_2

    .line 586
    add-int/lit8 v3, v3, -0x1

    goto :goto_2
.end method

.method public final encode([BII)Ljava/lang/String;
    .locals 3
    .param p1, "source"    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "startIndex"    # I
    .param p3, "endIndex"    # I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    invoke-virtual {p0, p1, p2, p3}, Lkotlin/io/encoding/Base64;->encodeToByteArrayImpl$kotlin_stdlib([BII)[B

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1
.end method

.method public final encodeIntoByteArray([B[BIII)I
    .locals 1
    .param p1, "source"    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "destination"    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3, "destinationOffset"    # I
    .param p4, "startIndex"    # I
    .param p5, "endIndex"    # I

    .prologue
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destination"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    invoke-virtual/range {p0 .. p5}, Lkotlin/io/encoding/Base64;->encodeIntoByteArrayImpl$kotlin_stdlib([B[BIII)I

    move-result v0

    return v0
.end method

.method public final encodeIntoByteArrayImpl$kotlin_stdlib([B[BIII)I
    .locals 17
    .param p1, "source"    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "destination"    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3, "destinationOffset"    # I
    .param p4, "startIndex"    # I
    .param p5, "endIndex"    # I

    .prologue
    const-string v15, "source"

    move-object/from16 v0, p1

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "destination"

    move-object/from16 v0, p2

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    move-object/from16 v0, p1

    array-length v15, v0

    move-object/from16 v0, p0

    move/from16 v1, p4

    move/from16 v2, p5

    invoke-virtual {v0, v15, v1, v2}, Lkotlin/io/encoding/Base64;->checkSourceBounds$kotlin_stdlib(III)V

    .line 408
    move-object/from16 v0, p2

    array-length v15, v0

    sub-int v16, p5, p4

    move-object/from16 v0, p0

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Lkotlin/io/encoding/Base64;->encodeSize$kotlin_stdlib(I)I

    move-result v16

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, v16

    invoke-direct {v0, v15, v1, v2}, Lkotlin/io/encoding/Base64;->checkDestinationBounds(III)V

    .line 410
    move-object/from16 v0, p0

    iget-boolean v15, v0, Lkotlin/io/encoding/Base64;->isUrlSafe:Z

    if-eqz v15, :cond_1

    invoke-static {}, Lkotlin/io/encoding/Base64Kt;->access$getBase64UrlEncodeMap$p()[B

    move-result-object v9

    .line 411
    .local v9, "encodeMap":[B
    :goto_0
    move/from16 v13, p4

    .line 412
    .local v13, "sourceIndex":I
    move/from16 v7, p3

    .line 413
    .local v7, "destinationIndex":I
    move-object/from16 v0, p0

    iget-boolean v15, v0, Lkotlin/io/encoding/Base64;->isMimeScheme:Z

    if-eqz v15, :cond_2

    const/16 v11, 0x13

    .local v11, "groupsPerLine":I
    :goto_1
    move v8, v7

    .end local v7    # "destinationIndex":I
    .local v8, "destinationIndex":I
    move v14, v13

    .line 415
    .end local v13    # "sourceIndex":I
    .local v14, "sourceIndex":I
    :cond_0
    :goto_2
    add-int/lit8 v15, v14, 0x2

    move/from16 v0, p5

    if-ge v15, v0, :cond_4

    .line 416
    sub-int v15, p5, v14

    div-int/lit8 v15, v15, 0x3

    invoke-static {v15, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    .line 417
    .local v10, "groups":I
    const/4 v12, 0x0

    .local v12, "i":I
    :goto_3
    if-ge v12, v10, :cond_3

    .line 418
    add-int/lit8 v13, v14, 0x1

    .end local v14    # "sourceIndex":I
    .restart local v13    # "sourceIndex":I
    aget-byte v15, p1, v14

    and-int/lit16 v4, v15, 0xff

    .line 419
    .local v4, "byte1":I
    add-int/lit8 v14, v13, 0x1

    .end local v13    # "sourceIndex":I
    .restart local v14    # "sourceIndex":I
    aget-byte v15, p1, v13

    and-int/lit16 v5, v15, 0xff

    .line 420
    .local v5, "byte2":I
    add-int/lit8 v13, v14, 0x1

    .end local v14    # "sourceIndex":I
    .restart local v13    # "sourceIndex":I
    aget-byte v15, p1, v14

    and-int/lit16 v6, v15, 0xff

    .line 421
    .local v6, "byte3":I
    shl-int/lit8 v15, v4, 0x10

    shl-int/lit8 v16, v5, 0x8

    or-int v15, v15, v16

    or-int v3, v15, v6

    .line 422
    .local v3, "bits":I
    add-int/lit8 v7, v8, 0x1

    .end local v8    # "destinationIndex":I
    .restart local v7    # "destinationIndex":I
    ushr-int/lit8 v15, v3, 0x12

    aget-byte v15, v9, v15

    aput-byte v15, p2, v8

    .line 423
    add-int/lit8 v8, v7, 0x1

    .end local v7    # "destinationIndex":I
    .restart local v8    # "destinationIndex":I
    ushr-int/lit8 v15, v3, 0xc

    and-int/lit8 v15, v15, 0x3f

    aget-byte v15, v9, v15

    aput-byte v15, p2, v7

    .line 424
    add-int/lit8 v7, v8, 0x1

    .end local v8    # "destinationIndex":I
    .restart local v7    # "destinationIndex":I
    ushr-int/lit8 v15, v3, 0x6

    and-int/lit8 v15, v15, 0x3f

    aget-byte v15, v9, v15

    aput-byte v15, p2, v8

    .line 425
    add-int/lit8 v8, v7, 0x1

    .end local v7    # "destinationIndex":I
    .restart local v8    # "destinationIndex":I
    and-int/lit8 v15, v3, 0x3f

    aget-byte v15, v9, v15

    aput-byte v15, p2, v7

    .line 417
    add-int/lit8 v12, v12, 0x1

    move v14, v13

    .end local v13    # "sourceIndex":I
    .restart local v14    # "sourceIndex":I
    goto :goto_3

    .line 410
    .end local v3    # "bits":I
    .end local v4    # "byte1":I
    .end local v5    # "byte2":I
    .end local v6    # "byte3":I
    .end local v8    # "destinationIndex":I
    .end local v9    # "encodeMap":[B
    .end local v10    # "groups":I
    .end local v11    # "groupsPerLine":I
    .end local v12    # "i":I
    .end local v14    # "sourceIndex":I
    :cond_1
    invoke-static {}, Lkotlin/io/encoding/Base64Kt;->access$getBase64EncodeMap$p()[B

    move-result-object v9

    goto :goto_0

    .line 413
    .restart local v7    # "destinationIndex":I
    .restart local v9    # "encodeMap":[B
    .restart local v13    # "sourceIndex":I
    :cond_2
    const v11, 0x7fffffff

    goto :goto_1

    .line 427
    .end local v7    # "destinationIndex":I
    .end local v13    # "sourceIndex":I
    .restart local v8    # "destinationIndex":I
    .restart local v10    # "groups":I
    .restart local v11    # "groupsPerLine":I
    .restart local v12    # "i":I
    .restart local v14    # "sourceIndex":I
    :cond_3
    if-ne v10, v11, :cond_0

    move/from16 v0, p5

    if-eq v14, v0, :cond_0

    .line 428
    add-int/lit8 v7, v8, 0x1

    .end local v8    # "destinationIndex":I
    .restart local v7    # "destinationIndex":I
    sget-object v15, Lkotlin/io/encoding/Base64;->mimeLineSeparatorSymbols:[B

    const/16 v16, 0x0

    aget-byte v15, v15, v16

    aput-byte v15, p2, v8

    .line 429
    add-int/lit8 v8, v7, 0x1

    .end local v7    # "destinationIndex":I
    .restart local v8    # "destinationIndex":I
    sget-object v15, Lkotlin/io/encoding/Base64;->mimeLineSeparatorSymbols:[B

    const/16 v16, 0x1

    aget-byte v15, v15, v16

    aput-byte v15, p2, v7

    goto :goto_2

    .line 433
    .end local v10    # "groups":I
    .end local v12    # "i":I
    :cond_4
    sub-int v15, p5, v14

    packed-switch v15, :pswitch_data_0

    :goto_4
    move v7, v8

    .end local v8    # "destinationIndex":I
    .restart local v7    # "destinationIndex":I
    move v13, v14

    .line 457
    .end local v14    # "sourceIndex":I
    .restart local v13    # "sourceIndex":I
    :goto_5
    move/from16 v0, p5

    if-ne v13, v0, :cond_5

    const/4 v15, 0x1

    :goto_6
    if-nez v15, :cond_6

    new-instance v15, Ljava/lang/IllegalStateException;

    const-string v16, "Check failed."

    invoke-direct/range {v15 .. v16}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v15

    .line 435
    .end local v7    # "destinationIndex":I
    .end local v13    # "sourceIndex":I
    .restart local v8    # "destinationIndex":I
    .restart local v14    # "sourceIndex":I
    :pswitch_0
    add-int/lit8 v13, v14, 0x1

    .end local v14    # "sourceIndex":I
    .restart local v13    # "sourceIndex":I
    aget-byte v15, p1, v14

    and-int/lit16 v4, v15, 0xff

    .line 436
    .restart local v4    # "byte1":I
    shl-int/lit8 v3, v4, 0x4

    .line 437
    .restart local v3    # "bits":I
    add-int/lit8 v7, v8, 0x1

    .end local v8    # "destinationIndex":I
    .restart local v7    # "destinationIndex":I
    ushr-int/lit8 v15, v3, 0x6

    aget-byte v15, v9, v15

    aput-byte v15, p2, v8

    .line 438
    add-int/lit8 v8, v7, 0x1

    .end local v7    # "destinationIndex":I
    .restart local v8    # "destinationIndex":I
    and-int/lit8 v15, v3, 0x3f

    aget-byte v15, v9, v15

    aput-byte v15, p2, v7

    .line 439
    invoke-direct/range {p0 .. p0}, Lkotlin/io/encoding/Base64;->shouldPadOnEncode()Z

    move-result v15

    if-eqz v15, :cond_8

    .line 440
    add-int/lit8 v7, v8, 0x1

    .end local v8    # "destinationIndex":I
    .restart local v7    # "destinationIndex":I
    const/16 v15, 0x3d

    aput-byte v15, p2, v8

    .line 441
    add-int/lit8 v8, v7, 0x1

    .end local v7    # "destinationIndex":I
    .restart local v8    # "destinationIndex":I
    const/16 v15, 0x3d

    aput-byte v15, p2, v7

    move v7, v8

    .end local v8    # "destinationIndex":I
    .restart local v7    # "destinationIndex":I
    goto :goto_5

    .line 445
    .end local v3    # "bits":I
    .end local v4    # "byte1":I
    .end local v7    # "destinationIndex":I
    .end local v13    # "sourceIndex":I
    .restart local v8    # "destinationIndex":I
    .restart local v14    # "sourceIndex":I
    :pswitch_1
    add-int/lit8 v13, v14, 0x1

    .end local v14    # "sourceIndex":I
    .restart local v13    # "sourceIndex":I
    aget-byte v15, p1, v14

    and-int/lit16 v4, v15, 0xff

    .line 446
    .restart local v4    # "byte1":I
    add-int/lit8 v14, v13, 0x1

    .end local v13    # "sourceIndex":I
    .restart local v14    # "sourceIndex":I
    aget-byte v15, p1, v13

    and-int/lit16 v5, v15, 0xff

    .line 447
    .restart local v5    # "byte2":I
    shl-int/lit8 v15, v4, 0xa

    shl-int/lit8 v16, v5, 0x2

    or-int v3, v15, v16

    .line 448
    .restart local v3    # "bits":I
    add-int/lit8 v7, v8, 0x1

    .end local v8    # "destinationIndex":I
    .restart local v7    # "destinationIndex":I
    ushr-int/lit8 v15, v3, 0xc

    aget-byte v15, v9, v15

    aput-byte v15, p2, v8

    .line 449
    add-int/lit8 v8, v7, 0x1

    .end local v7    # "destinationIndex":I
    .restart local v8    # "destinationIndex":I
    ushr-int/lit8 v15, v3, 0x6

    and-int/lit8 v15, v15, 0x3f

    aget-byte v15, v9, v15

    aput-byte v15, p2, v7

    .line 450
    add-int/lit8 v7, v8, 0x1

    .end local v8    # "destinationIndex":I
    .restart local v7    # "destinationIndex":I
    and-int/lit8 v15, v3, 0x3f

    aget-byte v15, v9, v15

    aput-byte v15, p2, v8

    .line 451
    invoke-direct/range {p0 .. p0}, Lkotlin/io/encoding/Base64;->shouldPadOnEncode()Z

    move-result v15

    if-eqz v15, :cond_7

    .line 452
    add-int/lit8 v8, v7, 0x1

    .end local v7    # "destinationIndex":I
    .restart local v8    # "destinationIndex":I
    const/16 v15, 0x3d

    aput-byte v15, p2, v7

    goto :goto_4

    .line 457
    .end local v3    # "bits":I
    .end local v4    # "byte1":I
    .end local v5    # "byte2":I
    .end local v8    # "destinationIndex":I
    .end local v14    # "sourceIndex":I
    .restart local v7    # "destinationIndex":I
    .restart local v13    # "sourceIndex":I
    :cond_5
    const/4 v15, 0x0

    goto :goto_6

    .line 459
    :cond_6
    sub-int v15, v7, p3

    return v15

    .end local v13    # "sourceIndex":I
    .restart local v3    # "bits":I
    .restart local v4    # "byte1":I
    .restart local v5    # "byte2":I
    .restart local v14    # "sourceIndex":I
    :cond_7
    move v13, v14

    .end local v14    # "sourceIndex":I
    .restart local v13    # "sourceIndex":I
    goto :goto_5

    .end local v5    # "byte2":I
    .end local v7    # "destinationIndex":I
    .restart local v8    # "destinationIndex":I
    :cond_8
    move v7, v8

    .end local v8    # "destinationIndex":I
    .restart local v7    # "destinationIndex":I
    goto :goto_5

    .line 433
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final encodeSize$kotlin_stdlib(I)I
    .locals 5
    .param p1, "sourceSize"    # I

    .prologue
    .line 465
    div-int/lit8 v0, p1, 0x3

    .line 466
    .local v0, "groups":I
    rem-int/lit8 v2, p1, 0x3

    .line 467
    .local v2, "trailingBytes":I
    mul-int/lit8 v1, v0, 0x4

    .line 468
    .local v1, "size":I
    if-eqz v2, :cond_0

    .line 469
    invoke-direct {p0}, Lkotlin/io/encoding/Base64;->shouldPadOnEncode()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x4

    :goto_0
    add-int/2addr v1, v3

    .line 471
    :cond_0
    iget-boolean v3, p0, Lkotlin/io/encoding/Base64;->isMimeScheme:Z

    if-eqz v3, :cond_1

    .line 472
    add-int/lit8 v3, v1, -0x1

    div-int/lit8 v3, v3, 0x4c

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v1, v3

    .line 474
    :cond_1
    if-gez v1, :cond_3

    .line 475
    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string v4, "Input is too big"

    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 469
    :cond_2
    add-int/lit8 v3, v2, 0x1

    goto :goto_0

    .line 477
    :cond_3
    return v1
.end method

.method public final encodeToAppendable([BLjava/lang/Appendable;II)Ljava/lang/Appendable;
    .locals 3
    .param p1, "source"    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "destination"    # Ljava/lang/Appendable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3, "startIndex"    # I
    .param p4, "endIndex"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Ljava/lang/Appendable;",
            ">([BTA;II)TA;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    const-string v1, "source"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "destination"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {p0, p1, p3, p4}, Lkotlin/io/encoding/Base64;->encodeToByteArrayImpl$kotlin_stdlib([BII)[B

    move-result-object v1

    new-instance v0, Ljava/lang/String;

    sget-object v2, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 255
    .local v0, "stringResult":Ljava/lang/String;
    check-cast v0, Ljava/lang/CharSequence;

    .end local v0    # "stringResult":Ljava/lang/String;
    invoke-interface {p2, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 256
    return-object p2
.end method

.method public final encodeToByteArray([BII)[B
    .locals 1
    .param p1, "source"    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "startIndex"    # I
    .param p3, "endIndex"    # I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    invoke-virtual {p0, p1, p2, p3}, Lkotlin/io/encoding/Base64;->encodeToByteArrayImpl$kotlin_stdlib([BII)[B

    move-result-object v0

    return-object v0
.end method

.method public final encodeToByteArrayImpl$kotlin_stdlib([BII)[B
    .locals 7
    .param p1, "source"    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "startIndex"    # I
    .param p3, "endIndex"    # I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    array-length v0, p1

    invoke-virtual {p0, v0, p2, p3}, Lkotlin/io/encoding/Base64;->checkSourceBounds$kotlin_stdlib(III)V

    .line 394
    sub-int v0, p3, p2

    invoke-virtual {p0, v0}, Lkotlin/io/encoding/Base64;->encodeSize$kotlin_stdlib(I)I

    move-result v6

    .line 395
    .local v6, "encodeSize":I
    new-array v2, v6, [B

    .line 396
    .local v2, "destination":[B
    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lkotlin/io/encoding/Base64;->encodeIntoByteArrayImpl$kotlin_stdlib([B[BIII)I

    .line 397
    return-object v2
.end method

.method public final getPaddingOption$kotlin_stdlib()Lkotlin/io/encoding/Base64$PaddingOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    .line 60
    iget-object v0, p0, Lkotlin/io/encoding/Base64;->paddingOption:Lkotlin/io/encoding/Base64$PaddingOption;

    return-object v0
.end method

.method public final isMimeScheme$kotlin_stdlib()Z
    .locals 1

    .prologue
    .line 59
    iget-boolean v0, p0, Lkotlin/io/encoding/Base64;->isMimeScheme:Z

    return v0
.end method

.method public final isUrlSafe$kotlin_stdlib()Z
    .locals 1

    .prologue
    .line 58
    iget-boolean v0, p0, Lkotlin/io/encoding/Base64;->isUrlSafe:Z

    return v0
.end method

.method public final withPadding(Lkotlin/io/encoding/Base64$PaddingOption;)Lkotlin/io/encoding/Base64;
    .locals 3
    .param p1, "option"    # Lkotlin/io/encoding/Base64$PaddingOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "2.0"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    const-string v0, "option"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    iget-object v0, p0, Lkotlin/io/encoding/Base64;->paddingOption:Lkotlin/io/encoding/Base64$PaddingOption;

    if-ne v0, p1, :cond_0

    .end local p0    # "this":Lkotlin/io/encoding/Base64;
    :goto_0
    return-object p0

    .line 148
    .restart local p0    # "this":Lkotlin/io/encoding/Base64;
    :cond_0
    new-instance v0, Lkotlin/io/encoding/Base64;

    iget-boolean v1, p0, Lkotlin/io/encoding/Base64;->isUrlSafe:Z

    iget-boolean v2, p0, Lkotlin/io/encoding/Base64;->isMimeScheme:Z

    invoke-direct {v0, v1, v2, p1}, Lkotlin/io/encoding/Base64;-><init>(ZZLkotlin/io/encoding/Base64$PaddingOption;)V

    move-object p0, v0

    goto :goto_0
.end method
