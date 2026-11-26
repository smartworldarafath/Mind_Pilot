.class public abstract Lue1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lqe1;
.implements Lyh1;


# instance fields
.field public final el:Laa2;

.field public final eu:Laa2;

.field public final ix:Laa2;

.field public final mt:Laa2;

.field public final rk:Lpk1;

.field public final xd:Laa2;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lre1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lre1;-><init>(I)V

    iput-object p0, v0, Lre1;->el:Lue1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lga3;->qu(Lax;Lcx0;)Laa2;

    move-result-object v0

    iput-object v0, p0, Lue1;->mt:Laa2;

    new-instance v0, Lre1;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lre1;-><init>(I)V

    iput-object p0, v0, Lre1;->el:Lue1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v0}, Lga3;->qu(Lax;Lcx0;)Laa2;

    move-result-object v0

    iput-object v0, p0, Lue1;->el:Laa2;

    new-instance v0, Lre1;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lre1;-><init>(I)V

    iput-object p0, v0, Lre1;->el:Lue1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v0}, Lga3;->qu(Lax;Lcx0;)Laa2;

    move-result-object v0

    iput-object v0, p0, Lue1;->eu:Laa2;

    new-instance v0, Lre1;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lre1;-><init>(I)V

    iput-object p0, v0, Lre1;->el:Lue1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v0}, Lga3;->qu(Lax;Lcx0;)Laa2;

    move-result-object v0

    iput-object v0, p0, Lue1;->xd:Laa2;

    new-instance v0, Lre1;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lre1;-><init>(I)V

    iput-object p0, v0, Lre1;->el:Lue1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v0}, Lga3;->qu(Lax;Lcx0;)Laa2;

    move-result-object v0

    iput-object v0, p0, Lue1;->ix:Laa2;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lre1;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lre1;-><init>(I)V

    iput-object p0, v1, Lre1;->el:Lue1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v0

    iput-object v0, p0, Lue1;->rk:Lpk1;

    return-void
.end method

.method public static mt(Lvh1;)Ljava/lang/Object;
    .locals 3

    invoke-static {p0}, Lq53;->ot(Lrh1;)Lve1;

    move-result-object p0

    invoke-static {p0}, Lz82;->rp(Lve1;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    new-instance v0, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot instantiate the default empty array of type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", because it is not an array type"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final varargs call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0}, Lue1;->ix()Ljx;

    move-result-object p0

    invoke-interface {p0, p1}, Ljx;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lkotlin/reflect/full/IllegalCallableAccessException;

    invoke-direct {p1, p0}, Lkotlin/reflect/full/IllegalCallableAccessException;-><init>(Ljava/lang/IllegalAccessException;)V

    throw p1
.end method

.method public final callBy(Ljava/util/Map;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lue1;->mx()Z

    move-result v2

    const-string v3, "This callable does not support a default call: "

    const/4 v4, 0x0

    const-string v5, "No argument provided for a required parameter: "

    const/4 v6, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lue1;->getParameters()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrg1;

    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Annotation argument value cannot be null ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {v8}, Lrg1;->er()Z

    move-result v9

    if-eqz v9, :cond_2

    move-object v9, v6

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Lrg1;->kd()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v8}, Lrg1;->rk()Lvh1;

    move-result-object v8

    invoke-static {v8}, Lue1;->mt(Lvh1;)Ljava/lang/Object;

    move-result-object v9

    :goto_1
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v8, v5}, Liu2;->qy(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v6

    :cond_4
    invoke-virtual {v0}, Lue1;->er()Ljx;

    move-result-object v1

    if-eqz v1, :cond_5

    :try_start_0
    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljx;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lkotlin/reflect/full/IllegalCallableAccessException;

    invoke-direct {v1, v0}, Lkotlin/reflect/full/IllegalCallableAccessException;-><init>(Ljava/lang/IllegalAccessException;)V

    throw v1

    :cond_5
    invoke-virtual {v0}, Lue1;->kd()Lax;

    move-result-object v0

    invoke-static {v0, v3}, Lnw0;->gp(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v6

    :cond_6
    invoke-virtual {v0}, Lue1;->getParameters()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_8

    :try_start_1
    invoke-virtual {v0}, Lue1;->ix()Ljx;

    move-result-object v1

    invoke-interface {v0}, Lqe1;->isSuspend()Z

    move-result v0

    if-eqz v0, :cond_7

    filled-new-array {v6}, [Ll70;

    move-result-object v0

    goto :goto_2

    :cond_7
    new-array v0, v4, [Ll70;

    :goto_2
    invoke-interface {v1, v0}, Ljx;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    new-instance v1, Lkotlin/reflect/full/IllegalCallableAccessException;

    invoke-direct {v1, v0}, Lkotlin/reflect/full/IllegalCallableAccessException;-><init>(Ljava/lang/IllegalAccessException;)V

    throw v1

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v0}, Lqe1;->isSuspend()Z

    move-result v8

    add-int/2addr v8, v7

    iget-object v7, v0, Lue1;->ix:Laa2;

    invoke-virtual {v7}, Laa2;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/Object;

    invoke-interface {v0}, Lqe1;->isSuspend()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    aput-object v6, v7, v9

    :cond_9
    iget-object v9, v0, Lue1;->rk:Lpk1;

    invoke-interface {v9}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v10, v4

    :cond_a
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrg1;

    const/4 v12, 0x1

    if-eqz v9, :cond_b

    invoke-virtual {v0, v11}, Lue1;->py(Lrg1;)I

    move-result v13

    goto :goto_4

    :cond_b
    move v13, v12

    :goto_4
    invoke-interface {v1, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    iget v12, v11, Lrg1;->el:I

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    aput-object v14, v7, v12

    goto :goto_6

    :cond_c
    invoke-virtual {v11}, Lrg1;->er()Z

    move-result v14

    if-eqz v14, :cond_f

    if-eqz v9, :cond_d

    add-int v4, v10, v13

    move v14, v10

    :goto_5
    if-ge v14, v4, :cond_e

    div-int/lit8 v15, v14, 0x20

    add-int/2addr v15, v8

    aget-object v16, v7, v15

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    rem-int/lit8 v17, v14, 0x20

    shl-int v17, v12, v17

    or-int v16, v16, v17

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v7, v15

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_d
    div-int/lit8 v4, v10, 0x20

    add-int/2addr v4, v8

    aget-object v14, v7, v4

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    rem-int/lit8 v15, v10, 0x20

    shl-int v15, v12, v15

    or-int/2addr v14, v15

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v7, v4

    :cond_e
    move v4, v12

    goto :goto_6

    :cond_f
    invoke-virtual {v11}, Lrg1;->kd()Z

    move-result v12

    if-eqz v12, :cond_10

    :goto_6
    iget-object v11, v11, Lrg1;->eu:Lkotlin/reflect/KParameter$Kind;

    sget-object v12, Lkotlin/reflect/KParameter$Kind;->VALUE:Lkotlin/reflect/KParameter$Kind;

    if-ne v11, v12, :cond_a

    add-int/2addr v10, v13

    goto :goto_3

    :cond_10
    invoke-static {v11, v5}, Liu2;->qy(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v6

    :cond_11
    if-nez v4, :cond_12

    :try_start_2
    invoke-virtual {v0}, Lue1;->ix()Ljx;

    move-result-object v0

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljx;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2

    return-object v0

    :catch_2
    move-exception v0

    new-instance v1, Lkotlin/reflect/full/IllegalCallableAccessException;

    invoke-direct {v1, v0}, Lkotlin/reflect/full/IllegalCallableAccessException;-><init>(Ljava/lang/IllegalAccessException;)V

    throw v1

    :cond_12
    invoke-virtual {v0}, Lue1;->er()Ljx;

    move-result-object v1

    if-eqz v1, :cond_13

    :try_start_3
    invoke-interface {v1, v7}, Ljx;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3

    return-object v0

    :catch_3
    move-exception v0

    new-instance v1, Lkotlin/reflect/full/IllegalCallableAccessException;

    invoke-direct {v1, v0}, Lkotlin/reflect/full/IllegalCallableAccessException;-><init>(Ljava/lang/IllegalAccessException;)V

    throw v1

    :cond_13
    invoke-virtual {v0}, Lue1;->kd()Lax;

    move-result-object v0

    invoke-static {v0, v3}, Lnw0;->gp(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v6
.end method

.method public abstract ea()Z
.end method

.method public abstract er()Ljx;
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lue1;->mt:Laa2;

    invoke-virtual {p0}, Laa2;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getParameters()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lue1;->el:Laa2;

    invoke-virtual {p0}, Laa2;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getReturnType()Lrh1;
    .locals 0

    iget-object p0, p0, Lue1;->eu:Laa2;

    invoke-virtual {p0}, Laa2;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lrh1;

    return-object p0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lue1;->xd:Laa2;

    invoke-virtual {p0}, Laa2;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getVisibility()Lkotlin/reflect/KVisibility;
    .locals 1

    invoke-virtual {p0}, Lue1;->kd()Lax;

    move-result-object p0

    invoke-interface {p0}, Lxs1;->getVisibility()Lbe0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldz2;->xl:Lkw0;

    sget-object v0, Lce0;->mt:Lbe0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/reflect/KVisibility;->PUBLIC:Lkotlin/reflect/KVisibility;

    return-object p0

    :cond_0
    sget-object v0, Lce0;->lh:Lbe0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lkotlin/reflect/KVisibility;->PROTECTED:Lkotlin/reflect/KVisibility;

    return-object p0

    :cond_1
    sget-object v0, Lce0;->vu:Lbe0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lkotlin/reflect/KVisibility;->INTERNAL:Lkotlin/reflect/KVisibility;

    return-object p0

    :cond_2
    sget-object v0, Lce0;->xl:Lbe0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lce0;->of:Lbe0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return-object p0

    :cond_4
    :goto_0
    sget-object p0, Lkotlin/reflect/KVisibility;->PRIVATE:Lkotlin/reflect/KVisibility;

    return-object p0
.end method

.method public final isAbstract()Z
    .locals 1

    invoke-virtual {p0}, Lue1;->kd()Lax;

    move-result-object p0

    invoke-interface {p0}, Lxs1;->ll()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-result-object p0

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->ABSTRACT:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isFinal()Z
    .locals 1

    invoke-virtual {p0}, Lue1;->kd()Lax;

    move-result-object p0

    invoke-interface {p0}, Lxs1;->ll()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-result-object p0

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isOpen()Z
    .locals 1

    invoke-virtual {p0}, Lue1;->kd()Lax;

    move-result-object p0

    invoke-interface {p0}, Lxs1;->ll()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-result-object p0

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->OPEN:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract ix()Ljx;
.end method

.method public abstract kd()Lax;
.end method

.method public final mx()Z
    .locals 2

    invoke-interface {p0}, Lqe1;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "<init>"

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lue1;->rk()Lnf1;

    move-result-object p0

    invoke-interface {p0}, Lr10;->mt()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isAnnotation()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final py(Lrg1;)I
    .locals 1

    iget-object p0, p0, Lue1;->rk:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lrg1;->rk()Lvh1;

    move-result-object p0

    sget-object v0, Ldz2;->xl:Lkw0;

    iget-object p0, p0, Lvh1;->mt:Lej1;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-static {p0}, Lh71;->el(Lej1;)Z

    move-result p0

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lrg1;->rk()Lvh1;

    move-result-object p0

    iget-object p0, p0, Lvh1;->mt:Lej1;

    invoke-static {p0}, Lt4;->of(Lej1;)Lsk2;

    move-result-object p0

    invoke-static {p0}, Lv81;->bg(Lsk2;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :cond_0
    return v0

    :cond_1
    const-string p0, "Check if parametersNeedMFVCFlattening is true before"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public abstract rk()Lnf1;
.end method
