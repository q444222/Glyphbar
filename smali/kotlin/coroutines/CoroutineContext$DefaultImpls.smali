.class public final Lkotlin/coroutines/CoroutineContext$DefaultImpls;
.super Ljava/lang/Object;
.source "CoroutineContext.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/coroutines/CoroutineContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static plus(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .param p0, "$this"    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1, "context"    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    if-ne p1, v0, :cond_0

    .line 43
    .end local p0    # "$this":Lkotlin/coroutines/CoroutineContext;
    :goto_0
    return-object p0

    .line 32
    .restart local p0    # "$this":Lkotlin/coroutines/CoroutineContext;
    :cond_0
    invoke-custom {}, call_site_63("invoke", ()Lkotlin/jvm/functions/Function2;, (Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;, invoke-static@Lkotlin/coroutines/CoroutineContext$DefaultImpls;->plus$lambda$0(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext$Element;)Lkotlin/coroutines/CoroutineContext;, (Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext$Element;)Lkotlin/coroutines/CoroutineContext;)@Ljava/lang/invoke/LambdaMetafactory;->metafactory(Ljava/lang/invoke/MethodHandles$Lookup;Ljava/lang/String;Ljava/lang/invoke/MethodType;Ljava/lang/invoke/MethodType;Ljava/lang/invoke/MethodHandle;Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/CallSite;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lkotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    move-object p0, v0

    goto :goto_0
.end method

.method private static plus$lambda$0(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext$Element;)Lkotlin/coroutines/CoroutineContext;
    .locals 5
    .param p0, "acc"    # Lkotlin/coroutines/CoroutineContext;
    .param p1, "element"    # Lkotlin/coroutines/CoroutineContext$Element;

    .prologue
    const-string v3, "acc"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "element"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-interface {p1}, Lkotlin/coroutines/CoroutineContext$Element;->getKey()Lkotlin/coroutines/CoroutineContext$Key;

    move-result-object v3

    invoke-interface {p0, v3}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    .line 34
    .local v2, "removed":Lkotlin/coroutines/CoroutineContext;
    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    if-ne v2, v3, :cond_0

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    .line 42
    .end local p1    # "element":Lkotlin/coroutines/CoroutineContext$Element;
    :goto_0
    return-object p1

    .line 36
    .restart local p1    # "element":Lkotlin/coroutines/CoroutineContext$Element;
    :cond_0
    sget-object v3, Lkotlin/coroutines/ContinuationInterceptor;->Key:Lkotlin/coroutines/ContinuationInterceptor$Key;

    check-cast v3, Lkotlin/coroutines/CoroutineContext$Key;

    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/ContinuationInterceptor;

    .line 37
    .local v0, "interceptor":Lkotlin/coroutines/ContinuationInterceptor;
    if-nez v0, :cond_1

    new-instance v3, Lkotlin/coroutines/CombinedContext;

    invoke-direct {v3, v2, p1}, Lkotlin/coroutines/CombinedContext;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext$Element;)V

    .line 40
    .end local v0    # "interceptor":Lkotlin/coroutines/ContinuationInterceptor;
    .end local p1    # "element":Lkotlin/coroutines/CoroutineContext$Element;
    :goto_1
    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    move-object p1, v3

    goto :goto_0

    .line 38
    .restart local v0    # "interceptor":Lkotlin/coroutines/ContinuationInterceptor;
    .restart local p1    # "element":Lkotlin/coroutines/CoroutineContext$Element;
    :cond_1
    sget-object v3, Lkotlin/coroutines/ContinuationInterceptor;->Key:Lkotlin/coroutines/ContinuationInterceptor$Key;

    check-cast v3, Lkotlin/coroutines/CoroutineContext$Key;

    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    .line 39
    .local v1, "left":Lkotlin/coroutines/CoroutineContext;
    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    if-ne v1, v3, :cond_2

    new-instance v3, Lkotlin/coroutines/CombinedContext;

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    .end local p1    # "element":Lkotlin/coroutines/CoroutineContext$Element;
    check-cast v0, Lkotlin/coroutines/CoroutineContext$Element;

    .end local v0    # "interceptor":Lkotlin/coroutines/ContinuationInterceptor;
    invoke-direct {v3, p1, v0}, Lkotlin/coroutines/CombinedContext;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext$Element;)V

    goto :goto_1

    .line 40
    .restart local v0    # "interceptor":Lkotlin/coroutines/ContinuationInterceptor;
    .restart local p1    # "element":Lkotlin/coroutines/CoroutineContext$Element;
    :cond_2
    new-instance v4, Lkotlin/coroutines/CombinedContext;

    new-instance v3, Lkotlin/coroutines/CombinedContext;

    invoke-direct {v3, v1, p1}, Lkotlin/coroutines/CombinedContext;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext$Element;)V

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    check-cast v0, Lkotlin/coroutines/CoroutineContext$Element;

    .end local v0    # "interceptor":Lkotlin/coroutines/ContinuationInterceptor;
    invoke-direct {v4, v3, v0}, Lkotlin/coroutines/CombinedContext;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext$Element;)V

    move-object v3, v4

    goto :goto_1
.end method
