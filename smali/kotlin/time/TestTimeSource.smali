.class public final Lkotlin/time/TestTimeSource;
.super Lkotlin/time/AbstractLongTimeSource;
.source "TimeSources.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTimeSources.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimeSources.kt\nkotlin/time/TestTimeSource\n+ 2 longSaturatedMath.kt\nkotlin/time/LongSaturatedMathKt\n*L\n1#1,202:1\n80#2:203\n80#2:204\n*S KotlinDebug\n*F\n+ 1 TimeSources.kt\nkotlin/time/TestTimeSource\n*L\n176#1:203\n183#1:204\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0006\u001a\u00020\u0005H\u0014J\u0018\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0086\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lkotlin/time/TestTimeSource;",
        "Lkotlin/time/AbstractLongTimeSource;",
        "<init>",
        "()V",
        "reading",
        "",
        "read",
        "plusAssign",
        "",
        "duration",
        "Lkotlin/time/Duration;",
        "plusAssign-LRDsOJo",
        "(J)V",
        "overflow",
        "overflow-LRDsOJo",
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
    version = "1.9"
.end annotation

.annotation build Lkotlin/WasExperimental;
    markerClass = {
        Lkotlin/time/ExperimentalTime;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTimeSources.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimeSources.kt\nkotlin/time/TestTimeSource\n+ 2 longSaturatedMath.kt\nkotlin/time/LongSaturatedMathKt\n*L\n1#1,202:1\n80#2:203\n80#2:204\n*S KotlinDebug\n*F\n+ 1 TimeSources.kt\nkotlin/time/TestTimeSource\n*L\n176#1:203\n183#1:204\n*E\n"
    }
.end annotation


# instance fields
.field private reading:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 156
    sget-object v0, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    invoke-direct {p0, v0}, Lkotlin/time/AbstractLongTimeSource;-><init>(Lkotlin/time/DurationUnit;)V

    .line 159
    nop

    .line 160
    invoke-virtual {p0}, Lkotlin/time/TestTimeSource;->markNow()Lkotlin/time/ComparableTimeMark;

    .line 161
    nop

    .line 154
    return-void
.end method

.method private final overflow-LRDsOJo(J)V
    .locals 5
    .param p1, "duration"    # J

    .prologue
    .line 199
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TestTimeSource will overflow if its reading "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lkotlin/time/TestTimeSource;->reading:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lkotlin/time/TestTimeSource;->getUnit()Lkotlin/time/DurationUnit;

    move-result-object v2

    invoke-static {v2}, Lkotlin/time/DurationUnitKt;->shortName(Lkotlin/time/DurationUnit;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " is advanced by "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1, p2}, Lkotlin/time/Duration;->toString-impl(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final plusAssign-LRDsOJo(J)V
    .locals 19
    .param p1, "duration"    # J

    .prologue
    .line 175
    invoke-virtual/range {p0 .. p0}, Lkotlin/time/TestTimeSource;->getUnit()Lkotlin/time/DurationUnit;

    move-result-object v14

    move-wide/from16 v0, p1

    invoke-static {v0, v1, v14}, Lkotlin/time/Duration;->toLong-impl(JLkotlin/time/DurationUnit;)J

    move-result-wide v8

    .line 176
    .local v8, "longDelta":J
    move-wide v4, v8

    .local v4, "$this$isSaturated$iv":J
    const/4 v2, 0x0

    .line 203
    .local v2, "$i$f$isSaturated":I
    const-wide/16 v14, 0x1

    sub-long v14, v4, v14

    const-wide/16 v16, 0x1

    or-long v14, v14, v16

    const-wide v16, 0x7fffffffffffffffL

    cmp-long v14, v14, v16

    if-nez v14, :cond_1

    const/4 v14, 0x1

    .line 176
    :goto_0
    if-nez v14, :cond_2

    .line 178
    move-object/from16 v0, p0

    iget-wide v14, v0, Lkotlin/time/TestTimeSource;->reading:J

    add-long v10, v14, v8

    .line 179
    .local v10, "newReading":J
    move-object/from16 v0, p0

    iget-wide v14, v0, Lkotlin/time/TestTimeSource;->reading:J

    xor-long/2addr v14, v8

    const-wide/16 v16, 0x0

    cmp-long v14, v14, v16

    if-ltz v14, :cond_0

    move-object/from16 v0, p0

    iget-wide v14, v0, Lkotlin/time/TestTimeSource;->reading:J

    xor-long/2addr v14, v10

    const-wide/16 v16, 0x0

    cmp-long v14, v14, v16

    if-gez v14, :cond_0

    invoke-direct/range {p0 .. p2}, Lkotlin/time/TestTimeSource;->overflow-LRDsOJo(J)V

    .line 180
    :cond_0
    move-object/from16 v0, p0

    iput-wide v10, v0, Lkotlin/time/TestTimeSource;->reading:J

    .line 196
    .end local v10    # "newReading":J
    :goto_1
    return-void

    .line 203
    :cond_1
    const/4 v14, 0x0

    goto :goto_0

    .line 182
    :cond_2
    const/4 v14, 0x2

    move-wide/from16 v0, p1

    invoke-static {v0, v1, v14}, Lkotlin/time/Duration;->div-UwyO8pc(JI)J

    move-result-wide v6

    .line 183
    .local v6, "half":J
    invoke-virtual/range {p0 .. p0}, Lkotlin/time/TestTimeSource;->getUnit()Lkotlin/time/DurationUnit;

    move-result-object v14

    invoke-static {v6, v7, v14}, Lkotlin/time/Duration;->toLong-impl(JLkotlin/time/DurationUnit;)J

    move-result-wide v4

    const/4 v2, 0x0

    .line 204
    const-wide/16 v14, 0x1

    sub-long v14, v4, v14

    const-wide/16 v16, 0x1

    or-long v14, v14, v16

    const-wide v16, 0x7fffffffffffffffL

    cmp-long v14, v14, v16

    if-nez v14, :cond_3

    const/4 v14, 0x1

    .line 183
    :goto_2
    if-nez v14, :cond_4

    .line 184
    move-object/from16 v0, p0

    iget-wide v12, v0, Lkotlin/time/TestTimeSource;->reading:J

    .line 185
    .local v12, "readingBefore":J
    nop

    .line 186
    :try_start_0
    move-object/from16 v0, p0

    invoke-virtual {v0, v6, v7}, Lkotlin/time/TestTimeSource;->plusAssign-LRDsOJo(J)V

    .line 187
    move-wide/from16 v0, p1

    invoke-static {v0, v1, v6, v7}, Lkotlin/time/Duration;->minus-LRDsOJo(JJ)J

    move-result-wide v14

    move-object/from16 v0, p0

    invoke-virtual {v0, v14, v15}, Lkotlin/time/TestTimeSource;->plusAssign-LRDsOJo(J)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 188
    :catch_0
    move-exception v3

    .line 189
    .local v3, "e":Ljava/lang/IllegalStateException;
    move-object/from16 v0, p0

    iput-wide v12, v0, Lkotlin/time/TestTimeSource;->reading:J

    .line 190
    throw v3

    .line 204
    .end local v3    # "e":Ljava/lang/IllegalStateException;
    .end local v12    # "readingBefore":J
    :cond_3
    const/4 v14, 0x0

    goto :goto_2

    .line 193
    :cond_4
    invoke-direct/range {p0 .. p2}, Lkotlin/time/TestTimeSource;->overflow-LRDsOJo(J)V

    goto :goto_1
.end method

.method protected read()J
    .locals 2

    .prologue
    .line 163
    iget-wide v0, p0, Lkotlin/time/TestTimeSource;->reading:J

    return-wide v0
.end method
