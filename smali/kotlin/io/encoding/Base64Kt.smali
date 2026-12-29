.class public final Lkotlin/io/encoding/Base64Kt;
.super Ljava/lang/Object;
.source "Base64.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBase64.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Base64.kt\nkotlin/io/encoding/Base64Kt\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,826:1\n13477#2,3:827\n13477#2,3:830\n*S KotlinDebug\n*F\n+ 1 Base64.kt\nkotlin/io/encoding/Base64Kt\n*L\n762#1:827,3\n779#1:830,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\u001a\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0001\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u0016\u0010\u0002\u001a\u00020\u00038\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u0004\u0010\u0005\"\u000e\u0010\u0006\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u0016\u0010\u0007\u001a\u00020\u00038\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u0008\u0010\u0005\u00a8\u0006\r"
    }
    d2 = {
        "base64EncodeMap",
        "",
        "base64DecodeMap",
        "",
        "getBase64DecodeMap$annotations",
        "()V",
        "base64UrlEncodeMap",
        "base64UrlDecodeMap",
        "getBase64UrlDecodeMap$annotations",
        "isInMimeAlphabet",
        "",
        "symbol",
        "",
        "kotlin-stdlib"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBase64.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Base64.kt\nkotlin/io/encoding/Base64Kt\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,826:1\n13477#2,3:827\n13477#2,3:830\n*S KotlinDebug\n*F\n+ 1 Base64.kt\nkotlin/io/encoding/Base64Kt\n*L\n762#1:827,3\n779#1:830,3\n*E\n"
    }
.end annotation


# static fields
.field private static final base64DecodeMap:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final base64EncodeMap:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final base64UrlDecodeMap:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final base64UrlEncodeMap:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .prologue
    .line 751
    const/16 v2, 0x40

    new-array v2, v2, [B

    const/4 v3, 0x0

    const/16 v4, 0x41

    aput-byte v4, v2, v3

    const/4 v3, 0x1

    const/16 v4, 0x42

    aput-byte v4, v2, v3

    const/4 v3, 0x2

    const/16 v4, 0x43

    aput-byte v4, v2, v3

    const/4 v3, 0x3

    const/16 v4, 0x44

    aput-byte v4, v2, v3

    const/4 v3, 0x4

    const/16 v4, 0x45

    aput-byte v4, v2, v3

    const/4 v3, 0x5

    const/16 v4, 0x46

    aput-byte v4, v2, v3

    const/4 v3, 0x6

    const/16 v4, 0x47

    aput-byte v4, v2, v3

    const/4 v3, 0x7

    const/16 v4, 0x48

    aput-byte v4, v2, v3

    const/16 v3, 0x8

    const/16 v4, 0x49

    aput-byte v4, v2, v3

    const/16 v3, 0x9

    const/16 v4, 0x4a

    aput-byte v4, v2, v3

    const/16 v3, 0xa

    const/16 v4, 0x4b

    aput-byte v4, v2, v3

    const/16 v3, 0xb

    const/16 v4, 0x4c

    aput-byte v4, v2, v3

    const/16 v3, 0xc

    const/16 v4, 0x4d

    aput-byte v4, v2, v3

    const/16 v3, 0xd

    const/16 v4, 0x4e

    aput-byte v4, v2, v3

    const/16 v3, 0xe

    const/16 v4, 0x4f

    aput-byte v4, v2, v3

    const/16 v3, 0xf

    const/16 v4, 0x50

    aput-byte v4, v2, v3

    const/16 v3, 0x10

    .line 753
    const/16 v4, 0x51

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x11

    .line 753
    const/16 v4, 0x52

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x12

    .line 753
    const/16 v4, 0x53

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x13

    .line 753
    const/16 v4, 0x54

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x14

    .line 753
    const/16 v4, 0x55

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x15

    .line 753
    const/16 v4, 0x56

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x16

    .line 753
    const/16 v4, 0x57

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x17

    .line 753
    const/16 v4, 0x58

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x18

    .line 753
    const/16 v4, 0x59

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x19

    .line 753
    const/16 v4, 0x5a

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x1a

    .line 753
    const/16 v4, 0x61

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x1b

    .line 753
    const/16 v4, 0x62

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x1c

    .line 753
    const/16 v4, 0x63

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x1d

    .line 753
    const/16 v4, 0x64

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x1e

    .line 753
    const/16 v4, 0x65

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x1f

    .line 753
    const/16 v4, 0x66

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x20

    .line 754
    const/16 v4, 0x67

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x21

    .line 754
    const/16 v4, 0x68

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x22

    .line 754
    const/16 v4, 0x69

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x23

    .line 754
    const/16 v4, 0x6a

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x24

    .line 754
    const/16 v4, 0x6b

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x25

    .line 754
    const/16 v4, 0x6c

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x26

    .line 754
    const/16 v4, 0x6d

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x27

    .line 754
    const/16 v4, 0x6e

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x28

    .line 754
    const/16 v4, 0x6f

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x29

    .line 754
    const/16 v4, 0x70

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x2a

    .line 754
    const/16 v4, 0x71

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x2b

    .line 754
    const/16 v4, 0x72

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x2c

    .line 754
    const/16 v4, 0x73

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x2d

    .line 754
    const/16 v4, 0x74

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x2e

    .line 754
    const/16 v4, 0x75

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x2f

    .line 754
    const/16 v4, 0x76

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x30

    .line 755
    const/16 v4, 0x77

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x31

    .line 755
    const/16 v4, 0x78

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x32

    .line 755
    const/16 v4, 0x79

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x33

    .line 755
    const/16 v4, 0x7a

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x34

    .line 755
    const/16 v4, 0x30

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x35

    .line 755
    const/16 v4, 0x31

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x36

    .line 755
    const/16 v4, 0x32

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x37

    .line 755
    const/16 v4, 0x33

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x38

    .line 755
    const/16 v4, 0x34

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x39

    .line 755
    const/16 v4, 0x35

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x3a

    .line 755
    const/16 v4, 0x36

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x3b

    .line 755
    const/16 v4, 0x37

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x3c

    .line 755
    const/16 v4, 0x38

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x3d

    .line 755
    const/16 v4, 0x39

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x3e

    .line 755
    const/16 v4, 0x2b

    aput-byte v4, v2, v3

    .line 752
    const/16 v3, 0x3f

    .line 755
    const/16 v4, 0x2f

    aput-byte v4, v2, v3

    .line 751
    sput-object v2, Lkotlin/io/encoding/Base64Kt;->base64EncodeMap:[B

    .line 759
    const/16 v2, 0x100

    new-array v0, v2, [I

    .local v0, "$this$base64DecodeMap_u24lambda_u241":[I
    const/4 v7, 0x0

    .line 760
    .local v7, "$i$a$-apply-Base64Kt$base64DecodeMap$1":I
    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->fill$default([IIIIILjava/lang/Object;)V

    .line 761
    const/16 v2, 0x3d

    const/4 v3, -0x2

    aput v3, v0, v2

    .line 762
    sget-object v12, Lkotlin/io/encoding/Base64Kt;->base64EncodeMap:[B

    .local v12, "$this$forEachIndexed$iv":[B
    const/4 v11, 0x0

    .line 827
    .local v11, "$i$f$forEachIndexed":I
    const/4 v14, 0x0

    .line 828
    .local v14, "index$iv":I
    const/4 v2, 0x0

    array-length v3, v12

    move v15, v14

    .end local v14    # "index$iv":I
    .local v15, "index$iv":I
    :goto_0
    if-ge v2, v3, :cond_0

    aget-byte v16, v12, v2

    .local v16, "item$iv":B
    add-int/lit8 v14, v15, 0x1

    .end local v15    # "index$iv":I
    .restart local v14    # "index$iv":I
    move v13, v15

    .local v13, "index":I
    const/4 v9, 0x0

    .line 763
    .local v9, "$i$a$-forEachIndexed-Base64Kt$base64DecodeMap$1$1":I
    aput v13, v0, v16

    .line 764
    nop

    .line 828
    nop

    add-int/lit8 v2, v2, 0x1

    move v15, v14

    .end local v14    # "index$iv":I
    .restart local v15    # "index$iv":I
    goto :goto_0

    .line 829
    .end local v9    # "$i$a$-forEachIndexed-Base64Kt$base64DecodeMap$1$1":I
    .end local v13    # "index":I
    .end local v16    # "item$iv":B
    :cond_0
    nop

    .line 765
    nop

    .line 759
    sput-object v0, Lkotlin/io/encoding/Base64Kt;->base64DecodeMap:[I

    .line 768
    const/16 v2, 0x40

    new-array v2, v2, [B

    const/4 v3, 0x0

    const/16 v4, 0x41

    aput-byte v4, v2, v3

    const/4 v3, 0x1

    const/16 v4, 0x42

    aput-byte v4, v2, v3

    const/4 v3, 0x2

    const/16 v4, 0x43

    aput-byte v4, v2, v3

    const/4 v3, 0x3

    const/16 v4, 0x44

    aput-byte v4, v2, v3

    const/4 v3, 0x4

    const/16 v4, 0x45

    aput-byte v4, v2, v3

    const/4 v3, 0x5

    const/16 v4, 0x46

    aput-byte v4, v2, v3

    const/4 v3, 0x6

    const/16 v4, 0x47

    aput-byte v4, v2, v3

    const/4 v3, 0x7

    const/16 v4, 0x48

    aput-byte v4, v2, v3

    const/16 v3, 0x8

    const/16 v4, 0x49

    aput-byte v4, v2, v3

    const/16 v3, 0x9

    const/16 v4, 0x4a

    aput-byte v4, v2, v3

    const/16 v3, 0xa

    const/16 v4, 0x4b

    aput-byte v4, v2, v3

    const/16 v3, 0xb

    const/16 v4, 0x4c

    aput-byte v4, v2, v3

    const/16 v3, 0xc

    const/16 v4, 0x4d

    aput-byte v4, v2, v3

    const/16 v3, 0xd

    const/16 v4, 0x4e

    aput-byte v4, v2, v3

    const/16 v3, 0xe

    const/16 v4, 0x4f

    aput-byte v4, v2, v3

    const/16 v3, 0xf

    const/16 v4, 0x50

    aput-byte v4, v2, v3

    const/16 v3, 0x10

    .line 770
    const/16 v4, 0x51

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x11

    .line 770
    const/16 v4, 0x52

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x12

    .line 770
    const/16 v4, 0x53

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x13

    .line 770
    const/16 v4, 0x54

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x14

    .line 770
    const/16 v4, 0x55

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x15

    .line 770
    const/16 v4, 0x56

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x16

    .line 770
    const/16 v4, 0x57

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x17

    .line 770
    const/16 v4, 0x58

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x18

    .line 770
    const/16 v4, 0x59

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x19

    .line 770
    const/16 v4, 0x5a

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x1a

    .line 770
    const/16 v4, 0x61

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x1b

    .line 770
    const/16 v4, 0x62

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x1c

    .line 770
    const/16 v4, 0x63

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x1d

    .line 770
    const/16 v4, 0x64

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x1e

    .line 770
    const/16 v4, 0x65

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x1f

    .line 770
    const/16 v4, 0x66

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x20

    .line 771
    const/16 v4, 0x67

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x21

    .line 771
    const/16 v4, 0x68

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x22

    .line 771
    const/16 v4, 0x69

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x23

    .line 771
    const/16 v4, 0x6a

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x24

    .line 771
    const/16 v4, 0x6b

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x25

    .line 771
    const/16 v4, 0x6c

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x26

    .line 771
    const/16 v4, 0x6d

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x27

    .line 771
    const/16 v4, 0x6e

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x28

    .line 771
    const/16 v4, 0x6f

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x29

    .line 771
    const/16 v4, 0x70

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x2a

    .line 771
    const/16 v4, 0x71

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x2b

    .line 771
    const/16 v4, 0x72

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x2c

    .line 771
    const/16 v4, 0x73

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x2d

    .line 771
    const/16 v4, 0x74

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x2e

    .line 771
    const/16 v4, 0x75

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x2f

    .line 771
    const/16 v4, 0x76

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x30

    .line 772
    const/16 v4, 0x77

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x31

    .line 772
    const/16 v4, 0x78

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x32

    .line 772
    const/16 v4, 0x79

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x33

    .line 772
    const/16 v4, 0x7a

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x34

    .line 772
    const/16 v4, 0x30

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x35

    .line 772
    const/16 v4, 0x31

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x36

    .line 772
    const/16 v4, 0x32

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x37

    .line 772
    const/16 v4, 0x33

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x38

    .line 772
    const/16 v4, 0x34

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x39

    .line 772
    const/16 v4, 0x35

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x3a

    .line 772
    const/16 v4, 0x36

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x3b

    .line 772
    const/16 v4, 0x37

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x3c

    .line 772
    const/16 v4, 0x38

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x3d

    .line 772
    const/16 v4, 0x39

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x3e

    .line 772
    const/16 v4, 0x2d

    aput-byte v4, v2, v3

    .line 769
    const/16 v3, 0x3f

    .line 772
    const/16 v4, 0x5f

    aput-byte v4, v2, v3

    .line 768
    sput-object v2, Lkotlin/io/encoding/Base64Kt;->base64UrlEncodeMap:[B

    .line 776
    const/16 v2, 0x100

    new-array v1, v2, [I

    .local v1, "$this$base64UrlDecodeMap_u24lambda_u243":[I
    const/4 v8, 0x0

    .line 777
    .local v8, "$i$a$-apply-Base64Kt$base64UrlDecodeMap$1":I
    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([IIIIILjava/lang/Object;)V

    .line 778
    const/16 v2, 0x3d

    const/4 v3, -0x2

    aput v3, v1, v2

    .line 779
    sget-object v12, Lkotlin/io/encoding/Base64Kt;->base64UrlEncodeMap:[B

    const/4 v11, 0x0

    .line 830
    const/4 v14, 0x0

    .line 831
    .end local v15    # "index$iv":I
    .restart local v14    # "index$iv":I
    const/4 v2, 0x0

    array-length v3, v12

    move v15, v14

    .end local v14    # "index$iv":I
    .restart local v15    # "index$iv":I
    :goto_1
    if-ge v2, v3, :cond_1

    aget-byte v16, v12, v2

    .restart local v16    # "item$iv":B
    add-int/lit8 v14, v15, 0x1

    .end local v15    # "index$iv":I
    .restart local v14    # "index$iv":I
    move v13, v15

    .restart local v13    # "index":I
    const/4 v10, 0x0

    .line 780
    .local v10, "$i$a$-forEachIndexed-Base64Kt$base64UrlDecodeMap$1$1":I
    aput v13, v1, v16

    .line 781
    nop

    .line 831
    nop

    add-int/lit8 v2, v2, 0x1

    move v15, v14

    .end local v14    # "index$iv":I
    .restart local v15    # "index$iv":I
    goto :goto_1

    .line 832
    .end local v10    # "$i$a$-forEachIndexed-Base64Kt$base64UrlDecodeMap$1$1":I
    .end local v13    # "index":I
    .end local v16    # "item$iv":B
    :cond_1
    nop

    .line 782
    nop

    .line 776
    sput-object v1, Lkotlin/io/encoding/Base64Kt;->base64UrlDecodeMap:[I

    return-void
.end method

.method public static final synthetic access$getBase64DecodeMap$p()[I
    .locals 1

    .prologue
    .line 1
    sget-object v0, Lkotlin/io/encoding/Base64Kt;->base64DecodeMap:[I

    return-object v0
.end method

.method public static final synthetic access$getBase64EncodeMap$p()[B
    .locals 1

    .prologue
    .line 1
    sget-object v0, Lkotlin/io/encoding/Base64Kt;->base64EncodeMap:[B

    return-object v0
.end method

.method public static final synthetic access$getBase64UrlDecodeMap$p()[I
    .locals 1

    .prologue
    .line 1
    sget-object v0, Lkotlin/io/encoding/Base64Kt;->base64UrlDecodeMap:[I

    return-object v0
.end method

.method public static final synthetic access$getBase64UrlEncodeMap$p()[B
    .locals 1

    .prologue
    .line 1
    sget-object v0, Lkotlin/io/encoding/Base64Kt;->base64UrlEncodeMap:[B

    return-object v0
.end method

.method private static synthetic getBase64DecodeMap$annotations()V
    .locals 0
    .annotation build Lkotlin/io/encoding/ExperimentalEncodingApi;
    .end annotation

    return-void
.end method

.method private static synthetic getBase64UrlDecodeMap$annotations()V
    .locals 0
    .annotation build Lkotlin/io/encoding/ExperimentalEncodingApi;
    .end annotation

    return-void
.end method

.method public static final isInMimeAlphabet(I)Z
    .locals 4
    .param p0, "symbol"    # I
    .annotation build Lkotlin/SinceKotlin;
        version = "1.8"
    .end annotation

    .annotation build Lkotlin/io/encoding/ExperimentalEncodingApi;
    .end annotation

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 788
    if-ltz p0, :cond_1

    sget-object v2, Lkotlin/io/encoding/Base64Kt;->base64DecodeMap:[I

    array-length v2, v2

    if-ge p0, v2, :cond_0

    move v2, v0

    :goto_0
    if-eqz v2, :cond_2

    sget-object v2, Lkotlin/io/encoding/Base64Kt;->base64DecodeMap:[I

    aget v2, v2, p0

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    :goto_1
    return v0

    :cond_0
    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_1
.end method
