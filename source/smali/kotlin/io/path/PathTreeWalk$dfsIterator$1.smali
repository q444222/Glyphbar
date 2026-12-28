.class final Lkotlin/io/path/PathTreeWalk$dfsIterator$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "PathTreeWalk.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/io/path/PathTreeWalk;->dfsIterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2",
        "<",
        "Lkotlin/sequences/SequenceScope",
        "<-",
        "Ljava/nio/file/Path;",
        ">;",
        "Lkotlin/coroutines/Continuation",
        "<-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPathTreeWalk.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PathTreeWalk.kt\nkotlin/io/path/PathTreeWalk$dfsIterator$1\n+ 2 PathTreeWalk.kt\nkotlin/io/path/PathTreeWalk\n*L\n1#1,180:1\n44#2,19:181\n44#2,19:200\n*S KotlinDebug\n*F\n+ 1 PathTreeWalk.kt\nkotlin/io/path/PathTreeWalk$dfsIterator$1\n*L\n70#1:181,19\n81#1:200,19\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlin/sequences/SequenceScope;",
        "Ljava/nio/file/Path;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlin.io.path.PathTreeWalk$dfsIterator$1"
    f = "PathTreeWalk.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3
    }
    l = {
        0xbf,
        0xc5,
        0xd2,
        0xd8
    }
    m = "invokeSuspend"
    n = {
        "$this$iterator",
        "stack",
        "entriesReader",
        "startNode",
        "this_$iv",
        "path$iv",
        "$this$iterator",
        "stack",
        "entriesReader",
        "$this$iterator",
        "stack",
        "entriesReader",
        "pathNode",
        "this_$iv",
        "path$iv",
        "$this$iterator",
        "stack",
        "entriesReader"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPathTreeWalk.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PathTreeWalk.kt\nkotlin/io/path/PathTreeWalk$dfsIterator$1\n+ 2 PathTreeWalk.kt\nkotlin/io/path/PathTreeWalk\n*L\n1#1,180:1\n44#2,19:181\n44#2,19:200\n*S KotlinDebug\n*F\n+ 1 PathTreeWalk.kt\nkotlin/io/path/PathTreeWalk$dfsIterator$1\n*L\n70#1:181,19\n81#1:200,19\n*E\n"
    }
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lkotlin/io/path/PathTreeWalk;


# direct methods
.method constructor <init>(Lkotlin/io/path/PathTreeWalk;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .param p1, "$receiver"    # Lkotlin/io/path/PathTreeWalk;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/io/path/PathTreeWalk;",
            "Lkotlin/coroutines/Continuation",
            "<-",
            "Lkotlin/io/path/PathTreeWalk$dfsIterator$1;",
            ">;)V"
        }
    .end annotation

    .prologue
    iput-object p1, p0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->this$0:Lkotlin/io/path/PathTreeWalk;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .param p1, "value"    # Ljava/lang/Object;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation",
            "<*>;)",
            "Lkotlin/coroutines/Continuation",
            "<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .prologue
    new-instance v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;

    iget-object v1, p0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->this$0:Lkotlin/io/path/PathTreeWalk;

    invoke-direct {v0, v1, p2}, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;-><init>(Lkotlin/io/path/PathTreeWalk;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .prologue
    check-cast p1, Lkotlin/sequences/SequenceScope;

    .end local p1    # "p1":Ljava/lang/Object;
    check-cast p2, Lkotlin/coroutines/Continuation;

    .end local p2    # "p2":Ljava/lang/Object;
    invoke-virtual {p0, p1, p2}, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Lkotlin/sequences/SequenceScope;
    .param p2, "p2"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/SequenceScope",
            "<-",
            "Ljava/nio/file/Path;",
            ">;",
            "Lkotlin/coroutines/Continuation",
            "<-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .prologue
    invoke-virtual {p0, p1, p2}, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .prologue
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v18

    .line 64
    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->label:I

    move/from16 v17, v0

    packed-switch v17, :pswitch_data_0

    new-instance v17, Ljava/lang/IllegalStateException;

    const-string v18, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct/range {v17 .. v18}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v17

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v6, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlin/sequences/SequenceScope;

    .line 66
    .local v6, "$this$iterator":Lkotlin/sequences/SequenceScope;
    new-instance v12, Lkotlin/collections/ArrayDeque;

    invoke-direct {v12}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 67
    .local v12, "stack":Lkotlin/collections/ArrayDeque;
    new-instance v9, Lkotlin/io/path/DirectoryEntriesReader;

    move-object/from16 v0, p0

    iget-object v0, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->this$0:Lkotlin/io/path/PathTreeWalk;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, Lkotlin/io/path/PathTreeWalk;->access$getFollowLinks(Lkotlin/io/path/PathTreeWalk;)Z

    move-result v17

    move/from16 v0, v17

    invoke-direct {v9, v0}, Lkotlin/io/path/DirectoryEntriesReader;-><init>(Z)V

    .line 69
    .local v9, "entriesReader":Lkotlin/io/path/DirectoryEntriesReader;
    new-instance v13, Lkotlin/io/path/PathNode;

    move-object/from16 v0, p0

    iget-object v0, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->this$0:Lkotlin/io/path/PathTreeWalk;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, Lkotlin/io/path/PathTreeWalk;->access$getStart$p(Lkotlin/io/path/PathTreeWalk;)Ljava/nio/file/Path;

    move-result-object v17

    move-object/from16 v0, p0

    iget-object v0, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->this$0:Lkotlin/io/path/PathTreeWalk;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, Lkotlin/io/path/PathTreeWalk;->access$getStart$p(Lkotlin/io/path/PathTreeWalk;)Ljava/nio/file/Path;

    move-result-object v19

    move-object/from16 v0, p0

    iget-object v0, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->this$0:Lkotlin/io/path/PathTreeWalk;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, Lkotlin/io/path/PathTreeWalk;->access$getLinkOptions(Lkotlin/io/path/PathTreeWalk;)[Ljava/nio/file/LinkOption;

    move-result-object v20

    invoke-static/range {v19 .. v20}, Lkotlin/io/path/PathTreeWalkKt;->access$keyOf(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Ljava/lang/Object;

    move-result-object v19

    const/16 v20, 0x0

    move-object/from16 v0, v17

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    invoke-direct {v13, v0, v1, v2}, Lkotlin/io/path/PathNode;-><init>(Ljava/nio/file/Path;Ljava/lang/Object;Lkotlin/io/path/PathNode;)V

    .line 70
    .local v13, "startNode":Lkotlin/io/path/PathNode;
    move-object/from16 v0, p0

    iget-object v14, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->this$0:Lkotlin/io/path/PathTreeWalk;

    move-object v7, v6

    .local v7, "$this$yieldIfNeeded$iv":Lkotlin/sequences/SequenceScope;
    const/4 v5, 0x0

    .line 181
    .local v5, "$i$f$yieldIfNeeded":I
    invoke-virtual {v13}, Lkotlin/io/path/PathNode;->getPath()Ljava/nio/file/Path;

    move-result-object v10

    .line 182
    .local v10, "path$iv":Ljava/nio/file/Path;
    invoke-virtual {v13}, Lkotlin/io/path/PathNode;->getParent()Lkotlin/io/path/PathNode;

    move-result-object v17

    if-eqz v17, :cond_0

    .line 184
    invoke-static {v10}, Lkotlin/io/path/PathsKt;->checkFileName(Ljava/nio/file/Path;)V

    .line 186
    :cond_0
    invoke-static {v14}, Lkotlin/io/path/PathTreeWalk;->access$getLinkOptions(Lkotlin/io/path/PathTreeWalk;)[Ljava/nio/file/LinkOption;

    move-result-object v17

    move-object/from16 v0, v17

    array-length v0, v0

    move/from16 v19, v0

    move-object/from16 v0, v17

    move/from16 v1, v19

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [Ljava/nio/file/LinkOption;

    move-object/from16 v0, v17

    array-length v0, v0

    move/from16 v19, v0

    move-object/from16 v0, v17

    move/from16 v1, v19

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [Ljava/nio/file/LinkOption;

    move-object/from16 v0, v17

    invoke-static {v10, v0}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v17

    if-eqz v17, :cond_5

    .line 187
    invoke-static {v13}, Lkotlin/io/path/PathTreeWalkKt;->access$createsCycle(Lkotlin/io/path/PathNode;)Z

    move-result v17

    if-eqz v17, :cond_1

    .line 188
    new-instance v17, Ljava/nio/file/FileSystemLoopException;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-direct/range {v17 .. v18}, Ljava/nio/file/FileSystemLoopException;-><init>(Ljava/lang/String;)V

    throw v17

    .line 190
    :cond_1
    invoke-static {v14}, Lkotlin/io/path/PathTreeWalk;->access$getIncludeDirectories(Lkotlin/io/path/PathTreeWalk;)Z

    move-result v17

    if-eqz v17, :cond_2

    move-object/from16 v17, p0

    .line 191
    check-cast v17, Lkotlin/coroutines/Continuation;

    move-object/from16 v0, p0

    iput-object v6, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$0:Ljava/lang/Object;

    move-object/from16 v0, p0

    iput-object v12, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$1:Ljava/lang/Object;

    move-object/from16 v0, p0

    iput-object v9, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$2:Ljava/lang/Object;

    move-object/from16 v0, p0

    iput-object v13, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$3:Ljava/lang/Object;

    move-object/from16 v0, p0

    iput-object v14, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$4:Ljava/lang/Object;

    move-object/from16 v0, p0

    iput-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$5:Ljava/lang/Object;

    const/16 v19, 0x1

    move/from16 v0, v19

    move-object/from16 v1, p0

    iput v0, v1, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->label:I

    move-object/from16 v0, v17

    invoke-virtual {v7, v10, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    if-ne v0, v1, :cond_2

    move-object/from16 v17, v18

    .line 90
    .end local v7    # "$this$yieldIfNeeded$iv":Lkotlin/sequences/SequenceScope;
    .end local v10    # "path$iv":Ljava/nio/file/Path;
    .end local v13    # "startNode":Lkotlin/io/path/PathNode;
    :goto_0
    return-object v17

    .line 64
    .end local v5    # "$i$f$yieldIfNeeded":I
    .end local v6    # "$this$iterator":Lkotlin/sequences/SequenceScope;
    .end local v9    # "entriesReader":Lkotlin/io/path/DirectoryEntriesReader;
    .end local v12    # "stack":Lkotlin/collections/ArrayDeque;
    :pswitch_1
    const/4 v5, 0x0

    .restart local v5    # "$i$f$yieldIfNeeded":I
    move-object/from16 v0, p0

    iget-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/nio/file/Path;

    .restart local v10    # "path$iv":Ljava/nio/file/Path;
    move-object/from16 v0, p0

    iget-object v14, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lkotlin/io/path/PathTreeWalk;

    .local v14, "this_$iv":Lkotlin/io/path/PathTreeWalk;
    move-object/from16 v0, p0

    iget-object v13, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lkotlin/io/path/PathNode;

    .restart local v13    # "startNode":Lkotlin/io/path/PathNode;
    move-object/from16 v0, p0

    iget-object v9, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lkotlin/io/path/DirectoryEntriesReader;

    .restart local v9    # "entriesReader":Lkotlin/io/path/DirectoryEntriesReader;
    move-object/from16 v0, p0

    iget-object v12, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lkotlin/collections/ArrayDeque;

    .restart local v12    # "stack":Lkotlin/collections/ArrayDeque;
    move-object/from16 v0, p0

    iget-object v6, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlin/sequences/SequenceScope;

    .restart local v6    # "$this$iterator":Lkotlin/sequences/SequenceScope;
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 193
    .end local v14    # "this_$iv":Lkotlin/io/path/PathTreeWalk;
    :cond_2
    invoke-static {v14}, Lkotlin/io/path/PathTreeWalk;->access$getLinkOptions(Lkotlin/io/path/PathTreeWalk;)[Ljava/nio/file/LinkOption;

    move-result-object v17

    move-object/from16 v0, v17

    array-length v0, v0

    move/from16 v19, v0

    move-object/from16 v0, v17

    move/from16 v1, v19

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [Ljava/nio/file/LinkOption;

    move-object/from16 v0, v17

    array-length v0, v0

    move/from16 v19, v0

    move-object/from16 v0, v17

    move/from16 v1, v19

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [Ljava/nio/file/LinkOption;

    move-object/from16 v0, v17

    invoke-static {v10, v0}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v17

    if-eqz v17, :cond_3

    .line 194
    invoke-virtual {v9, v13}, Lkotlin/io/path/DirectoryEntriesReader;->readEntries(Lkotlin/io/path/PathNode;)Ljava/util/List;

    move-result-object v8

    .local v8, "entries":Ljava/util/List;
    const/4 v3, 0x0

    .line 71
    .local v3, "$i$a$-yieldIfNeeded-PathTreeWalk$dfsIterator$1$1":I
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-virtual {v13, v0}, Lkotlin/io/path/PathNode;->setContentIterator(Ljava/util/Iterator;)V

    .line 72
    invoke-virtual {v12, v13}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 73
    nop

    .end local v3    # "$i$a$-yieldIfNeeded-PathTreeWalk$dfsIterator$1$1":I
    .end local v8    # "entries":Ljava/util/List;
    .end local v10    # "path$iv":Ljava/nio/file/Path;
    .end local v13    # "startNode":Lkotlin/io/path/PathNode;
    :cond_3
    :goto_1
    move-object/from16 v17, v12

    .line 75
    check-cast v17, Ljava/util/Collection;

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v17

    if-nez v17, :cond_6

    const/16 v17, 0x1

    :goto_2
    if-eqz v17, :cond_b

    .line 76
    invoke-virtual {v12}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lkotlin/io/path/PathNode;

    .line 77
    .local v16, "topNode":Lkotlin/io/path/PathNode;
    invoke-virtual/range {v16 .. v16}, Lkotlin/io/path/PathNode;->getContentIterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 79
    .local v15, "topIterator":Ljava/util/Iterator;
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_a

    .line 80
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/io/path/PathNode;

    .line 81
    .local v11, "pathNode":Lkotlin/io/path/PathNode;
    move-object/from16 v0, p0

    iget-object v14, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->this$0:Lkotlin/io/path/PathTreeWalk;

    move-object v7, v6

    .restart local v7    # "$this$yieldIfNeeded$iv":Lkotlin/sequences/SequenceScope;
    const/4 v5, 0x0

    .line 200
    invoke-virtual {v11}, Lkotlin/io/path/PathNode;->getPath()Ljava/nio/file/Path;

    move-result-object v10

    .line 201
    .restart local v10    # "path$iv":Ljava/nio/file/Path;
    invoke-virtual {v11}, Lkotlin/io/path/PathNode;->getParent()Lkotlin/io/path/PathNode;

    move-result-object v17

    if-eqz v17, :cond_4

    .line 203
    invoke-static {v10}, Lkotlin/io/path/PathsKt;->checkFileName(Ljava/nio/file/Path;)V

    .line 205
    :cond_4
    invoke-static {v14}, Lkotlin/io/path/PathTreeWalk;->access$getLinkOptions(Lkotlin/io/path/PathTreeWalk;)[Ljava/nio/file/LinkOption;

    move-result-object v17

    move-object/from16 v0, v17

    array-length v0, v0

    move/from16 v19, v0

    move-object/from16 v0, v17

    move/from16 v1, v19

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [Ljava/nio/file/LinkOption;

    move-object/from16 v0, v17

    array-length v0, v0

    move/from16 v19, v0

    move-object/from16 v0, v17

    move/from16 v1, v19

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [Ljava/nio/file/LinkOption;

    move-object/from16 v0, v17

    invoke-static {v10, v0}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v17

    if-eqz v17, :cond_9

    .line 206
    invoke-static {v11}, Lkotlin/io/path/PathTreeWalkKt;->access$createsCycle(Lkotlin/io/path/PathNode;)Z

    move-result v17

    if-eqz v17, :cond_7

    .line 207
    new-instance v17, Ljava/nio/file/FileSystemLoopException;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-direct/range {v17 .. v18}, Ljava/nio/file/FileSystemLoopException;-><init>(Ljava/lang/String;)V

    throw v17

    .line 196
    .end local v11    # "pathNode":Lkotlin/io/path/PathNode;
    .end local v15    # "topIterator":Ljava/util/Iterator;
    .end local v16    # "topNode":Lkotlin/io/path/PathNode;
    .restart local v13    # "startNode":Lkotlin/io/path/PathNode;
    :cond_5
    const/16 v17, 0x1

    move/from16 v0, v17

    new-array v0, v0, [Ljava/nio/file/LinkOption;

    move-object/from16 v17, v0

    const/16 v19, 0x0

    sget-object v20, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    aput-object v20, v17, v19

    move-object/from16 v0, v17

    array-length v0, v0

    move/from16 v19, v0

    move-object/from16 v0, v17

    move/from16 v1, v19

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [Ljava/nio/file/LinkOption;

    move-object/from16 v0, v17

    invoke-static {v10, v0}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v17

    if-eqz v17, :cond_3

    move-object/from16 v17, p0

    .line 197
    check-cast v17, Lkotlin/coroutines/Continuation;

    move-object/from16 v0, p0

    iput-object v6, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$0:Ljava/lang/Object;

    move-object/from16 v0, p0

    iput-object v12, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$1:Ljava/lang/Object;

    move-object/from16 v0, p0

    iput-object v9, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$2:Ljava/lang/Object;

    const/16 v19, 0x2

    move/from16 v0, v19

    move-object/from16 v1, p0

    iput v0, v1, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->label:I

    move-object/from16 v0, v17

    invoke-virtual {v7, v10, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    if-ne v0, v1, :cond_3

    move-object/from16 v17, v18

    .line 64
    goto/16 :goto_0

    .end local v5    # "$i$f$yieldIfNeeded":I
    .end local v6    # "$this$iterator":Lkotlin/sequences/SequenceScope;
    .end local v7    # "$this$yieldIfNeeded$iv":Lkotlin/sequences/SequenceScope;
    .end local v9    # "entriesReader":Lkotlin/io/path/DirectoryEntriesReader;
    .end local v10    # "path$iv":Ljava/nio/file/Path;
    .end local v12    # "stack":Lkotlin/collections/ArrayDeque;
    .end local v13    # "startNode":Lkotlin/io/path/PathNode;
    :pswitch_2
    const/4 v5, 0x0

    .restart local v5    # "$i$f$yieldIfNeeded":I
    move-object/from16 v0, p0

    iget-object v9, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lkotlin/io/path/DirectoryEntriesReader;

    .restart local v9    # "entriesReader":Lkotlin/io/path/DirectoryEntriesReader;
    move-object/from16 v0, p0

    iget-object v12, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lkotlin/collections/ArrayDeque;

    .restart local v12    # "stack":Lkotlin/collections/ArrayDeque;
    move-object/from16 v0, p0

    iget-object v6, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlin/sequences/SequenceScope;

    .restart local v6    # "$this$iterator":Lkotlin/sequences/SequenceScope;
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 75
    :cond_6
    const/16 v17, 0x0

    goto/16 :goto_2

    .line 209
    .restart local v7    # "$this$yieldIfNeeded$iv":Lkotlin/sequences/SequenceScope;
    .restart local v10    # "path$iv":Ljava/nio/file/Path;
    .restart local v11    # "pathNode":Lkotlin/io/path/PathNode;
    .restart local v15    # "topIterator":Ljava/util/Iterator;
    .restart local v16    # "topNode":Lkotlin/io/path/PathNode;
    :cond_7
    invoke-static {v14}, Lkotlin/io/path/PathTreeWalk;->access$getIncludeDirectories(Lkotlin/io/path/PathTreeWalk;)Z

    move-result v17

    if-eqz v17, :cond_8

    move-object/from16 v17, p0

    .line 210
    check-cast v17, Lkotlin/coroutines/Continuation;

    move-object/from16 v0, p0

    iput-object v6, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$0:Ljava/lang/Object;

    move-object/from16 v0, p0

    iput-object v12, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$1:Ljava/lang/Object;

    move-object/from16 v0, p0

    iput-object v9, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$2:Ljava/lang/Object;

    move-object/from16 v0, p0

    iput-object v11, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$3:Ljava/lang/Object;

    move-object/from16 v0, p0

    iput-object v14, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$4:Ljava/lang/Object;

    move-object/from16 v0, p0

    iput-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$5:Ljava/lang/Object;

    const/16 v19, 0x3

    move/from16 v0, v19

    move-object/from16 v1, p0

    iput v0, v1, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->label:I

    move-object/from16 v0, v17

    invoke-virtual {v7, v10, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    if-ne v0, v1, :cond_8

    move-object/from16 v17, v18

    .line 64
    goto/16 :goto_0

    .end local v5    # "$i$f$yieldIfNeeded":I
    .end local v6    # "$this$iterator":Lkotlin/sequences/SequenceScope;
    .end local v7    # "$this$yieldIfNeeded$iv":Lkotlin/sequences/SequenceScope;
    .end local v9    # "entriesReader":Lkotlin/io/path/DirectoryEntriesReader;
    .end local v10    # "path$iv":Ljava/nio/file/Path;
    .end local v11    # "pathNode":Lkotlin/io/path/PathNode;
    .end local v12    # "stack":Lkotlin/collections/ArrayDeque;
    .end local v15    # "topIterator":Ljava/util/Iterator;
    .end local v16    # "topNode":Lkotlin/io/path/PathNode;
    :pswitch_3
    const/4 v5, 0x0

    .restart local v5    # "$i$f$yieldIfNeeded":I
    move-object/from16 v0, p0

    iget-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/nio/file/Path;

    .restart local v10    # "path$iv":Ljava/nio/file/Path;
    move-object/from16 v0, p0

    iget-object v14, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lkotlin/io/path/PathTreeWalk;

    .restart local v14    # "this_$iv":Lkotlin/io/path/PathTreeWalk;
    move-object/from16 v0, p0

    iget-object v11, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lkotlin/io/path/PathNode;

    .restart local v11    # "pathNode":Lkotlin/io/path/PathNode;
    move-object/from16 v0, p0

    iget-object v9, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lkotlin/io/path/DirectoryEntriesReader;

    .restart local v9    # "entriesReader":Lkotlin/io/path/DirectoryEntriesReader;
    move-object/from16 v0, p0

    iget-object v12, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lkotlin/collections/ArrayDeque;

    .restart local v12    # "stack":Lkotlin/collections/ArrayDeque;
    move-object/from16 v0, p0

    iget-object v6, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlin/sequences/SequenceScope;

    .restart local v6    # "$this$iterator":Lkotlin/sequences/SequenceScope;
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 212
    .end local v14    # "this_$iv":Lkotlin/io/path/PathTreeWalk;
    :cond_8
    invoke-static {v14}, Lkotlin/io/path/PathTreeWalk;->access$getLinkOptions(Lkotlin/io/path/PathTreeWalk;)[Ljava/nio/file/LinkOption;

    move-result-object v17

    move-object/from16 v0, v17

    array-length v0, v0

    move/from16 v19, v0

    move-object/from16 v0, v17

    move/from16 v1, v19

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [Ljava/nio/file/LinkOption;

    move-object/from16 v0, v17

    array-length v0, v0

    move/from16 v19, v0

    move-object/from16 v0, v17

    move/from16 v1, v19

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [Ljava/nio/file/LinkOption;

    move-object/from16 v0, v17

    invoke-static {v10, v0}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v17

    if-eqz v17, :cond_3

    .line 213
    invoke-virtual {v9, v11}, Lkotlin/io/path/DirectoryEntriesReader;->readEntries(Lkotlin/io/path/PathNode;)Ljava/util/List;

    move-result-object v8

    .restart local v8    # "entries":Ljava/util/List;
    const/4 v4, 0x0

    .line 82
    .local v4, "$i$a$-yieldIfNeeded-PathTreeWalk$dfsIterator$1$2":I
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-virtual {v11, v0}, Lkotlin/io/path/PathNode;->setContentIterator(Ljava/util/Iterator;)V

    .line 83
    invoke-virtual {v12, v11}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 84
    nop

    .line 213
    goto/16 :goto_1

    .line 215
    .end local v4    # "$i$a$-yieldIfNeeded-PathTreeWalk$dfsIterator$1$2":I
    .end local v8    # "entries":Ljava/util/List;
    .restart local v7    # "$this$yieldIfNeeded$iv":Lkotlin/sequences/SequenceScope;
    .restart local v15    # "topIterator":Ljava/util/Iterator;
    .restart local v16    # "topNode":Lkotlin/io/path/PathNode;
    :cond_9
    const/16 v17, 0x1

    move/from16 v0, v17

    new-array v0, v0, [Ljava/nio/file/LinkOption;

    move-object/from16 v17, v0

    const/16 v19, 0x0

    sget-object v20, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    aput-object v20, v17, v19

    move-object/from16 v0, v17

    array-length v0, v0

    move/from16 v19, v0

    move-object/from16 v0, v17

    move/from16 v1, v19

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [Ljava/nio/file/LinkOption;

    move-object/from16 v0, v17

    invoke-static {v10, v0}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v17

    if-eqz v17, :cond_3

    move-object/from16 v17, p0

    .line 216
    check-cast v17, Lkotlin/coroutines/Continuation;

    move-object/from16 v0, p0

    iput-object v6, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$0:Ljava/lang/Object;

    move-object/from16 v0, p0

    iput-object v12, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$1:Ljava/lang/Object;

    move-object/from16 v0, p0

    iput-object v9, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$2:Ljava/lang/Object;

    const/16 v19, 0x0

    move-object/from16 v0, v19

    move-object/from16 v1, p0

    iput-object v0, v1, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$3:Ljava/lang/Object;

    const/16 v19, 0x0

    move-object/from16 v0, v19

    move-object/from16 v1, p0

    iput-object v0, v1, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$4:Ljava/lang/Object;

    const/16 v19, 0x0

    move-object/from16 v0, v19

    move-object/from16 v1, p0

    iput-object v0, v1, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$5:Ljava/lang/Object;

    const/16 v19, 0x4

    move/from16 v0, v19

    move-object/from16 v1, p0

    iput v0, v1, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->label:I

    move-object/from16 v0, v17

    invoke-virtual {v7, v10, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    if-ne v0, v1, :cond_3

    move-object/from16 v17, v18

    .line 64
    goto/16 :goto_0

    .end local v5    # "$i$f$yieldIfNeeded":I
    .end local v6    # "$this$iterator":Lkotlin/sequences/SequenceScope;
    .end local v7    # "$this$yieldIfNeeded$iv":Lkotlin/sequences/SequenceScope;
    .end local v9    # "entriesReader":Lkotlin/io/path/DirectoryEntriesReader;
    .end local v10    # "path$iv":Ljava/nio/file/Path;
    .end local v11    # "pathNode":Lkotlin/io/path/PathNode;
    .end local v12    # "stack":Lkotlin/collections/ArrayDeque;
    .end local v15    # "topIterator":Ljava/util/Iterator;
    .end local v16    # "topNode":Lkotlin/io/path/PathNode;
    :pswitch_4
    const/4 v5, 0x0

    .restart local v5    # "$i$f$yieldIfNeeded":I
    move-object/from16 v0, p0

    iget-object v9, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lkotlin/io/path/DirectoryEntriesReader;

    .restart local v9    # "entriesReader":Lkotlin/io/path/DirectoryEntriesReader;
    move-object/from16 v0, p0

    iget-object v12, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lkotlin/collections/ArrayDeque;

    .restart local v12    # "stack":Lkotlin/collections/ArrayDeque;
    move-object/from16 v0, p0

    iget-object v6, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlin/sequences/SequenceScope;

    .restart local v6    # "$this$iterator":Lkotlin/sequences/SequenceScope;
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 87
    .restart local v15    # "topIterator":Ljava/util/Iterator;
    .restart local v16    # "topNode":Lkotlin/io/path/PathNode;
    :cond_a
    invoke-virtual {v12}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    goto/16 :goto_1

    .line 90
    .end local v15    # "topIterator":Ljava/util/Iterator;
    .end local v16    # "topNode":Lkotlin/io/path/PathNode;
    :cond_b
    sget-object v17, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    .line 64
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
