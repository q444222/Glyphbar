.class public final Lkotlin/time/LongSaturatedMathKt;
.super Ljava/lang/Object;
.source "longSaturatedMath.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nlongSaturatedMath.kt\nKotlin\n*S Kotlin\n*F\n+ 1 longSaturatedMath.kt\nkotlin/time/LongSaturatedMathKt\n*L\n1#1,81:1\n80#1:82\n80#1:83\n80#1:84\n80#1:85\n80#1:86\n80#1:87\n*S KotlinDebug\n*F\n+ 1 longSaturatedMath.kt\nkotlin/time/LongSaturatedMathKt\n*L\n14#1:82\n17#1:83\n36#1:84\n46#1:85\n53#1:86\n57#1:87\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0000\u001a\'\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\'\u0010\t\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a\'\u0010\r\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0008\u001a\u0015\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0002\u001a\u00020\u0001H\u0002\u00a2\u0006\u0002\u0010\u0010\u001a%\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00012\u0006\u0010\u0013\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u00a2\u0006\u0002\u0010\u0014\u001a%\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00012\u0006\u0010\u0017\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u00a2\u0006\u0002\u0010\u0014\u001a%\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00012\u0006\u0010\u001a\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0004H\u0002\u00a2\u0006\u0002\u0010\u0014\u001a\r\u0010\u001b\u001a\u00020\u001c*\u00020\u0001H\u0080\u0008\u00a8\u0006\u001d"
    }
    d2 = {
        "saturatingAdd",
        "",
        "value",
        "unit",
        "Lkotlin/time/DurationUnit;",
        "duration",
        "Lkotlin/time/Duration;",
        "saturatingAdd-NuflL3o",
        "(JLkotlin/time/DurationUnit;J)J",
        "checkInfiniteSumDefined",
        "durationInUnit",
        "checkInfiniteSumDefined-PjuGub4",
        "(JJJ)J",
        "saturatingAddInHalves",
        "saturatingAddInHalves-NuflL3o",
        "infinityOfSign",
        "(J)J",
        "saturatingDiff",
        "valueNs",
        "origin",
        "(JJLkotlin/time/DurationUnit;)J",
        "saturatingOriginsDiff",
        "origin1",
        "origin2",
        "saturatingFiniteDiff",
        "value1",
        "value2",
        "isSaturated",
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
        "SMAP\nlongSaturatedMath.kt\nKotlin\n*S Kotlin\n*F\n+ 1 longSaturatedMath.kt\nkotlin/time/LongSaturatedMathKt\n*L\n1#1,81:1\n80#1:82\n80#1:83\n80#1:84\n80#1:85\n80#1:86\n80#1:87\n*S KotlinDebug\n*F\n+ 1 longSaturatedMath.kt\nkotlin/time/LongSaturatedMathKt\n*L\n14#1:82\n17#1:83\n36#1:84\n46#1:85\n53#1:86\n57#1:87\n*E\n"
    }
.end annotation


# direct methods
.method private static final checkInfiniteSumDefined-PjuGub4(JJJ)J
    .locals 4
    .param p0, "value"    # J
    .param p2, "duration"    # J
    .param p4, "durationInUnit"    # J

    .prologue
    .line 29
    invoke-static {p2, p3}, Lkotlin/time/Duration;->isInfinite-impl(J)Z

    move-result v0

    if-eqz v0, :cond_0

    xor-long v0, p0, p4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Summing infinities of different signs"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 30
    :cond_0
    return-wide p0
.end method

.method private static final infinityOfSign(J)J
    .locals 2
    .param p0, "value"    # J

    .prologue
    .line 43
    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gez v0, :cond_0

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-virtual {v0}, Lkotlin/time/Duration$Companion;->getNEG_INFINITE-UwyO8pc$kotlin_stdlib()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-virtual {v0}, Lkotlin/time/Duration$Companion;->getINFINITE-UwyO8pc()J

    move-result-wide v0

    goto :goto_0
.end method

.method public static final isSaturated(J)Z
    .locals 6
    .param p0, "$this$isSaturated"    # J

    .prologue
    const-wide/16 v4, 0x1

    const/4 v0, 0x0

    .line 80
    .local v0, "$i$f$isSaturated":I
    sub-long v2, p0, v4

    or-long/2addr v2, v4

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v1, v2, v4

    if-nez v1, :cond_0

    const/4 v1, 0x1

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final saturatingAdd-NuflL3o(JLkotlin/time/DurationUnit;J)J
    .locals 16
    .param p0, "value"    # J
    .param p2, "unit"    # Lkotlin/time/DurationUnit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3, "duration"    # J

    .prologue
    const-string v4, "unit"

    move-object/from16 v0, p2

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    move-wide/from16 v0, p3

    move-object/from16 v2, p2

    invoke-static {v0, v1, v2}, Lkotlin/time/Duration;->toLong-impl(JLkotlin/time/DurationUnit;)J

    move-result-wide v8

    .line 14
    .local v8, "durationInUnit":J
    move-wide/from16 v12, p0

    .local v12, "$this$isSaturated$iv":J
    const/4 v10, 0x0

    .line 82
    .local v10, "$i$f$isSaturated":I
    const-wide/16 v4, 0x1

    sub-long v4, v12, v4

    const-wide/16 v6, 0x1

    or-long/2addr v4, v6

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    const/4 v4, 0x1

    .line 14
    :goto_0
    if-eqz v4, :cond_1

    move-wide/from16 v4, p0

    move-wide/from16 v6, p3

    .line 15
    invoke-static/range {v4 .. v9}, Lkotlin/time/LongSaturatedMathKt;->checkInfiniteSumDefined-PjuGub4(JJJ)J

    move-result-wide v4

    .line 25
    :goto_1
    return-wide v4

    .line 82
    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    .line 17
    :cond_1
    move-wide v12, v8

    const/4 v10, 0x0

    .line 83
    const-wide/16 v4, 0x1

    sub-long v4, v12, v4

    const-wide/16 v6, 0x1

    or-long/2addr v4, v6

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    const/4 v4, 0x1

    .line 17
    :goto_2
    if-eqz v4, :cond_3

    .line 18
    invoke-static/range {p0 .. p4}, Lkotlin/time/LongSaturatedMathKt;->saturatingAddInHalves-NuflL3o(JLkotlin/time/DurationUnit;J)J

    move-result-wide v4

    goto :goto_1

    .line 83
    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    .line 21
    :cond_3
    add-long v14, p0, v8

    .line 22
    .local v14, "result":J
    xor-long v4, p0, v14

    xor-long v6, v8, v14

    and-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-gez v4, :cond_5

    .line 23
    const-wide/16 v4, 0x0

    cmp-long v4, p0, v4

    if-gez v4, :cond_4

    const-wide/high16 v4, -0x8000000000000000L

    goto :goto_1

    :cond_4
    const-wide v4, 0x7fffffffffffffffL

    goto :goto_1

    :cond_5
    move-wide v4, v14

    .line 25
    goto :goto_1
.end method

.method private static final saturatingAddInHalves-NuflL3o(JLkotlin/time/DurationUnit;J)J
    .locals 17
    .param p0, "value"    # J
    .param p2, "unit"    # Lkotlin/time/DurationUnit;
    .param p3, "duration"    # J

    .prologue
    .line 34
    const/4 v5, 0x2

    move-wide/from16 v0, p3

    invoke-static {v0, v1, v5}, Lkotlin/time/Duration;->div-UwyO8pc(JI)J

    move-result-wide v8

    .line 35
    .local v8, "half":J
    move-object/from16 v0, p2

    invoke-static {v8, v9, v0}, Lkotlin/time/Duration;->toLong-impl(JLkotlin/time/DurationUnit;)J

    move-result-wide v10

    .line 36
    .local v10, "halfInUnit":J
    move-wide v6, v10

    .local v6, "$this$isSaturated$iv":J
    const/4 v4, 0x0

    .line 84
    .local v4, "$i$f$isSaturated":I
    const-wide/16 v12, 0x1

    sub-long v12, v6, v12

    const-wide/16 v14, 0x1

    or-long/2addr v12, v14

    const-wide v14, 0x7fffffffffffffffL

    cmp-long v5, v12, v14

    if-nez v5, :cond_0

    const/4 v5, 0x1

    .line 36
    :goto_0
    if-eqz v5, :cond_1

    .line 39
    .end local v10    # "halfInUnit":J
    :goto_1
    return-wide v10

    .line 84
    .restart local v10    # "halfInUnit":J
    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    .line 39
    :cond_1
    move-wide/from16 v0, p0

    move-object/from16 v2, p2

    invoke-static {v0, v1, v2, v8, v9}, Lkotlin/time/LongSaturatedMathKt;->saturatingAdd-NuflL3o(JLkotlin/time/DurationUnit;J)J

    move-result-wide v12

    move-wide/from16 v0, p3

    invoke-static {v0, v1, v8, v9}, Lkotlin/time/Duration;->minus-LRDsOJo(JJ)J

    move-result-wide v14

    move-object/from16 v0, p2

    invoke-static {v12, v13, v0, v14, v15}, Lkotlin/time/LongSaturatedMathKt;->saturatingAdd-NuflL3o(JLkotlin/time/DurationUnit;J)J

    move-result-wide v10

    goto :goto_1
.end method

.method public static final saturatingDiff(JJLkotlin/time/DurationUnit;)J
    .locals 8
    .param p0, "valueNs"    # J
    .param p2, "origin"    # J
    .param p4, "unit"    # Lkotlin/time/DurationUnit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .prologue
    const-wide/16 v6, 0x1

    const-string v1, "unit"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    move-wide v2, p2

    .local v2, "$this$isSaturated$iv":J
    const/4 v0, 0x0

    .line 85
    .local v0, "$i$f$isSaturated":I
    sub-long v4, v2, v6

    or-long/2addr v4, v6

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v1, v4, v6

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 46
    :goto_0
    if-eqz v1, :cond_1

    .line 47
    invoke-static {p2, p3}, Lkotlin/time/LongSaturatedMathKt;->infinityOfSign(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/time/Duration;->unaryMinus-UwyO8pc(J)J

    move-result-wide v4

    .line 49
    :goto_1
    return-wide v4

    .line 85
    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    .line 49
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lkotlin/time/LongSaturatedMathKt;->saturatingFiniteDiff(JJLkotlin/time/DurationUnit;)J

    move-result-wide v4

    goto :goto_1
.end method

.method private static final saturatingFiniteDiff(JJLkotlin/time/DurationUnit;)J
    .locals 16
    .param p0, "value1"    # J
    .param p2, "value2"    # J
    .param p4, "unit"    # Lkotlin/time/DurationUnit;

    .prologue
    .line 64
    sub-long v2, p0, p2

    .line 65
    .local v2, "result":J
    xor-long v10, v2, p0

    xor-long v12, v2, p2

    const-wide/16 v14, -0x1

    xor-long/2addr v12, v14

    and-long/2addr v10, v12

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-gez v10, :cond_1

    .line 66
    sget-object v10, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    check-cast v10, Ljava/lang/Enum;

    move-object/from16 v0, p4

    invoke-virtual {v0, v10}, Lkotlin/time/DurationUnit;->compareTo(Ljava/lang/Enum;)I

    move-result v10

    if-gez v10, :cond_0

    .line 67
    const-wide/16 v10, 0x1

    sget-object v12, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    move-object/from16 v0, p4

    invoke-static {v10, v11, v12, v0}, Lkotlin/time/DurationUnitKt;->convertDurationUnit(JLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)J

    move-result-wide v8

    .line 68
    .local v8, "unitsInMilli":J
    div-long v10, p0, v8

    div-long v12, p2, v8

    sub-long v4, v10, v12

    .line 69
    .local v4, "resultMs":J
    rem-long v10, p0, v8

    rem-long v12, p2, v8

    sub-long v6, v10, v12

    .line 70
    .local v6, "resultUnit":J
    sget-object v10, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v10, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v4, v5, v10}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v10

    move-object/from16 v0, p4

    invoke-static {v6, v7, v0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Lkotlin/time/Duration;->plus-LRDsOJo(JJ)J

    move-result-wide v10

    .line 75
    .end local v4    # "resultMs":J
    .end local v6    # "resultUnit":J
    .end local v8    # "unitsInMilli":J
    :goto_0
    return-wide v10

    .line 72
    :cond_0
    invoke-static {v2, v3}, Lkotlin/time/LongSaturatedMathKt;->infinityOfSign(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Lkotlin/time/Duration;->unaryMinus-UwyO8pc(J)J

    move-result-wide v10

    goto :goto_0

    .line 75
    :cond_1
    move-object/from16 v0, p4

    invoke-static {v2, v3, v0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v10

    goto :goto_0
.end method

.method public static final saturatingOriginsDiff(JJLkotlin/time/DurationUnit;)J
    .locals 8
    .param p0, "origin1"    # J
    .param p2, "origin2"    # J
    .param p4, "unit"    # Lkotlin/time/DurationUnit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .prologue
    const-string v1, "unit"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    move-wide v2, p2

    .local v2, "$this$isSaturated$iv":J
    const/4 v0, 0x0

    .line 86
    .local v0, "$i$f$isSaturated":I
    const-wide/16 v4, 0x1

    sub-long v4, v2, v4

    const-wide/16 v6, 0x1

    or-long/2addr v4, v6

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v1, v4, v6

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 53
    :goto_0
    if-eqz v1, :cond_2

    .line 54
    cmp-long v1, p0, p2

    if-nez v1, :cond_1

    sget-object v1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-virtual {v1}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    move-result-wide v4

    .line 60
    :goto_1
    return-wide v4

    .line 86
    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    .line 55
    :cond_1
    invoke-static {p2, p3}, Lkotlin/time/LongSaturatedMathKt;->infinityOfSign(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/time/Duration;->unaryMinus-UwyO8pc(J)J

    move-result-wide v4

    goto :goto_1

    .line 57
    :cond_2
    move-wide v2, p0

    const/4 v0, 0x0

    .line 87
    const-wide/16 v4, 0x1

    sub-long v4, v2, v4

    const-wide/16 v6, 0x1

    or-long/2addr v4, v6

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v1, v4, v6

    if-nez v1, :cond_3

    const/4 v1, 0x1

    .line 57
    :goto_2
    if-eqz v1, :cond_4

    .line 58
    invoke-static {p0, p1}, Lkotlin/time/LongSaturatedMathKt;->infinityOfSign(J)J

    move-result-wide v4

    goto :goto_1

    .line 87
    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    .line 60
    :cond_4
    invoke-static {p0, p1, p2, p3, p4}, Lkotlin/time/LongSaturatedMathKt;->saturatingFiniteDiff(JJLkotlin/time/DurationUnit;)J

    move-result-wide v4

    goto :goto_1
.end method
