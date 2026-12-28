.class Lkotlin/text/StringsKt__StringNumberConversionsKt;
.super Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;
.source "StringNumberConversions.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0000\n\u0002\u0010\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\n\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0001\n\u0002\u0008\u0002\u001a\u0013\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\u0007\u00a2\u0006\u0002\u0010\u0003\u001a\u001b\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\u0007\u00a2\u0006\u0002\u0010\u0006\u001a\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008*\u00020\u0002H\u0007\u00a2\u0006\u0002\u0010\t\u001a\u001b\u0010\u0007\u001a\u0004\u0018\u00010\u0008*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\u0007\u00a2\u0006\u0002\u0010\n\u001a\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0005*\u00020\u0002H\u0007\u00a2\u0006\u0002\u0010\u000c\u001a\u001b\u0010\u000b\u001a\u0004\u0018\u00010\u0005*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\u0007\u00a2\u0006\u0002\u0010\r\u001a\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f*\u00020\u0002H\u0007\u00a2\u0006\u0002\u0010\u0010\u001a\u001b\u0010\u000e\u001a\u0004\u0018\u00010\u000f*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\u0007\u00a2\u0006\u0002\u0010\u0011\u001a\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0002H\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "toByteOrNull",
        "",
        "",
        "(Ljava/lang/String;)Ljava/lang/Byte;",
        "radix",
        "",
        "(Ljava/lang/String;I)Ljava/lang/Byte;",
        "toShortOrNull",
        "",
        "(Ljava/lang/String;)Ljava/lang/Short;",
        "(Ljava/lang/String;I)Ljava/lang/Short;",
        "toIntOrNull",
        "(Ljava/lang/String;)Ljava/lang/Integer;",
        "(Ljava/lang/String;I)Ljava/lang/Integer;",
        "toLongOrNull",
        "",
        "(Ljava/lang/String;)Ljava/lang/Long;",
        "(Ljava/lang/String;I)Ljava/lang/Long;",
        "numberFormatError",
        "",
        "input",
        "kotlin-stdlib"
    }
    k = 0x5
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x31
    xs = "kotlin/text/StringsKt"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    invoke-direct {p0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;-><init>()V

    return-void
.end method

.method public static final numberFormatError(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3
    .param p0, "input"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    const-string v0, "input"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    new-instance v0, Ljava/lang/NumberFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid number format: \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final toByteOrNull(Ljava/lang/String;)Ljava/lang/Byte;
    .locals 1
    .param p0, "$this$toByteOrNull"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.1"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .prologue
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->toByteOrNull(Ljava/lang/String;I)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public static final toByteOrNull(Ljava/lang/String;I)Ljava/lang/Byte;
    .locals 3
    .param p0, "$this$toByteOrNull"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1, "radix"    # I
    .annotation build Lkotlin/SinceKotlin;
        version = "1.1"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .prologue
    const/4 v1, 0x0

    const-string v2, "<this>"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 28
    .local v0, "int":I
    const/16 v2, -0x80

    if-lt v0, v2, :cond_0

    const/16 v2, 0x7f

    if-le v0, v2, :cond_1

    .line 29
    .end local v0    # "int":I
    :cond_0
    :goto_0
    return-object v1

    .restart local v0    # "int":I
    :cond_1
    int-to-byte v1, v0

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    goto :goto_0
.end method

.method public static final toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1
    .param p0, "$this$toIntOrNull"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.1"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .prologue
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static final toIntOrNull(Ljava/lang/String;I)Ljava/lang/Integer;
    .locals 12
    .param p0, "$this$toIntOrNull"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1, "radix"    # I
    .annotation build Lkotlin/SinceKotlin;
        version = "1.1"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .prologue
    const/4 v10, 0x0

    const-string v11, "<this>"

    invoke-static {p0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-static {p1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 69
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    .line 70
    .local v4, "length":I
    if-nez v4, :cond_1

    .line 124
    :cond_0
    :goto_0
    return-object v10

    .line 72
    :cond_1
    const/4 v9, 0x0

    .line 73
    .local v9, "start":I
    const/4 v3, 0x0

    .line 74
    .local v3, "isNegative":Z
    const/4 v5, 0x0

    .line 76
    .local v5, "limit":I
    const/4 v11, 0x0

    invoke-virtual {p0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 77
    .local v1, "firstChar":C
    const/16 v11, 0x30

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v11

    if-gez v11, :cond_3

    .line 78
    const/4 v11, 0x1

    if-eq v4, v11, :cond_0

    .line 80
    const/4 v9, 0x1

    .line 82
    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 86
    :pswitch_1
    const/4 v3, 0x0

    .line 87
    const v5, -0x7fffffff

    .line 97
    :goto_1
    const v7, -0x38e38e3

    .line 99
    .local v7, "limitForMaxRadix":I
    move v6, v7

    .line 100
    .local v6, "limitBeforeMul":I
    const/4 v8, 0x0

    .line 101
    .local v8, "result":I
    move v2, v9

    .local v2, "i":I
    :goto_2
    if-ge v2, v4, :cond_4

    .line 102
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11, p1}, Lkotlin/text/CharsKt;->digitOf(CI)I

    move-result v0

    .line 104
    .local v0, "digit":I
    if-ltz v0, :cond_0

    .line 105
    if-ge v8, v6, :cond_2

    .line 106
    if-ne v6, v7, :cond_0

    .line 107
    div-int v6, v5, p1

    .line 109
    if-lt v8, v6, :cond_0

    .line 117
    :cond_2
    mul-int/2addr v8, p1

    .line 119
    add-int v11, v5, v0

    if-lt v8, v11, :cond_0

    .line 121
    sub-int/2addr v8, v0

    .line 101
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 83
    .end local v0    # "digit":I
    .end local v2    # "i":I
    .end local v6    # "limitBeforeMul":I
    .end local v7    # "limitForMaxRadix":I
    .end local v8    # "result":I
    :pswitch_2
    const/4 v3, 0x1

    .line 84
    const/high16 v5, -0x80000000

    goto :goto_1

    .line 91
    :cond_3
    const/4 v9, 0x0

    .line 92
    const/4 v3, 0x0

    .line 93
    const v5, -0x7fffffff

    goto :goto_1

    .line 124
    .restart local v2    # "i":I
    .restart local v6    # "limitBeforeMul":I
    .restart local v7    # "limitForMaxRadix":I
    .restart local v8    # "result":I
    :cond_4
    if-eqz v3, :cond_5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_0

    :cond_5
    neg-int v10, v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_0

    .line 82
    :pswitch_data_0
    .packed-switch 0x2b
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static final toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1
    .param p0, "$this$toLongOrNull"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.1"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .prologue
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static final toLongOrNull(Ljava/lang/String;I)Ljava/lang/Long;
    .locals 18
    .param p0, "$this$toLongOrNull"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1, "radix"    # I
    .annotation build Lkotlin/SinceKotlin;
        version = "1.1"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .prologue
    const-string v16, "<this>"

    move-object/from16 v0, p0

    move-object/from16 v1, v16

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-static/range {p1 .. p1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 144
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v6

    .line 145
    .local v6, "length":I
    if-nez v6, :cond_0

    const/16 v16, 0x0

    .line 199
    :goto_0
    return-object v16

    .line 147
    :cond_0
    const/4 v7, 0x0

    .line 148
    .local v7, "start":I
    const/4 v5, 0x0

    .line 149
    .local v5, "isNegative":Z
    const-wide/16 v8, 0x0

    .line 151
    .local v8, "limit":J
    const/16 v16, 0x0

    move-object/from16 v0, p0

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 152
    .local v3, "firstChar":C
    const/16 v16, 0x30

    move/from16 v0, v16

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v16

    if-gez v16, :cond_2

    .line 153
    const/16 v16, 0x1

    move/from16 v0, v16

    if-ne v6, v0, :cond_1

    const/16 v16, 0x0

    goto :goto_0

    .line 155
    :cond_1
    const/4 v7, 0x1

    .line 157
    packed-switch v3, :pswitch_data_0

    .line 164
    :pswitch_0
    const/16 v16, 0x0

    goto :goto_0

    .line 158
    :pswitch_1
    const/4 v5, 0x1

    .line 159
    const-wide/high16 v8, -0x8000000000000000L

    .line 172
    :goto_1
    const-wide v12, -0x38e38e38e38e38eL    # -2.772000429909333E291

    .line 174
    .local v12, "limitForMaxRadix":J
    move-wide v10, v12

    .line 175
    .local v10, "limitBeforeMul":J
    const-wide/16 v14, 0x0

    .line 176
    .local v14, "result":J
    move v4, v7

    .local v4, "i":I
    :goto_2
    if-ge v4, v6, :cond_7

    .line 177
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v16

    move/from16 v0, v16

    move/from16 v1, p1

    invoke-static {v0, v1}, Lkotlin/text/CharsKt;->digitOf(CI)I

    move-result v2

    .line 179
    .local v2, "digit":I
    if-gez v2, :cond_3

    const/16 v16, 0x0

    goto :goto_0

    .line 161
    .end local v2    # "digit":I
    .end local v4    # "i":I
    .end local v10    # "limitBeforeMul":J
    .end local v12    # "limitForMaxRadix":J
    .end local v14    # "result":J
    :pswitch_2
    const/4 v5, 0x0

    .line 162
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    .line 166
    :cond_2
    const/4 v7, 0x0

    .line 167
    const/4 v5, 0x0

    .line 168
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    .line 180
    .restart local v2    # "digit":I
    .restart local v4    # "i":I
    .restart local v10    # "limitBeforeMul":J
    .restart local v12    # "limitForMaxRadix":J
    .restart local v14    # "result":J
    :cond_3
    cmp-long v16, v14, v10

    if-gez v16, :cond_5

    .line 181
    cmp-long v16, v10, v12

    if-nez v16, :cond_4

    .line 182
    move/from16 v0, p1

    int-to-long v0, v0

    move-wide/from16 v16, v0

    div-long v10, v8, v16

    .line 184
    cmp-long v16, v14, v10

    if-gez v16, :cond_5

    .line 185
    const/16 v16, 0x0

    goto :goto_0

    .line 188
    :cond_4
    const/16 v16, 0x0

    goto :goto_0

    .line 192
    :cond_5
    move/from16 v0, p1

    int-to-long v0, v0

    move-wide/from16 v16, v0

    mul-long v14, v14, v16

    .line 194
    int-to-long v0, v2

    move-wide/from16 v16, v0

    add-long v16, v16, v8

    cmp-long v16, v14, v16

    if-gez v16, :cond_6

    const/16 v16, 0x0

    goto/16 :goto_0

    .line 196
    :cond_6
    int-to-long v0, v2

    move-wide/from16 v16, v0

    sub-long v14, v14, v16

    .line 176
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 199
    .end local v2    # "digit":I
    :cond_7
    if-eqz v5, :cond_8

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    goto/16 :goto_0

    :cond_8
    neg-long v0, v14

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    goto/16 :goto_0

    .line 157
    nop

    :pswitch_data_0
    .packed-switch 0x2b
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final toShortOrNull(Ljava/lang/String;)Ljava/lang/Short;
    .locals 1
    .param p0, "$this$toShortOrNull"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.1"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .prologue
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->toShortOrNull(Ljava/lang/String;I)Ljava/lang/Short;

    move-result-object v0

    return-object v0
.end method

.method public static final toShortOrNull(Ljava/lang/String;I)Ljava/lang/Short;
    .locals 3
    .param p0, "$this$toShortOrNull"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1, "radix"    # I
    .annotation build Lkotlin/SinceKotlin;
        version = "1.1"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .prologue
    const/4 v1, 0x0

    const-string v2, "<this>"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 48
    .local v0, "int":I
    const/16 v2, -0x8000

    if-lt v0, v2, :cond_0

    const/16 v2, 0x7fff

    if-le v0, v2, :cond_1

    .line 49
    .end local v0    # "int":I
    :cond_0
    :goto_0
    return-object v1

    .restart local v0    # "int":I
    :cond_1
    int-to-short v1, v0

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    goto :goto_0
.end method
