.class public final Lkotlin/reflect/TypesJVMKt;
.super Ljava/lang/Object;
.source "TypesJVM.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/TypesJVMKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTypesJVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TypesJVM.kt\nkotlin/reflect/TypesJVMKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,230:1\n1#2:231\n1557#3:232\n1628#3,3:233\n1557#3:236\n1628#3,3:237\n1557#3:240\n1628#3,3:241\n*S KotlinDebug\n*F\n+ 1 TypesJVM.kt\nkotlin/reflect/TypesJVMKt\n*L\n69#1:232\n69#1:233,3\n71#1:236\n71#1:237,3\n77#1:240\n77#1:241,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u001a\u0016\u0010\u0007\u001a\u00020\u0001*\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u0003\u001a\"\u0010\n\u001a\u00020\u00012\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0003\u001a\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0001H\u0002\"\u001e\u0010\u0000\u001a\u00020\u0001*\u00020\u00028FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u001e\u0010\u0000\u001a\u00020\u0001*\u00020\u000f8BX\u0083\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0003\u0010\u0010\u001a\u0004\u0008\u0005\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "javaType",
        "Ljava/lang/reflect/Type;",
        "Lkotlin/reflect/KType;",
        "getJavaType$annotations",
        "(Lkotlin/reflect/KType;)V",
        "getJavaType",
        "(Lkotlin/reflect/KType;)Ljava/lang/reflect/Type;",
        "computeJavaType",
        "forceWrapper",
        "",
        "createPossiblyInnerType",
        "jClass",
        "Ljava/lang/Class;",
        "arguments",
        "",
        "Lkotlin/reflect/KTypeProjection;",
        "(Lkotlin/reflect/KTypeProjection;)V",
        "(Lkotlin/reflect/KTypeProjection;)Ljava/lang/reflect/Type;",
        "typeToString",
        "",
        "type",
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
        "SMAP\nTypesJVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TypesJVM.kt\nkotlin/reflect/TypesJVMKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,230:1\n1#2:231\n1557#3:232\n1628#3,3:233\n1557#3:236\n1628#3,3:237\n1557#3:240\n1628#3,3:241\n*S KotlinDebug\n*F\n+ 1 TypesJVM.kt\nkotlin/reflect/TypesJVMKt\n*L\n69#1:232\n69#1:233,3\n71#1:236\n71#1:237,3\n77#1:240\n77#1:241,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final synthetic access$computeJavaType(Lkotlin/reflect/KType;Z)Ljava/lang/reflect/Type;
    .locals 1
    .param p0, "$receiver"    # Lkotlin/reflect/KType;
    .param p1, "forceWrapper"    # Z

    .prologue
    .line 1
    invoke-static {p0, p1}, Lkotlin/reflect/TypesJVMKt;->computeJavaType(Lkotlin/reflect/KType;Z)Ljava/lang/reflect/Type;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$typeToString(Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 1
    .param p0, "type"    # Ljava/lang/reflect/Type;

    .prologue
    .line 1
    invoke-static {p0}, Lkotlin/reflect/TypesJVMKt;->typeToString(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final computeJavaType(Lkotlin/reflect/KType;Z)Ljava/lang/reflect/Type;
    .locals 9
    .param p0, "$this$computeJavaType"    # Lkotlin/reflect/KType;
    .param p1, "forceWrapper"    # Z
    .annotation build Lkotlin/ExperimentalStdlibApi;
    .end annotation

    .prologue
    .line 38
    invoke-interface {p0}, Lkotlin/reflect/KType;->getClassifier()Lkotlin/reflect/KClassifier;

    move-result-object v1

    .line 39
    .local v1, "classifier":Lkotlin/reflect/KClassifier;
    instance-of v6, v1, Lkotlin/reflect/KTypeParameter;

    if-eqz v6, :cond_0

    new-instance v6, Lkotlin/reflect/TypeVariableImpl;

    check-cast v1, Lkotlin/reflect/KTypeParameter;

    .end local v1    # "classifier":Lkotlin/reflect/KClassifier;
    invoke-direct {v6, v1}, Lkotlin/reflect/TypeVariableImpl;-><init>(Lkotlin/reflect/KTypeParameter;)V

    check-cast v6, Ljava/lang/reflect/Type;

    move-object v3, v6

    .line 60
    :goto_0
    return-object v3

    .line 40
    .restart local v1    # "classifier":Lkotlin/reflect/KClassifier;
    :cond_0
    instance-of v6, v1, Lkotlin/reflect/KClass;

    if-eqz v6, :cond_8

    .line 41
    if-eqz p1, :cond_1

    check-cast v1, Lkotlin/reflect/KClass;

    .end local v1    # "classifier":Lkotlin/reflect/KClassifier;
    invoke-static {v1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaObjectType(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v3

    .line 42
    .local v3, "jClass":Ljava/lang/Class;
    :goto_1
    invoke-interface {p0}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v0

    .line 43
    .local v0, "arguments":Ljava/util/List;
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    check-cast v3, Ljava/lang/reflect/Type;

    goto :goto_0

    .line 41
    .end local v0    # "arguments":Ljava/util/List;
    .end local v3    # "jClass":Ljava/lang/Class;
    .restart local v1    # "classifier":Lkotlin/reflect/KClassifier;
    :cond_1
    check-cast v1, Lkotlin/reflect/KClass;

    .end local v1    # "classifier":Lkotlin/reflect/KClassifier;
    invoke-static {v1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v3

    goto :goto_1

    .line 45
    .restart local v0    # "arguments":Ljava/util/List;
    .restart local v3    # "jClass":Ljava/lang/Class;
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Class;->isArray()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 46
    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->isPrimitive()Z

    move-result v6

    if-eqz v6, :cond_3

    check-cast v3, Ljava/lang/reflect/Type;

    goto :goto_0

    .line 48
    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/reflect/KTypeProjection;

    if-nez v6, :cond_4

    .line 49
    new-instance v6, Ljava/lang/IllegalArgumentException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "kotlin.Array must have exactly one type argument: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v6

    .line 48
    :cond_4
    invoke-virtual {v6}, Lkotlin/reflect/KTypeProjection;->component1()Lkotlin/reflect/KVariance;

    move-result-object v5

    .local v5, "variance":Lkotlin/reflect/KVariance;
    invoke-virtual {v6}, Lkotlin/reflect/KTypeProjection;->component2()Lkotlin/reflect/KType;

    move-result-object v2

    .line 50
    .local v2, "elementType":Lkotlin/reflect/KType;
    if-nez v5, :cond_5

    const/4 v6, -0x1

    :goto_2
    packed-switch v6, :pswitch_data_0

    :pswitch_0
    new-instance v6, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v6}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v6

    :cond_5
    sget-object v6, Lkotlin/reflect/TypesJVMKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v5}, Lkotlin/reflect/KVariance;->ordinal()I

    move-result v7

    aget v6, v6, v7

    goto :goto_2

    .line 52
    :pswitch_1
    check-cast v3, Ljava/lang/reflect/Type;

    goto :goto_0

    .line 54
    :pswitch_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static {v2, v6, v7, v8}, Lkotlin/reflect/TypesJVMKt;->computeJavaType$default(Lkotlin/reflect/KType;ZILjava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v4

    .line 55
    .local v4, "javaElementType":Ljava/lang/reflect/Type;
    instance-of v6, v4, Ljava/lang/Class;

    if-eqz v6, :cond_6

    check-cast v3, Ljava/lang/reflect/Type;

    goto/16 :goto_0

    :cond_6
    new-instance v6, Lkotlin/reflect/GenericArrayTypeImpl;

    invoke-direct {v6, v4}, Lkotlin/reflect/GenericArrayTypeImpl;-><init>(Ljava/lang/reflect/Type;)V

    check-cast v6, Ljava/lang/reflect/Type;

    move-object v3, v6

    goto/16 :goto_0

    .line 60
    .end local v2    # "elementType":Lkotlin/reflect/KType;
    .end local v4    # "javaElementType":Ljava/lang/reflect/Type;
    .end local v5    # "variance":Lkotlin/reflect/KVariance;
    :cond_7
    invoke-static {v3, v0}, Lkotlin/reflect/TypesJVMKt;->createPossiblyInnerType(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Type;

    move-result-object v3

    goto/16 :goto_0

    .line 62
    .end local v0    # "arguments":Ljava/util/List;
    .end local v3    # "jClass":Ljava/lang/Class;
    .restart local v1    # "classifier":Lkotlin/reflect/KClassifier;
    :cond_8
    new-instance v6, Ljava/lang/UnsupportedOperationException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Unsupported type classifier: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v6

    .line 50
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method static synthetic computeJavaType$default(Lkotlin/reflect/KType;ZILjava/lang/Object;)Ljava/lang/reflect/Type;
    .locals 1

    .prologue
    .line 36
    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    .line 37
    const/4 p1, 0x0

    .line 36
    :cond_0
    invoke-static {p0, p1}, Lkotlin/reflect/TypesJVMKt;->computeJavaType(Lkotlin/reflect/KType;Z)Ljava/lang/reflect/Type;

    move-result-object v0

    return-object v0
.end method

.method private static final createPossiblyInnerType(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Type;
    .locals 12
    .param p0, "jClass"    # Ljava/lang/Class;
    .param p1, "arguments"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;",
            "Ljava/util/List",
            "<",
            "Lkotlin/reflect/KTypeProjection;",
            ">;)",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    .annotation build Lkotlin/ExperimentalStdlibApi;
    .end annotation

    .prologue
    const/16 v11, 0xa

    .line 68
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v8

    if-nez v8, :cond_1

    .line 69
    const/4 v10, 0x0

    check-cast p1, Ljava/lang/Iterable;

    .end local p1    # "arguments":Ljava/util/List;
    const/4 v3, 0x0

    .line 232
    .local v3, "$i$f$map":I
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {p1, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .local v5, "destination$iv$iv":Ljava/util/Collection;
    const/4 v4, 0x0

    .line 233
    .local v4, "$i$f$mapTo":I
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 234
    .local v6, "item$iv$iv":Ljava/lang/Object;
    check-cast v6, Lkotlin/reflect/KTypeProjection;

    .end local v6    # "item$iv$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .line 69
    .local v2, "$i$a$-map-TypesJVMKt$createPossiblyInnerType$ownerClass$1":I
    invoke-static {v6}, Lkotlin/reflect/TypesJVMKt;->getJavaType(Lkotlin/reflect/KTypeProjection;)Ljava/lang/reflect/Type;

    move-result-object v11

    .line 234
    invoke-interface {v5, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 235
    .end local v2    # "$i$a$-map-TypesJVMKt$createPossiblyInnerType$ownerClass$1":I
    :cond_0
    check-cast v5, Ljava/util/List;

    .line 232
    .end local v5    # "destination$iv$iv":Ljava/util/Collection;
    nop

    .line 69
    new-instance v9, Lkotlin/reflect/ParameterizedTypeImpl;

    invoke-direct {v9, p0, v10, v5}, Lkotlin/reflect/ParameterizedTypeImpl;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/List;)V

    check-cast v9, Ljava/lang/reflect/Type;

    .line 74
    :goto_1
    return-object v9

    .line 70
    .end local v3    # "$i$f$map":I
    .end local v4    # "$i$f$mapTo":I
    .local v8, "ownerClass":Ljava/lang/Class;
    .restart local p1    # "arguments":Ljava/util/List;
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result v9

    invoke-static {v9}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 71
    check-cast v8, Ljava/lang/reflect/Type;

    .end local v8    # "ownerClass":Ljava/lang/Class;
    check-cast p1, Ljava/lang/Iterable;

    .end local p1    # "arguments":Ljava/util/List;
    const/4 v3, 0x0

    .line 236
    .restart local v3    # "$i$f$map":I
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {p1, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .restart local v5    # "destination$iv$iv":Ljava/util/Collection;
    const/4 v4, 0x0

    .line 237
    .restart local v4    # "$i$f$mapTo":I
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 238
    .restart local v6    # "item$iv$iv":Ljava/lang/Object;
    check-cast v6, Lkotlin/reflect/KTypeProjection;

    .end local v6    # "item$iv$iv":Ljava/lang/Object;
    const/4 v0, 0x0

    .line 71
    .local v0, "$i$a$-map-TypesJVMKt$createPossiblyInnerType$1":I
    invoke-static {v6}, Lkotlin/reflect/TypesJVMKt;->getJavaType(Lkotlin/reflect/KTypeProjection;)Ljava/lang/reflect/Type;

    move-result-object v10

    .line 238
    invoke-interface {v5, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 239
    .end local v0    # "$i$a$-map-TypesJVMKt$createPossiblyInnerType$1":I
    :cond_2
    check-cast v5, Ljava/util/List;

    .line 236
    .end local v5    # "destination$iv$iv":Ljava/util/Collection;
    nop

    .line 71
    new-instance v9, Lkotlin/reflect/ParameterizedTypeImpl;

    invoke-direct {v9, p0, v8, v5}, Lkotlin/reflect/ParameterizedTypeImpl;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/List;)V

    check-cast v9, Ljava/lang/reflect/Type;

    goto :goto_1

    .line 73
    .end local v3    # "$i$f$map":I
    .end local v4    # "$i$f$mapTo":I
    .restart local v8    # "ownerClass":Ljava/lang/Class;
    .restart local p1    # "arguments":Ljava/util/List;
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v9

    array-length v7, v9

    .line 76
    .local v7, "n":I
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {p1, v7, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/reflect/TypesJVMKt;->createPossiblyInnerType(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Type;

    move-result-object v10

    .line 77
    const/4 v9, 0x0

    invoke-interface {p1, v9, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    const/4 v3, 0x0

    .line 240
    .restart local v3    # "$i$f$map":I
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .restart local v5    # "destination$iv$iv":Ljava/util/Collection;
    const/4 v4, 0x0

    .line 241
    .restart local v4    # "$i$f$mapTo":I
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 242
    .restart local v6    # "item$iv$iv":Ljava/lang/Object;
    check-cast v6, Lkotlin/reflect/KTypeProjection;

    .end local v6    # "item$iv$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 77
    .local v1, "$i$a$-map-TypesJVMKt$createPossiblyInnerType$2":I
    invoke-static {v6}, Lkotlin/reflect/TypesJVMKt;->getJavaType(Lkotlin/reflect/KTypeProjection;)Ljava/lang/reflect/Type;

    move-result-object v11

    .line 242
    invoke-interface {v5, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 243
    .end local v1    # "$i$a$-map-TypesJVMKt$createPossiblyInnerType$2":I
    :cond_4
    check-cast v5, Ljava/util/List;

    .line 240
    .end local v5    # "destination$iv$iv":Ljava/util/Collection;
    nop

    .line 74
    new-instance v9, Lkotlin/reflect/ParameterizedTypeImpl;

    invoke-direct {v9, p0, v10, v5}, Lkotlin/reflect/ParameterizedTypeImpl;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/List;)V

    check-cast v9, Ljava/lang/reflect/Type;

    goto/16 :goto_1
.end method

.method public static final getJavaType(Lkotlin/reflect/KType;)Ljava/lang/reflect/Type;
    .locals 5
    .param p0, "$this$javaType"    # Lkotlin/reflect/KType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    const-string v2, "<this>"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    instance-of v2, p0, Lkotlin/jvm/internal/KTypeBase;

    if-eqz v2, :cond_0

    move-object v2, p0

    .line 30
    check-cast v2, Lkotlin/jvm/internal/KTypeBase;

    invoke-interface {v2}, Lkotlin/jvm/internal/KTypeBase;->getJavaType()Ljava/lang/reflect/Type;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 231
    .local v1, "it":Ljava/lang/reflect/Type;
    const/4 v0, 0x0

    .line 33
    .end local v1    # "it":Ljava/lang/reflect/Type;
    :goto_0
    return-object v1

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {p0, v2, v3, v4}, Lkotlin/reflect/TypesJVMKt;->computeJavaType$default(Lkotlin/reflect/KType;ZILjava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_0
.end method

.method private static final getJavaType(Lkotlin/reflect/KTypeProjection;)Ljava/lang/reflect/Type;
    .locals 6
    .param p0, "$this$javaType"    # Lkotlin/reflect/KTypeProjection;

    .prologue
    const/4 v5, 0x0

    const/4 v4, 0x1

    .line 84
    invoke-virtual {p0}, Lkotlin/reflect/KTypeProjection;->getVariance()Lkotlin/reflect/KVariance;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v2, Lkotlin/reflect/WildcardTypeImpl;->Companion:Lkotlin/reflect/WildcardTypeImpl$Companion;

    invoke-virtual {v2}, Lkotlin/reflect/WildcardTypeImpl$Companion;->getSTAR()Lkotlin/reflect/WildcardTypeImpl;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Type;

    .line 87
    :goto_0
    return-object v2

    .line 85
    .local v1, "variance":Lkotlin/reflect/KVariance;
    :cond_0
    invoke-virtual {p0}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 87
    .local v0, "type":Lkotlin/reflect/KType;
    sget-object v2, Lkotlin/reflect/TypesJVMKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lkotlin/reflect/KVariance;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    new-instance v2, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v2}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v2

    .line 90
    :pswitch_0
    invoke-static {v0, v4}, Lkotlin/reflect/TypesJVMKt;->computeJavaType(Lkotlin/reflect/KType;Z)Ljava/lang/reflect/Type;

    move-result-object v2

    goto :goto_0

    .line 92
    :pswitch_1
    new-instance v2, Lkotlin/reflect/WildcardTypeImpl;

    invoke-static {v0, v4}, Lkotlin/reflect/TypesJVMKt;->computeJavaType(Lkotlin/reflect/KType;Z)Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-direct {v2, v5, v3}, Lkotlin/reflect/WildcardTypeImpl;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    check-cast v2, Ljava/lang/reflect/Type;

    goto :goto_0

    .line 93
    :pswitch_2
    new-instance v2, Lkotlin/reflect/WildcardTypeImpl;

    invoke-static {v0, v4}, Lkotlin/reflect/TypesJVMKt;->computeJavaType(Lkotlin/reflect/KType;Z)Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-direct {v2, v3, v5}, Lkotlin/reflect/WildcardTypeImpl;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    check-cast v2, Ljava/lang/reflect/Type;

    goto :goto_0

    .line 87
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static synthetic getJavaType$annotations(Lkotlin/reflect/KType;)V
    .locals 0
    .param p0, "<this>"    # Lkotlin/reflect/KType;
    .annotation build Lkotlin/ExperimentalStdlibApi;
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.4"
    .end annotation

    .annotation build Lkotlin/internal/LowPriorityInOverloadResolution;
    .end annotation

    .prologue
    return-void
.end method

.method private static synthetic getJavaType$annotations(Lkotlin/reflect/KTypeProjection;)V
    .locals 0
    .param p0, "<this>"    # Lkotlin/reflect/KTypeProjection;
    .annotation build Lkotlin/ExperimentalStdlibApi;
    .end annotation

    .prologue
    return-void
.end method

.method private static final typeToString(Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 4
    .param p0, "type"    # Ljava/lang/reflect/Type;

    .prologue
    .line 224
    instance-of v1, p0, Ljava/lang/Class;

    if-eqz v1, :cond_1

    move-object v1, p0

    .line 225
    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 226
    sget-object v1, Lkotlin/reflect/TypesJVMKt$typeToString$unwrap$1;->INSTANCE:Lkotlin/reflect/TypesJVMKt$typeToString$unwrap$1;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v1}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 227
    .local v0, "unwrap":Lkotlin/sequences/Sequence;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->last(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "[]"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->count(Lkotlin/sequences/Sequence;)I

    move-result v3

    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 229
    .end local v0    # "unwrap":Lkotlin/sequences/Sequence;
    :goto_0
    return-object v1

    .line 228
    :cond_0
    check-cast p0, Ljava/lang/Class;

    .end local p0    # "type":Ljava/lang/reflect/Type;
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 229
    .restart local p0    # "type":Ljava/lang/reflect/Type;
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
