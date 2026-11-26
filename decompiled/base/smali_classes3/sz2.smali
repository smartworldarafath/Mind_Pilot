.class public final Lsz2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljx;


# instance fields
.field public lh:Lyr2;

.field public mt:Z

.field public of:Ljava/lang/reflect/Member;

.field public vu:[Ld81;

.field public xl:Ljx;


# virtual methods
.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsz2;->lh:Lyr2;

    iget-object v1, v0, Lyr2;->el:Ljava/lang/Object;

    check-cast v1, Ld81;

    iget-object v2, v0, Lyr2;->eu:Ljava/lang/Object;

    check-cast v2, [Ljava/util/List;

    iget-object v0, v0, Lyr2;->xd:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ld81;->isEmpty()Z

    move-result v3

    iget v4, v1, Lb81;->el:I

    iget v1, v1, Lb81;->mt:I

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-boolean v3, p0, Lsz2;->mt:Z

    const/4 v6, 0x0

    if-eqz v3, :cond_7

    array-length v3, p1

    new-instance v7, Lkotlin/collections/builders/ListBuilder;

    invoke-direct {v7, v3}, Lkotlin/collections/builders/ListBuilder;-><init>(I)V

    move v3, v6

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v8, p1, v3

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-gt v1, v4, :cond_5

    :goto_1
    aget-object v3, v2, v1

    aget-object v8, p1, v1

    if-eqz v3, :cond_3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/reflect/Method;

    if-eqz v8, :cond_2

    invoke-virtual {v9, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_3

    :cond_2
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ldz2;->mt(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    :goto_3
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eq v1, v4, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    if-gt v4, v1, :cond_6

    :goto_4
    aget-object v2, p1, v4

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v4, v1, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-array v1, v6, [Ljava/lang/Object;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    goto :goto_8

    :cond_7
    array-length v3, p1

    new-array v7, v3, [Ljava/lang/Object;

    :goto_5
    if-ge v6, v3, :cond_c

    if-gt v6, v4, :cond_b

    if-gt v1, v6, :cond_b

    aget-object v8, v2, v6

    if-eqz v8, :cond_8

    invoke-static {v8}, Ly30;->mb(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/reflect/Method;

    goto :goto_6

    :cond_8
    move-object v8, v5

    :goto_6
    aget-object v9, p1, v6

    if-nez v8, :cond_9

    goto :goto_7

    :cond_9
    if-eqz v9, :cond_a

    invoke-virtual {v8, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_7

    :cond_a
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ldz2;->mt(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_7

    :cond_b
    aget-object v9, p1, v6

    :goto_7
    aput-object v9, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_c
    move-object p1, v7

    :goto_8
    iget-object p0, p0, Lsz2;->xl:Ljx;

    invoke-interface {p0, p1}, Ljx;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_d

    goto :goto_9

    :cond_d
    if-eqz v0, :cond_f

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v5, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_9

    :cond_e
    return-object p1

    :cond_f
    :goto_9
    return-object p0
.end method

.method public final getReturnType()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, Lsz2;->xl:Ljx;

    invoke-interface {p0}, Ljx;->getReturnType()Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0
.end method

.method public final lh(I)Ld81;
    .locals 2

    iget-object p0, p0, Lsz2;->vu:[Ld81;

    if-ltz p1, :cond_0

    array-length v0, p0

    if-ge p1, v0, :cond_0

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    new-instance p0, Ld81;

    invoke-direct {p0, p1, p1, v1}, Lb81;-><init>(III)V

    return-object p0

    :cond_1
    array-length v0, p0

    sub-int/2addr p1, v0

    invoke-static {p0}, Lsj;->fv([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld81;

    iget p0, p0, Lb81;->el:I

    add-int/2addr p0, v1

    add-int/2addr p0, p1

    new-instance p1, Ld81;

    invoke-direct {p1, p0, p0, v1}, Lb81;-><init>(III)V

    return-object p1
.end method

.method public final of()Ljava/lang/reflect/Member;
    .locals 0

    iget-object p0, p0, Lsz2;->of:Ljava/lang/reflect/Member;

    return-object p0
.end method

.method public final xl()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lsz2;->xl:Ljx;

    invoke-interface {p0}, Ljx;->xl()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
