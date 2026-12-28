.class public final Lkotlin/time/DurationKt;
.super Ljava/lang/Object;
.source "Duration.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDuration.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Duration.kt\nkotlin/time/DurationKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1059:1\n1012#1,6:1061\n1015#1,3:1067\n1012#1,6:1070\n1012#1,6:1076\n1015#1,3:1085\n1#2:1060\n1734#3,3:1082\n*S KotlinDebug\n*F\n+ 1 Duration.kt\nkotlin/time/DurationKt\n*L\n936#1:1061,6\n970#1:1067,3\n973#1:1070,6\n976#1:1076,6\n1012#1:1085,3\n1001#1:1082,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000c\n\u0002\u0008\u0015\u001a\u0019\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0007\u00a2\u0006\u0002\u0010\u0005\u001a\u0019\u0010\u0000\u001a\u00020\u0001*\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0004H\u0007\u00a2\u0006\u0002\u0010\u0007\u001a\u0019\u0010\u0000\u001a\u00020\u0001*\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0004H\u0007\u00a2\u0006\u0002\u0010\t\u001a\u001c\u0010\n\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0001H\u0087\n\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\u001c\u0010\n\u001a\u00020\u0001*\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0001H\u0087\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a\u001d\u0010\u0010\u001a\u00020\u00012\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002\u00a2\u0006\u0002\u0010\u0015\u001a\u0010\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0012H\u0002\u001a)\u0010\u0017\u001a\u00020\u0012*\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00022\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u00140\u001aH\u0082\u0008\u001a)\u0010\u001c\u001a\u00020\u0002*\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00022\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u00140\u001aH\u0082\u0008\u001a\u0010\u0010!\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u0006H\u0002\u001a\u0010\u0010#\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u0006H\u0002\u001a\u0015\u0010%\u001a\u00020\u00012\u0006\u0010&\u001a\u00020\u0006H\u0002\u00a2\u0006\u0002\u0010\'\u001a\u0015\u0010(\u001a\u00020\u00012\u0006\u0010)\u001a\u00020\u0006H\u0002\u00a2\u0006\u0002\u0010\'\u001a\u001d\u0010*\u001a\u00020\u00012\u0006\u0010+\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u0002H\u0002\u00a2\u0006\u0002\u0010-\u001a\u0015\u0010.\u001a\u00020\u00012\u0006\u0010\"\u001a\u00020\u0006H\u0002\u00a2\u0006\u0002\u0010\'\u001a\u0015\u0010/\u001a\u00020\u00012\u0006\u0010$\u001a\u00020\u0006H\u0002\u00a2\u0006\u0002\u0010\'\"\u000e\u0010\u001d\u001a\u00020\u0002X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001e\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001f\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010 \u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u00060"
    }
    d2 = {
        "toDuration",
        "Lkotlin/time/Duration;",
        "",
        "unit",
        "Lkotlin/time/DurationUnit;",
        "(ILkotlin/time/DurationUnit;)J",
        "",
        "(JLkotlin/time/DurationUnit;)J",
        "",
        "(DLkotlin/time/DurationUnit;)J",
        "times",
        "duration",
        "times-mvk6XK0",
        "(IJ)J",
        "times-kIfJnKk",
        "(DJ)J",
        "parseDuration",
        "value",
        "",
        "strictIso",
        "",
        "(Ljava/lang/String;Z)J",
        "parseOverLongIsoComponent",
        "substringWhile",
        "startIndex",
        "predicate",
        "Lkotlin/Function1;",
        "",
        "skipWhile",
        "NANOS_IN_MILLIS",
        "MAX_NANOS",
        "MAX_MILLIS",
        "MAX_NANOS_IN_MILLIS",
        "nanosToMillis",
        "nanos",
        "millisToNanos",
        "millis",
        "durationOfNanos",
        "normalNanos",
        "(J)J",
        "durationOfMillis",
        "normalMillis",
        "durationOf",
        "normalValue",
        "unitDiscriminator",
        "(JI)J",
        "durationOfNanosNormalized",
        "durationOfMillisNormalized",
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
        "SMAP\nDuration.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Duration.kt\nkotlin/time/DurationKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1059:1\n1012#1,6:1061\n1015#1,3:1067\n1012#1,6:1070\n1012#1,6:1076\n1015#1,3:1085\n1#2:1060\n1734#3,3:1082\n*S KotlinDebug\n*F\n+ 1 Duration.kt\nkotlin/time/DurationKt\n*L\n936#1:1061,6\n970#1:1067,3\n973#1:1070,6\n976#1:1076,6\n1012#1:1085,3\n1001#1:1082,3\n*E\n"
    }
.end annotation


# static fields
.field public static final MAX_MILLIS:J = 0x3fffffffffffffffL

.field public static final MAX_NANOS:J = 0x3ffffffffffa14bfL

.field private static final MAX_NANOS_IN_MILLIS:J = 0x431bde82d7aL

.field public static final NANOS_IN_MILLIS:I = 0xf4240


# direct methods
.method public static final synthetic access$durationOf(JI)J
    .locals 2
    .param p0, "normalValue"    # J
    .param p2, "unitDiscriminator"    # I

    .prologue
    .line 1
    invoke-static {p0, p1, p2}, Lkotlin/time/DurationKt;->durationOf(JI)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$durationOfMillis(J)J
    .locals 2
    .param p0, "normalMillis"    # J

    .prologue
    .line 1
    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->durationOfMillis(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$durationOfMillisNormalized(J)J
    .locals 2
    .param p0, "millis"    # J

    .prologue
    .line 1
    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->durationOfMillisNormalized(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$durationOfNanos(J)J
    .locals 2
    .param p0, "normalNanos"    # J

    .prologue
    .line 1
    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->durationOfNanos(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$durationOfNanosNormalized(J)J
    .locals 2
    .param p0, "nanos"    # J

    .prologue
    .line 1
    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->durationOfNanosNormalized(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$millisToNanos(J)J
    .locals 2
    .param p0, "millis"    # J

    .prologue
    .line 1
    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->millisToNanos(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$nanosToMillis(J)J
    .locals 2
    .param p0, "nanos"    # J

    .prologue
    .line 1
    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->nanosToMillis(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$parseDuration(Ljava/lang/String;Z)J
    .locals 2
    .param p0, "value"    # Ljava/lang/String;
    .param p1, "strictIso"    # Z

    .prologue
    .line 1
    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->parseDuration(Ljava/lang/String;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final durationOf(JI)J
    .locals 4
    .param p0, "normalValue"    # J
    .param p2, "unitDiscriminator"    # I

    .prologue
    .line 1041
    const/4 v0, 0x1

    shl-long v0, p0, v0

    int-to-long v2, p2

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/time/Duration;->constructor-impl(J)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final durationOfMillis(J)J
    .locals 4
    .param p0, "normalMillis"    # J

    .prologue
    .line 1040
    const/4 v0, 0x1

    shl-long v0, p0, v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/time/Duration;->constructor-impl(J)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final durationOfMillisNormalized(J)J
    .locals 6
    .param p0, "millis"    # J

    .prologue
    const/4 v0, 0x0

    .line 1050
    const-wide v2, -0x431bde82d7aL

    cmp-long v1, v2, p0

    if-gtz v1, :cond_0

    const-wide v2, 0x431bde82d7bL

    cmp-long v1, p0, v2

    if-gez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    .line 1051
    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->millisToNanos(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->durationOfNanos(J)J

    move-result-wide v0

    .line 1054
    :goto_0
    return-wide v0

    .line 1053
    :cond_1
    const-wide v2, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->durationOfMillis(J)J

    move-result-wide v0

    goto :goto_0
.end method

.method private static final durationOfNanos(J)J
    .locals 2
    .param p0, "normalNanos"    # J

    .prologue
    .line 1039
    const/4 v0, 0x1

    shl-long v0, p0, v0

    invoke-static {v0, v1}, Lkotlin/time/Duration;->constructor-impl(J)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final durationOfNanosNormalized(J)J
    .locals 4
    .param p0, "nanos"    # J

    .prologue
    const/4 v0, 0x0

    .line 1043
    const-wide v2, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long v1, v2, p0

    if-gtz v1, :cond_0

    const-wide v2, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long v1, p0, v2

    if-gez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    .line 1044
    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->durationOfNanos(J)J

    move-result-wide v0

    .line 1047
    :goto_0
    return-wide v0

    .line 1046
    :cond_1
    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->nanosToMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->durationOfMillis(J)J

    move-result-wide v0

    goto :goto_0
.end method

.method private static final millisToNanos(J)J
    .locals 2
    .param p0, "millis"    # J

    .prologue
    .line 1037
    const v0, 0xf4240

    int-to-long v0, v0

    mul-long/2addr v0, p0

    return-wide v0
.end method

.method private static final nanosToMillis(J)J
    .locals 2
    .param p0, "nanos"    # J

    .prologue
    .line 1036
    const v0, 0xf4240

    int-to-long v0, v0

    div-long v0, p0, v0

    return-wide v0
.end method

.method private static final parseDuration(Ljava/lang/String;Z)J
    .locals 41
    .param p0, "value"    # Ljava/lang/String;
    .param p1, "strictIso"    # Z

    .prologue
    .line 912
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v32

    .line 913
    .local v32, "length":I
    if-nez v32, :cond_0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v5, "The string is empty"

    invoke-direct {v2, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 914
    :cond_0
    const/4 v3, 0x0

    .line 915
    .local v3, "index":I
    sget-object v2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-virtual {v2}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    move-result-wide v36

    .line 916
    .local v36, "result":J
    const-string v4, "Infinity"

    .line 917
    .local v4, "infinityString":Ljava/lang/String;
    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    packed-switch v2, :pswitch_data_0

    .line 920
    :goto_0
    :pswitch_0
    if-lez v3, :cond_1

    const/16 v25, 0x1

    .line 921
    .local v25, "hasSign":Z
    :goto_1
    if-eqz v25, :cond_2

    move-object/from16 v2, p0

    check-cast v2, Ljava/lang/CharSequence;

    const/16 v5, 0x2d

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v2, v5, v6, v7, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v29, 0x1

    .line 922
    .local v29, "isNegative":Z
    :goto_2
    nop

    .line 923
    move/from16 v0, v32

    if-gt v0, v3, :cond_3

    .line 924
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v5, "No components"

    invoke-direct {v2, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 918
    .end local v25    # "hasSign":Z
    .end local v29    # "isNegative":Z
    :pswitch_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 920
    :cond_1
    const/16 v25, 0x0

    goto :goto_1

    .line 921
    .restart local v25    # "hasSign":Z
    :cond_2
    const/16 v29, 0x0

    goto :goto_2

    .line 925
    .restart local v29    # "isNegative":Z
    :cond_3
    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v5, 0x50

    if-ne v2, v5, :cond_14

    .line 926
    add-int/lit8 v3, v3, 0x1

    move/from16 v0, v32

    if-ne v3, v0, :cond_4

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v2

    .line 927
    :cond_4
    const-string v33, "+-."

    .line 928
    .local v33, "nonDigitSymbols":Ljava/lang/String;
    const/16 v30, 0x0

    .line 929
    .local v30, "isTimeComponent":Z
    const/16 v34, 0x0

    .line 930
    .end local v4    # "infinityString":Ljava/lang/String;
    .local v34, "prevUnit":Lkotlin/time/DurationUnit;
    :goto_3
    move/from16 v0, v32

    if-ge v3, v0, :cond_16

    .line 931
    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v5, 0x54

    if-ne v2, v5, :cond_7

    .line 932
    if-nez v30, :cond_5

    add-int/lit8 v3, v3, 0x1

    move/from16 v0, v32

    if-ne v3, v0, :cond_6

    :cond_5
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v2

    .line 933
    :cond_6
    const/16 v30, 0x1

    .line 934
    goto :goto_3

    .line 936
    :cond_7
    move-object/from16 v20, p0

    .local v20, "$this$substringWhile$iv":Ljava/lang/String;
    const/16 v17, 0x0

    .line 1061
    .local v17, "$i$f$substringWhile":I
    move-object/from16 v19, v20

    .local v19, "$this$skipWhile$iv$iv":Ljava/lang/String;
    const/16 v16, 0x0

    .line 1064
    .local v16, "$i$f$skipWhile":I
    move/from16 v27, v3

    .line 1065
    .local v27, "i$iv$iv":I
    :goto_4
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v2

    move/from16 v0, v27

    if-ge v0, v2, :cond_c

    move-object/from16 v0, v19

    move/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v31

    .local v31, "it":C
    const/4 v13, 0x0

    .line 936
    .local v13, "$i$a$-substringWhile-DurationKt$parseDuration$component$1":I
    const/16 v2, 0x30

    move/from16 v0, v31

    if-gt v2, v0, :cond_a

    const/16 v2, 0x3a

    move/from16 v0, v31

    if-ge v0, v2, :cond_9

    const/4 v2, 0x1

    :goto_5
    if-nez v2, :cond_8

    move-object/from16 v2, v33

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move/from16 v0, v31

    invoke-static {v2, v0, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_8
    const/4 v2, 0x1

    .line 1065
    :goto_6
    if-eqz v2, :cond_c

    add-int/lit8 v27, v27, 0x1

    goto :goto_4

    .line 936
    :cond_9
    const/4 v2, 0x0

    goto :goto_5

    :cond_a
    const/4 v2, 0x0

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    goto :goto_6

    .line 1061
    .end local v13    # "$i$a$-substringWhile-DurationKt$parseDuration$component$1":I
    .end local v31    # "it":C
    :cond_c
    const-string v2, "null cannot be cast to non-null type java.lang.String"

    move-object/from16 v0, v20

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v20

    move/from16 v1, v27

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v23

    const-string v2, "substring(...)"

    move-object/from16 v0, v23

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    .local v23, "component":Ljava/lang/String;
    move-object/from16 v2, v23

    .line 937
    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_d

    const/4 v2, 0x1

    :goto_7
    if-eqz v2, :cond_e

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v2

    :cond_d
    const/4 v2, 0x0

    goto :goto_7

    .line 938
    :cond_e
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v3, v2

    move-object/from16 v2, p0

    .line 939
    check-cast v2, Ljava/lang/CharSequence;

    if-ltz v3, :cond_10

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v3, v5, :cond_f

    const/4 v5, 0x1

    :goto_8
    if-eqz v5, :cond_11

    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v38

    .line 940
    .local v38, "unitChar":C
    add-int/lit8 v28, v3, 0x1

    .line 941
    .end local v3    # "index":I
    .local v28, "index":I
    move/from16 v0, v38

    move/from16 v1, v30

    invoke-static {v0, v1}, Lkotlin/time/DurationUnitKt;->durationUnitByIsoChar(CZ)Lkotlin/time/DurationUnit;

    move-result-object v35

    .line 942
    .local v35, "unit":Lkotlin/time/DurationUnit;
    if-eqz v34, :cond_12

    move-object/from16 v2, v35

    check-cast v2, Ljava/lang/Enum;

    move-object/from16 v0, v34

    invoke-virtual {v0, v2}, Lkotlin/time/DurationUnit;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gtz v2, :cond_12

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v5, "Unexpected order of duration components"

    invoke-direct {v2, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 939
    .end local v28    # "index":I
    .end local v35    # "unit":Lkotlin/time/DurationUnit;
    .end local v38    # "unitChar":C
    .restart local v3    # "index":I
    :cond_f
    const/4 v5, 0x0

    goto :goto_8

    :cond_10
    const/4 v5, 0x0

    goto :goto_8

    :cond_11
    move/from16 v31, v3

    .line 1060
    .local v31, "it":I
    const/4 v11, 0x0

    .line 939
    .local v11, "$i$a$-getOrElse-DurationKt$parseDuration$unitChar$1":I
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Missing unit for value "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object/from16 v0, v23

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 943
    .end local v3    # "index":I
    .end local v11    # "$i$a$-getOrElse-DurationKt$parseDuration$unitChar$1":I
    .end local v31    # "it":I
    .restart local v28    # "index":I
    .restart local v35    # "unit":Lkotlin/time/DurationUnit;
    .restart local v38    # "unitChar":C
    :cond_12
    move-object/from16 v34, v35

    move-object/from16 v2, v23

    .line 944
    check-cast v2, Ljava/lang/CharSequence;

    const/16 v3, 0x2e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v24

    .line 945
    .local v24, "dotIndex":I
    sget-object v2, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    move-object/from16 v0, v35

    if-ne v0, v2, :cond_13

    if-lez v24, :cond_13

    .line 946
    const/4 v2, 0x0

    const-string v5, "null cannot be cast to non-null type java.lang.String"

    move-object/from16 v0, v23

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v23

    move/from16 v1, v24

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v40

    const-string v2, "substring(...)"

    move-object/from16 v0, v40

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 947
    .local v40, "whole":Ljava/lang/String;
    invoke-static/range {v40 .. v40}, Lkotlin/time/DurationKt;->parseOverLongIsoComponent(Ljava/lang/String;)J

    move-result-wide v6

    move-object/from16 v0, v35

    invoke-static {v6, v7, v0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v6

    move-wide/from16 v0, v36

    invoke-static {v0, v1, v6, v7}, Lkotlin/time/Duration;->plus-LRDsOJo(JJ)J

    move-result-wide v36

    .line 948
    const-string v2, "null cannot be cast to non-null type java.lang.String"

    move-object/from16 v0, v23

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v24}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "substring(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    move-object/from16 v0, v35

    invoke-static {v6, v7, v0}, Lkotlin/time/DurationKt;->toDuration(DLkotlin/time/DurationUnit;)J

    move-result-wide v6

    move-wide/from16 v0, v36

    invoke-static {v0, v1, v6, v7}, Lkotlin/time/Duration;->plus-LRDsOJo(JJ)J

    move-result-wide v36

    move/from16 v3, v28

    .end local v28    # "index":I
    .restart local v3    # "index":I
    goto/16 :goto_3

    .line 950
    .end local v3    # "index":I
    .end local v40    # "whole":Ljava/lang/String;
    .restart local v28    # "index":I
    :cond_13
    invoke-static/range {v23 .. v23}, Lkotlin/time/DurationKt;->parseOverLongIsoComponent(Ljava/lang/String;)J

    move-result-wide v6

    move-object/from16 v0, v35

    invoke-static {v6, v7, v0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v6

    move-wide/from16 v0, v36

    invoke-static {v0, v1, v6, v7}, Lkotlin/time/Duration;->plus-LRDsOJo(JJ)J

    move-result-wide v36

    move/from16 v3, v28

    .end local v28    # "index":I
    .restart local v3    # "index":I
    goto/16 :goto_3

    .line 954
    .end local v16    # "$i$f$skipWhile":I
    .end local v17    # "$i$f$substringWhile":I
    .end local v19    # "$this$skipWhile$iv$iv":Ljava/lang/String;
    .end local v20    # "$this$substringWhile$iv":Ljava/lang/String;
    .end local v23    # "component":Ljava/lang/String;
    .end local v24    # "dotIndex":I
    .end local v27    # "i$iv$iv":I
    .end local v30    # "isTimeComponent":Z
    .end local v33    # "nonDigitSymbols":Ljava/lang/String;
    .end local v34    # "prevUnit":Lkotlin/time/DurationUnit;
    .end local v35    # "unit":Lkotlin/time/DurationUnit;
    .end local v38    # "unitChar":C
    .restart local v4    # "infinityString":Ljava/lang/String;
    :cond_14
    if-eqz p1, :cond_15

    .line 955
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v2

    .line 956
    :cond_15
    const/4 v5, 0x0

    sub-int v2, v32, v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v7, 0x1

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->regionMatches(Ljava/lang/String;ILjava/lang/String;IIZ)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 957
    sget-object v2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-virtual {v2}, Lkotlin/time/Duration$Companion;->getINFINITE-UwyO8pc()J

    move-result-wide v36

    .line 993
    .end local v4    # "infinityString":Ljava/lang/String;
    :cond_16
    if-eqz v29, :cond_17

    invoke-static/range {v36 .. v37}, Lkotlin/time/Duration;->unaryMinus-UwyO8pc(J)J

    move-result-wide v36

    .end local v36    # "result":J
    :cond_17
    return-wide v36

    .line 961
    .restart local v4    # "infinityString":Ljava/lang/String;
    .restart local v36    # "result":J
    :cond_18
    const/16 v34, 0x0

    .line 962
    .restart local v34    # "prevUnit":Lkotlin/time/DurationUnit;
    const/16 v21, 0x0

    .line 963
    .local v21, "afterFirst":Z
    if-nez v25, :cond_19

    const/16 v22, 0x1

    .line 964
    .local v22, "allowSpaces":Z
    :goto_9
    if-eqz v25, :cond_1b

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v5, 0x28

    if-ne v2, v5, :cond_1b

    move-object/from16 v2, p0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v2

    const/16 v5, 0x29

    if-ne v2, v5, :cond_1b

    .line 965
    const/16 v22, 0x1

    .line 966
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v32, v32, -0x1

    move/from16 v0, v32

    if-ne v3, v0, :cond_1b

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v5, "No components"

    invoke-direct {v2, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 963
    .end local v22    # "allowSpaces":Z
    :cond_19
    const/16 v22, 0x0

    goto :goto_9

    .line 988
    .restart local v16    # "$i$f$skipWhile":I
    .restart local v17    # "$i$f$substringWhile":I
    .restart local v19    # "$this$skipWhile$iv$iv":Ljava/lang/String;
    .restart local v20    # "$this$substringWhile$iv":Ljava/lang/String;
    .restart local v22    # "allowSpaces":Z
    .restart local v23    # "component":Ljava/lang/String;
    .restart local v24    # "dotIndex":I
    .restart local v27    # "i$iv$iv":I
    .restart local v35    # "unit":Lkotlin/time/DurationUnit;
    .local v39, "unitName":Ljava/lang/String;
    :cond_1a
    invoke-static/range {v23 .. v23}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    move-object/from16 v0, v35

    invoke-static {v6, v7, v0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v6

    move-wide/from16 v0, v36

    invoke-static {v0, v1, v6, v7}, Lkotlin/time/Duration;->plus-LRDsOJo(JJ)J

    move-result-wide v36

    .line 968
    .end local v16    # "$i$f$skipWhile":I
    .end local v17    # "$i$f$substringWhile":I
    .end local v19    # "$this$skipWhile$iv$iv":Ljava/lang/String;
    .end local v20    # "$this$substringWhile$iv":Ljava/lang/String;
    .end local v23    # "component":Ljava/lang/String;
    .end local v24    # "dotIndex":I
    .end local v27    # "i$iv$iv":I
    .end local v35    # "unit":Lkotlin/time/DurationUnit;
    .end local v39    # "unitName":Ljava/lang/String;
    :cond_1b
    move/from16 v0, v32

    if-ge v3, v0, :cond_16

    .line 969
    if-eqz v21, :cond_1e

    if-eqz v22, :cond_1e

    .line 970
    move-object/from16 v18, p0

    .local v18, "$this$skipWhile$iv":Ljava/lang/String;
    const/16 v16, 0x0

    .line 1067
    .restart local v16    # "$i$f$skipWhile":I
    move/from16 v26, v3

    .line 1068
    .local v26, "i$iv":I
    :goto_a
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v2

    move/from16 v0, v26

    if-ge v0, v2, :cond_1d

    move-object/from16 v0, v18

    move/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v31

    .local v31, "it":C
    const/4 v12, 0x0

    .line 970
    .local v12, "$i$a$-skipWhile-DurationKt$parseDuration$1":I
    const/16 v2, 0x20

    move/from16 v0, v31

    if-ne v0, v2, :cond_1c

    const/4 v2, 0x1

    .line 1068
    :goto_b
    if-eqz v2, :cond_1d

    add-int/lit8 v26, v26, 0x1

    goto :goto_a

    .line 970
    :cond_1c
    const/4 v2, 0x0

    goto :goto_b

    .end local v12    # "$i$a$-skipWhile-DurationKt$parseDuration$1":I
    .end local v31    # "it":C
    :cond_1d
    move/from16 v3, v26

    .line 972
    .end local v16    # "$i$f$skipWhile":I
    .end local v18    # "$this$skipWhile$iv":Ljava/lang/String;
    .end local v26    # "i$iv":I
    :cond_1e
    const/16 v21, 0x1

    .line 973
    move-object/from16 v20, p0

    .restart local v20    # "$this$substringWhile$iv":Ljava/lang/String;
    const/16 v17, 0x0

    .line 1070
    .restart local v17    # "$i$f$substringWhile":I
    move-object/from16 v19, v20

    .restart local v19    # "$this$skipWhile$iv$iv":Ljava/lang/String;
    const/16 v16, 0x0

    .line 1073
    .restart local v16    # "$i$f$skipWhile":I
    move/from16 v27, v3

    .line 1074
    .restart local v27    # "i$iv$iv":I
    :goto_c
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v2

    move/from16 v0, v27

    if-ge v0, v2, :cond_23

    move-object/from16 v0, v19

    move/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v31

    .restart local v31    # "it":C
    const/4 v14, 0x0

    .line 973
    .local v14, "$i$a$-substringWhile-DurationKt$parseDuration$component$2":I
    const/16 v2, 0x30

    move/from16 v0, v31

    if-gt v2, v0, :cond_21

    const/16 v2, 0x3a

    move/from16 v0, v31

    if-ge v0, v2, :cond_20

    const/4 v2, 0x1

    :goto_d
    if-nez v2, :cond_1f

    const/16 v2, 0x2e

    move/from16 v0, v31

    if-ne v0, v2, :cond_22

    :cond_1f
    const/4 v2, 0x1

    .line 1074
    :goto_e
    if-eqz v2, :cond_23

    add-int/lit8 v27, v27, 0x1

    goto :goto_c

    .line 973
    :cond_20
    const/4 v2, 0x0

    goto :goto_d

    :cond_21
    const/4 v2, 0x0

    goto :goto_d

    :cond_22
    const/4 v2, 0x0

    goto :goto_e

    .line 1070
    .end local v14    # "$i$a$-substringWhile-DurationKt$parseDuration$component$2":I
    .end local v31    # "it":C
    :cond_23
    const-string v2, "null cannot be cast to non-null type java.lang.String"

    move-object/from16 v0, v20

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v20

    move/from16 v1, v27

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v23

    const-string v2, "substring(...)"

    move-object/from16 v0, v23

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    .restart local v23    # "component":Ljava/lang/String;
    move-object/from16 v2, v23

    .line 974
    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_24

    const/4 v2, 0x1

    :goto_f
    if-eqz v2, :cond_25

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v2

    :cond_24
    const/4 v2, 0x0

    goto :goto_f

    .line 975
    :cond_25
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v3, v2

    .line 976
    move-object/from16 v20, p0

    const/16 v17, 0x0

    .line 1076
    move-object/from16 v19, v20

    const/16 v16, 0x0

    .line 1079
    move/from16 v27, v3

    .line 1080
    :goto_10
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v2

    move/from16 v0, v27

    if-ge v0, v2, :cond_28

    move-object/from16 v0, v19

    move/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v31

    .restart local v31    # "it":C
    const/4 v15, 0x0

    .line 976
    .local v15, "$i$a$-substringWhile-DurationKt$parseDuration$unitName$1":I
    const/16 v2, 0x61

    move/from16 v0, v31

    if-gt v2, v0, :cond_27

    const/16 v2, 0x7b

    move/from16 v0, v31

    if-ge v0, v2, :cond_26

    const/4 v2, 0x1

    .line 1080
    :goto_11
    if-eqz v2, :cond_28

    add-int/lit8 v27, v27, 0x1

    goto :goto_10

    .line 976
    :cond_26
    const/4 v2, 0x0

    goto :goto_11

    :cond_27
    const/4 v2, 0x0

    goto :goto_11

    .line 1076
    .end local v15    # "$i$a$-substringWhile-DurationKt$parseDuration$unitName$1":I
    .end local v31    # "it":C
    :cond_28
    const-string v2, "null cannot be cast to non-null type java.lang.String"

    move-object/from16 v0, v20

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v20

    move/from16 v1, v27

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v39

    const-string v2, "substring(...)"

    move-object/from16 v0, v39

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    .line 977
    .restart local v39    # "unitName":Ljava/lang/String;
    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v3, v2

    .line 978
    invoke-static/range {v39 .. v39}, Lkotlin/time/DurationUnitKt;->durationUnitByShortName(Ljava/lang/String;)Lkotlin/time/DurationUnit;

    move-result-object v35

    .line 979
    .restart local v35    # "unit":Lkotlin/time/DurationUnit;
    if-eqz v34, :cond_29

    move-object/from16 v2, v35

    check-cast v2, Ljava/lang/Enum;

    move-object/from16 v0, v34

    invoke-virtual {v0, v2}, Lkotlin/time/DurationUnit;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gtz v2, :cond_29

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v5, "Unexpected order of duration components"

    invoke-direct {v2, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 980
    :cond_29
    move-object/from16 v34, v35

    move-object/from16 v5, v23

    .line 981
    check-cast v5, Ljava/lang/CharSequence;

    const/16 v6, 0x2e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v24

    .line 982
    .restart local v24    # "dotIndex":I
    if-lez v24, :cond_1a

    .line 983
    const/4 v2, 0x0

    const-string v5, "null cannot be cast to non-null type java.lang.String"

    move-object/from16 v0, v23

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v23

    move/from16 v1, v24

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v40

    const-string v2, "substring(...)"

    move-object/from16 v0, v40

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 984
    .restart local v40    # "whole":Ljava/lang/String;
    invoke-static/range {v40 .. v40}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    move-object/from16 v0, v35

    invoke-static {v6, v7, v0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v6

    move-wide/from16 v0, v36

    invoke-static {v0, v1, v6, v7}, Lkotlin/time/Duration;->plus-LRDsOJo(JJ)J

    move-result-wide v36

    .line 985
    const-string v2, "null cannot be cast to non-null type java.lang.String"

    move-object/from16 v0, v23

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v24}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "substring(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    move-object/from16 v0, v35

    invoke-static {v6, v7, v0}, Lkotlin/time/DurationKt;->toDuration(DLkotlin/time/DurationUnit;)J

    move-result-wide v6

    move-wide/from16 v0, v36

    invoke-static {v0, v1, v6, v7}, Lkotlin/time/Duration;->plus-LRDsOJo(JJ)J

    move-result-wide v36

    .line 986
    move/from16 v0, v32

    if-ge v3, v0, :cond_1b

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v5, "Fractional component must be last"

    invoke-direct {v2, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 917
    :pswitch_data_0
    .packed-switch 0x2b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private static final parseOverLongIsoComponent(Ljava/lang/String;)J
    .locals 14
    .param p0, "value"    # Ljava/lang/String;

    .prologue
    const/4 v13, 0x0

    const/4 v12, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    .line 998
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    .line 999
    .local v5, "length":I
    const/4 v6, 0x0

    .line 1000
    .local v6, "startIndex":I
    if-lez v5, :cond_0

    const-string v7, "+-"

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v7, v8, v10, v12, v13}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    add-int/lit8 v6, v6, 0x1

    .line 1001
    :cond_0
    sub-int v7, v5, v6

    const/16 v8, 0x10

    if-le v7, v8, :cond_7

    new-instance v2, Lkotlin/ranges/IntRange;

    move-object v7, p0

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    move-result v7

    invoke-direct {v2, v6, v7}, Lkotlin/ranges/IntRange;-><init>(II)V

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$all$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 1082
    .local v1, "$i$f$all":I
    instance-of v7, v2, Ljava/util/Collection;

    if-eqz v7, :cond_1

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v9

    .line 1001
    :goto_0
    if-eqz v7, :cond_7

    .line 1003
    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x2d

    if-ne v7, v8, :cond_6

    const-wide/high16 v8, -0x8000000000000000L

    .line 1006
    .end local v1    # "$i$f$all":I
    .end local v2    # "$this$all$iv":Ljava/lang/Iterable;
    :goto_1
    return-wide v8

    .line 1083
    .restart local v1    # "$i$f$all":I
    .restart local v2    # "$this$all$iv":Ljava/lang/Iterable;
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    move-object v7, v8

    check-cast v7, Lkotlin/collections/IntIterator;

    invoke-virtual {v7}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v3

    .local v3, "element$iv":I
    move v4, v3

    .local v4, "it":I
    const/4 v0, 0x0

    .line 1001
    .local v0, "$i$a$-all-DurationKt$parseOverLongIsoComponent$1":I
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v11, 0x30

    if-gt v11, v7, :cond_4

    const/16 v11, 0x3a

    if-ge v7, v11, :cond_3

    move v7, v9

    .line 1083
    :goto_2
    if-nez v7, :cond_2

    move v7, v10

    goto :goto_0

    :cond_3
    move v7, v10

    .line 1001
    goto :goto_2

    :cond_4
    move v7, v10

    goto :goto_2

    .end local v0    # "$i$a$-all-DurationKt$parseOverLongIsoComponent$1":I
    .end local v3    # "element$iv":I
    .end local v4    # "it":I
    :cond_5
    move v7, v9

    .line 1084
    goto :goto_0

    .line 1003
    :cond_6
    const-wide v8, 0x7fffffffffffffffL

    goto :goto_1

    .line 1006
    .end local v1    # "$i$f$all":I
    .end local v2    # "$this$all$iv":Ljava/lang/Iterable;
    :cond_7
    const-string v7, "+"

    invoke-static {p0, v7, v10, v12, v13}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {p0, v9}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    goto :goto_1

    :cond_8
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    goto :goto_1
.end method

.method private static final skipWhile(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)I
    .locals 3
    .param p0, "$this$skipWhile"    # Ljava/lang/String;
    .param p1, "startIndex"    # I
    .param p2, "predicate"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1",
            "<-",
            "Ljava/lang/Character;",
            "Ljava/lang/Boolean;",
            ">;)I"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 1015
    .local v0, "$i$f$skipWhile":I
    move v1, p1

    .line 1016
    .local v1, "i":I
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1017
    :cond_0
    return v1
.end method

.method private static final substringWhile(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 6
    .param p0, "$this$substringWhile"    # Ljava/lang/String;
    .param p1, "startIndex"    # I
    .param p2, "predicate"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1",
            "<-",
            "Ljava/lang/Character;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 1012
    .local v1, "$i$f$substringWhile":I
    move-object v2, p0

    .local v2, "$this$skipWhile$iv":Ljava/lang/String;
    const/4 v0, 0x0

    .line 1085
    .local v0, "$i$f$skipWhile":I
    move v3, p1

    .line 1086
    .local v3, "i$iv":I
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1012
    :cond_0
    const-string v4, "null cannot be cast to non-null type java.lang.String"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v5, "substring(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4
.end method

.method private static final times-kIfJnKk(DJ)J
    .locals 2
    .param p0, "$this$times_u2dkIfJnKk"    # D
    .param p2, "duration"    # J
    .annotation build Lkotlin/SinceKotlin;
        version = "1.6"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/time/ExperimentalTime;
        }
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .prologue
    .line 907
    invoke-static {p2, p3, p0, p1}, Lkotlin/time/Duration;->times-UwyO8pc(JD)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final times-mvk6XK0(IJ)J
    .locals 3
    .param p0, "$this$times_u2dmvk6XK0"    # I
    .param p1, "duration"    # J
    .annotation build Lkotlin/SinceKotlin;
        version = "1.6"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/time/ExperimentalTime;
        }
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .prologue
    .line 895
    invoke-static {p1, p2, p0}, Lkotlin/time/Duration;->times-UwyO8pc(JI)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final toDuration(DLkotlin/time/DurationUnit;)J
    .locals 12
    .param p0, "$this$toDuration"    # D
    .param p2, "unit"    # Lkotlin/time/DurationUnit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.6"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/time/ExperimentalTime;
        }
    .end annotation

    .prologue
    const/4 v1, 0x1

    const/4 v8, 0x0

    const-string v9, "unit"

    invoke-static {p2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 879
    sget-object v9, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p0, p1, p2, v9}, Lkotlin/time/DurationUnitKt;->convertDurationUnit(DLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)D

    move-result-wide v6

    .line 880
    .local v6, "valueInNs":D
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    move-result v9

    if-nez v9, :cond_0

    move v9, v1

    :goto_0
    if-nez v9, :cond_1

    .line 1060
    const/4 v0, 0x0

    .line 880
    .local v0, "$i$a$-require-DurationKt$toDuration$1":I
    const-string v1, "Duration value cannot be NaN."

    new-instance v8, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v8

    .end local v0    # "$i$a$-require-DurationKt$toDuration$1":I
    :cond_0
    move v9, v8

    goto :goto_0

    .line 881
    :cond_1
    invoke-static {v6, v7}, Lkotlin/math/MathKt;->roundToLong(D)J

    move-result-wide v4

    .line 882
    .local v4, "nanos":J
    const-wide v10, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long v9, v10, v4

    if-gtz v9, :cond_3

    const-wide v10, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long v9, v4, v10

    if-gez v9, :cond_2

    :goto_1
    if-eqz v1, :cond_4

    .line 883
    invoke-static {v4, v5}, Lkotlin/time/DurationKt;->durationOfNanos(J)J

    move-result-wide v8

    .line 882
    :goto_2
    return-wide v8

    :cond_2
    move v1, v8

    goto :goto_1

    :cond_3
    move v1, v8

    goto :goto_1

    .line 885
    :cond_4
    sget-object v1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p0, p1, p2, v1}, Lkotlin/time/DurationUnitKt;->convertDurationUnit(DLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)D

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/math/MathKt;->roundToLong(D)J

    move-result-wide v2

    .line 886
    .local v2, "millis":J
    invoke-static {v2, v3}, Lkotlin/time/DurationKt;->durationOfMillisNormalized(J)J

    move-result-wide v8

    goto :goto_2
.end method

.method public static final toDuration(ILkotlin/time/DurationUnit;)J
    .locals 3
    .param p0, "$this$toDuration"    # I
    .param p1, "unit"    # Lkotlin/time/DurationUnit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.6"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/time/ExperimentalTime;
        }
    .end annotation

    .prologue
    const-string v0, "unit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 850
    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    check-cast v0, Ljava/lang/Enum;

    invoke-virtual {p1, v0}, Lkotlin/time/DurationUnit;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_0

    .line 851
    int-to-long v0, p0

    sget-object v2, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1, p1, v2}, Lkotlin/time/DurationUnitKt;->convertDurationUnitOverflow(JLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->durationOfNanos(J)J

    move-result-wide v0

    .line 850
    :goto_0
    return-wide v0

    .line 853
    :cond_0
    int-to-long v0, p0

    invoke-static {v0, v1, p1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v0

    goto :goto_0
.end method

.method public static final toDuration(JLkotlin/time/DurationUnit;)J
    .locals 8
    .param p0, "$this$toDuration"    # J
    .param p2, "unit"    # Lkotlin/time/DurationUnit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.6"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/time/ExperimentalTime;
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    const-string v3, "unit"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 860
    const-wide v4, 0x3ffffffffffa14bfL    # 1.9999999999138678

    sget-object v3, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v4, v5, v3, p2}, Lkotlin/time/DurationUnitKt;->convertDurationUnitOverflow(JLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)J

    move-result-wide v6

    .line 861
    .local v6, "maxNsInUnit":J
    neg-long v4, v6

    cmp-long v3, v4, p0

    if-gtz v3, :cond_0

    cmp-long v3, p0, v6

    if-gtz v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_1

    .line 862
    sget-object v2, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p0, p1, p2, v2}, Lkotlin/time/DurationUnitKt;->convertDurationUnitOverflow(JLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/time/DurationKt;->durationOfNanos(J)J

    move-result-wide v2

    .line 865
    :goto_0
    return-wide v2

    .line 864
    :cond_1
    sget-object v2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p0, p1, p2, v2}, Lkotlin/time/DurationUnitKt;->convertDurationUnit(JLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)J

    move-result-wide v0

    .line 865
    .local v0, "millis":J
    const-wide v2, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/time/DurationKt;->durationOfMillis(J)J

    move-result-wide v2

    goto :goto_0
.end method
