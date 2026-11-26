.class public final Lmu2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lqh1;


# instance fields
.field public lh:Lqh1;

.field public of:Lqh1;

.field public vu:Lzg2;

.field public xl:Lqh1;


# virtual methods
.method public final deserialize(Lib0;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lmu2;->lh:Lqh1;

    iget-object v1, p0, Lmu2;->of:Lqh1;

    iget-object v2, p0, Lmu2;->xl:Lqh1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmu2;->vu:Lzg2;

    invoke-interface {p1, p0}, Lib0;->beginStructure(Lxg2;)Lp50;

    move-result-object p1

    invoke-interface {p1}, Lp50;->decodeSequentially()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Lfe0;

    invoke-interface {p1, p0, v4, v2, v7}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v1, Lfe0;

    invoke-interface {p1, p0, v6, v1, v7}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v0, Lfe0;

    invoke-interface {p1, p0, v5, v0, v7}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, p0}, Lp50;->endStructure(Lxg2;)V

    new-instance p0, Lkotlin/Triple;

    invoke-direct {p0, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    sget-object v3, Lwa0;->of:Ljava/lang/Object;

    move-object v8, v3

    move-object v9, v8

    move-object v10, v9

    :goto_0
    invoke-interface {p1, p0}, Lp50;->decodeElementIndex(Lxg2;)I

    move-result v11

    const/4 v12, -0x1

    if-eq v11, v12, :cond_4

    if-eqz v11, :cond_3

    if-eq v11, v6, :cond_2

    if-ne v11, v5, :cond_1

    move-object v10, v0

    check-cast v10, Lfe0;

    invoke-interface {p1, p0, v5, v10, v7}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Unexpected index "

    invoke-static {v11, p1}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    move-object v9, v1

    check-cast v9, Lfe0;

    invoke-interface {p1, p0, v6, v9, v7}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_0

    :cond_3
    move-object v8, v2

    check-cast v8, Lfe0;

    invoke-interface {p1, p0, v4, v8, v7}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :cond_4
    invoke-interface {p1, p0}, Lp50;->endStructure(Lxg2;)V

    if-eq v8, v3, :cond_7

    if-eq v9, v3, :cond_6

    if-eq v10, v3, :cond_5

    new-instance p0, Lkotlin/Triple;

    invoke-direct {p0, v8, v9, v10}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_5
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Element \'third\' is missing"

    invoke-direct {p0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Element \'second\' is missing"

    invoke-direct {p0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Element \'first\' is missing"

    invoke-direct {p0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getDescriptor()Lxg2;
    .locals 0

    iget-object p0, p0, Lmu2;->vu:Lzg2;

    return-object p0
.end method

.method public final serialize(Lqk0;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lkotlin/Triple;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmu2;->vu:Lzg2;

    invoke-interface {p1, v0}, Lqk0;->beginStructure(Lxg2;)Lq50;

    move-result-object p1

    iget-object v1, p0, Lmu2;->xl:Lqh1;

    check-cast v1, Lfh2;

    invoke-virtual {p2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {p1, v0, v3, v1, v2}, Lq50;->encodeSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    iget-object v1, p0, Lmu2;->of:Lqh1;

    check-cast v1, Lfh2;

    invoke-virtual {p2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {p1, v0, v3, v1, v2}, Lq50;->encodeSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    iget-object p0, p0, Lmu2;->lh:Lqh1;

    check-cast p0, Lfh2;

    invoke-virtual {p2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object p2

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1, p0, p2}, Lq50;->encodeSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lq50;->endStructure(Lxg2;)V

    return-void
.end method
