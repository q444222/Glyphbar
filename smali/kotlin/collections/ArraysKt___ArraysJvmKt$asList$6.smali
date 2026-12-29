.class public final Lkotlin/collections/ArraysKt___ArraysJvmKt$asList$6;
.super Lkotlin/collections/AbstractList;
.source "_ArraysJvm.kt"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/collections/ArraysKt___ArraysJvmKt;->asList([D)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/collections/AbstractList",
        "<",
        "Ljava/lang/Double;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\n_ArraysJvm.kt\nKotlin\n*S Kotlin\n*F\n+ 1 _ArraysJvm.kt\nkotlin/collections/ArraysKt___ArraysJvmKt$asList$6\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,3105:1\n12627#2,2:3106\n1754#2,6:3108\n1862#2,6:3114\n*S KotlinDebug\n*F\n+ 1 _ArraysJvm.kt\nkotlin/collections/ArraysKt___ArraysJvmKt$asList$6\n*L\n213#1:3106,2\n215#1:3108,6\n216#1:3114,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00060\u0003j\u0002`\u0004J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0011\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0002H\u0096\u0002J\u0016\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0006H\u0096\u0002\u00a2\u0006\u0002\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u0002H\u0016J\u0010\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u0002H\u0016R\u0014\u0010\u0005\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0012"
    }
    d2 = {
        "kotlin/collections/ArraysKt___ArraysJvmKt$asList$6",
        "Lkotlin/collections/AbstractList;",
        "",
        "Ljava/util/RandomAccess;",
        "Lkotlin/collections/RandomAccess;",
        "size",
        "",
        "getSize",
        "()I",
        "isEmpty",
        "",
        "contains",
        "element",
        "get",
        "index",
        "(I)Ljava/lang/Double;",
        "indexOf",
        "lastIndexOf",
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
        "SMAP\n_ArraysJvm.kt\nKotlin\n*S Kotlin\n*F\n+ 1 _ArraysJvm.kt\nkotlin/collections/ArraysKt___ArraysJvmKt$asList$6\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,3105:1\n12627#2,2:3106\n1754#2,6:3108\n1862#2,6:3114\n*S KotlinDebug\n*F\n+ 1 _ArraysJvm.kt\nkotlin/collections/ArraysKt___ArraysJvmKt$asList$6\n*L\n213#1:3106,2\n215#1:3108,6\n216#1:3114,6\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $this_asList:[D


# direct methods
.method constructor <init>([D)V
    .locals 0
    .param p1, "$receiver"    # [D

    .prologue
    iput-object p1, p0, Lkotlin/collections/ArraysKt___ArraysJvmKt$asList$6;->$this_asList:[D

    .line 210
    invoke-direct {p0}, Lkotlin/collections/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public contains(D)Z
    .locals 15
    .param p1, "element"    # D

    .prologue
    .line 213
    iget-object v2, p0, Lkotlin/collections/ArraysKt___ArraysJvmKt$asList$6;->$this_asList:[D

    .local v2, "$this$any$iv":[D
    const/4 v1, 0x0

    .line 3106
    .local v1, "$i$f$any":I
    const/4 v3, 0x0

    array-length v9, v2

    move v8, v3

    :goto_0
    if-ge v8, v9, :cond_2

    aget-wide v4, v2, v8

    .local v4, "element$iv":D
    move-wide v6, v4

    .local v6, "it":D
    const/4 v0, 0x0

    .line 213
    .local v0, "$i$a$-any-ArraysKt___ArraysJvmKt$asList$6$contains$1":I
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v12

    cmp-long v3, v10, v12

    if-nez v3, :cond_0

    const/4 v3, 0x1

    .line 3106
    :goto_1
    if-eqz v3, :cond_1

    const/4 v3, 0x1

    .line 213
    .end local v0    # "$i$a$-any-ArraysKt___ArraysJvmKt$asList$6$contains$1":I
    .end local v4    # "element$iv":D
    .end local v6    # "it":D
    :goto_2
    return v3

    .restart local v0    # "$i$a$-any-ArraysKt___ArraysJvmKt$asList$6$contains$1":I
    .restart local v4    # "element$iv":D
    .restart local v6    # "it":D
    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    .line 3106
    :cond_1
    add-int/lit8 v3, v8, 0x1

    move v8, v3

    goto :goto_0

    .line 3107
    .end local v0    # "$i$a$-any-ArraysKt___ArraysJvmKt$asList$6$contains$1":I
    .end local v4    # "element$iv":D
    .end local v6    # "it":D
    :cond_2
    const/4 v3, 0x0

    goto :goto_2
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 2
    .param p1, "element"    # Ljava/lang/Object;

    .prologue
    .line 210
    instance-of v0, p1, Ljava/lang/Double;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .end local p1    # "element":Ljava/lang/Object;
    :goto_0
    return v0

    .restart local p1    # "element":Ljava/lang/Object;
    :cond_0
    check-cast p1, Ljava/lang/Number;

    .end local p1    # "element":Ljava/lang/Object;
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkotlin/collections/ArraysKt___ArraysJvmKt$asList$6;->contains(D)Z

    move-result v0

    goto :goto_0
.end method

.method public get(I)Ljava/lang/Double;
    .locals 2
    .param p1, "index"    # I

    .prologue
    .line 214
    iget-object v0, p0, Lkotlin/collections/ArraysKt___ArraysJvmKt$asList$6;->$this_asList:[D

    aget-wide v0, v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 1
    .param p1, "index"    # I

    .prologue
    .line 210
    invoke-virtual {p0, p1}, Lkotlin/collections/ArraysKt___ArraysJvmKt$asList$6;->get(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public getSize()I
    .locals 1

    .prologue
    .line 211
    iget-object v0, p0, Lkotlin/collections/ArraysKt___ArraysJvmKt$asList$6;->$this_asList:[D

    array-length v0, v0

    return v0
.end method

.method public indexOf(D)I
    .locals 13
    .param p1, "element"    # D

    .prologue
    .line 215
    iget-object v2, p0, Lkotlin/collections/ArraysKt___ArraysJvmKt$asList$6;->$this_asList:[D

    .local v2, "$this$indexOfFirst$iv":[D
    const/4 v1, 0x0

    .line 3108
    .local v1, "$i$f$indexOfFirst":I
    const/4 v3, 0x0

    .local v3, "index$iv":I
    array-length v7, v2

    :goto_0
    if-ge v3, v7, :cond_2

    .line 3109
    aget-wide v4, v2, v3

    .local v4, "it":D
    const/4 v0, 0x0

    .line 215
    .local v0, "$i$a$-indexOfFirst-ArraysKt___ArraysJvmKt$asList$6$indexOf$1":I
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    cmp-long v6, v8, v10

    if-nez v6, :cond_0

    const/4 v6, 0x1

    .line 3109
    :goto_1
    if-eqz v6, :cond_1

    .line 215
    .end local v0    # "$i$a$-indexOfFirst-ArraysKt___ArraysJvmKt$asList$6$indexOf$1":I
    .end local v3    # "index$iv":I
    .end local v4    # "it":D
    :goto_2
    return v3

    .restart local v0    # "$i$a$-indexOfFirst-ArraysKt___ArraysJvmKt$asList$6$indexOf$1":I
    .restart local v3    # "index$iv":I
    .restart local v4    # "it":D
    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    .line 3108
    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 3113
    .end local v0    # "$i$a$-indexOfFirst-ArraysKt___ArraysJvmKt$asList$6$indexOf$1":I
    .end local v4    # "it":D
    :cond_2
    const/4 v3, -0x1

    goto :goto_2
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 2
    .param p1, "element"    # Ljava/lang/Object;

    .prologue
    .line 210
    instance-of v0, p1, Ljava/lang/Double;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    .end local p1    # "element":Ljava/lang/Object;
    :goto_0
    return v0

    .restart local p1    # "element":Ljava/lang/Object;
    :cond_0
    check-cast p1, Ljava/lang/Number;

    .end local p1    # "element":Ljava/lang/Object;
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkotlin/collections/ArraysKt___ArraysJvmKt$asList$6;->indexOf(D)I

    move-result v0

    goto :goto_0
.end method

.method public isEmpty()Z
    .locals 1

    .prologue
    .line 212
    iget-object v0, p0, Lkotlin/collections/ArraysKt___ArraysJvmKt$asList$6;->$this_asList:[D

    array-length v0, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public lastIndexOf(D)I
    .locals 13
    .param p1, "element"    # D

    .prologue
    .line 216
    iget-object v2, p0, Lkotlin/collections/ArraysKt___ArraysJvmKt$asList$6;->$this_asList:[D

    .local v2, "$this$indexOfLast$iv":[D
    const/4 v1, 0x0

    .line 3114
    .local v1, "$i$f$indexOfLast":I
    array-length v6, v2

    add-int/lit8 v3, v6, -0x1

    if-ltz v3, :cond_2

    .local v3, "index$iv":I
    :goto_0
    add-int/lit8 v6, v3, -0x1

    .line 3115
    aget-wide v4, v2, v3

    .local v4, "it":D
    const/4 v0, 0x0

    .line 216
    .local v0, "$i$a$-indexOfLast-ArraysKt___ArraysJvmKt$asList$6$lastIndexOf$1":I
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    cmp-long v7, v8, v10

    if-nez v7, :cond_0

    const/4 v7, 0x1

    .line 3115
    :goto_1
    if-eqz v7, :cond_1

    .line 216
    .end local v0    # "$i$a$-indexOfLast-ArraysKt___ArraysJvmKt$asList$6$lastIndexOf$1":I
    .end local v3    # "index$iv":I
    .end local v4    # "it":D
    :goto_2
    return v3

    .restart local v0    # "$i$a$-indexOfLast-ArraysKt___ArraysJvmKt$asList$6$lastIndexOf$1":I
    .restart local v3    # "index$iv":I
    .restart local v4    # "it":D
    :cond_0
    const/4 v7, 0x0

    goto :goto_1

    .line 3114
    :cond_1
    if-gez v6, :cond_3

    .line 3119
    .end local v0    # "$i$a$-indexOfLast-ArraysKt___ArraysJvmKt$asList$6$lastIndexOf$1":I
    .end local v3    # "index$iv":I
    .end local v4    # "it":D
    :cond_2
    const/4 v3, -0x1

    goto :goto_2

    .restart local v0    # "$i$a$-indexOfLast-ArraysKt___ArraysJvmKt$asList$6$lastIndexOf$1":I
    .restart local v3    # "index$iv":I
    .restart local v4    # "it":D
    :cond_3
    move v3, v6

    goto :goto_0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 2
    .param p1, "element"    # Ljava/lang/Object;

    .prologue
    .line 210
    instance-of v0, p1, Ljava/lang/Double;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    .end local p1    # "element":Ljava/lang/Object;
    :goto_0
    return v0

    .restart local p1    # "element":Ljava/lang/Object;
    :cond_0
    check-cast p1, Ljava/lang/Number;

    .end local p1    # "element":Ljava/lang/Object;
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkotlin/collections/ArraysKt___ArraysJvmKt$asList$6;->lastIndexOf(D)I

    move-result v0

    goto :goto_0
.end method
