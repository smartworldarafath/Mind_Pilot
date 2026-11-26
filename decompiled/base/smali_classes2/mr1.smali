.class public final Lmr1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lqh1;


# instance fields
.field public final synthetic lh:I

.field public final of:Lqh1;

.field public vu:Lzg2;

.field public final xl:Lqh1;


# direct methods
.method public constructor <init>(Lqh1;Lqh1;I)V
    .locals 0

    iput p3, p0, Lmr1;->lh:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmr1;->xl:Lqh1;

    iput-object p2, p0, Lmr1;->of:Lqh1;

    return-void
.end method


# virtual methods
.method public final deserialize(Lib0;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lwa0;->of:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lfh2;->getDescriptor()Lxg2;

    move-result-object v1

    invoke-interface {p1, v1}, Lib0;->beginStructure(Lxg2;)Lp50;

    move-result-object p1

    invoke-interface {p1}, Lp50;->decodeSequentially()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lmr1;->of:Lqh1;

    iget-object v7, p0, Lmr1;->xl:Lqh1;

    if-eqz v2, :cond_0

    invoke-interface {p0}, Lfh2;->getDescriptor()Lxg2;

    move-result-object v0

    check-cast v7, Lfe0;

    invoke-interface {p1, v0, v3, v7, v5}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Lfh2;->getDescriptor()Lxg2;

    move-result-object v2

    check-cast v6, Lfe0;

    invoke-interface {p1, v2, v4, v6, v5}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lmr1;->xl(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_0
    move-object v2, v0

    move-object v8, v2

    :goto_0
    invoke-interface {p0}, Lfh2;->getDescriptor()Lxg2;

    move-result-object v9

    invoke-interface {p1, v9}, Lp50;->decodeElementIndex(Lxg2;)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_3

    if-eqz v9, :cond_2

    if-ne v9, v4, :cond_1

    invoke-interface {p0}, Lfh2;->getDescriptor()Lxg2;

    move-result-object v8

    move-object v9, v6

    check-cast v9, Lfe0;

    invoke-interface {p1, v8, v4, v9, v5}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Invalid index: "

    invoke-static {v9, p1}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-interface {p0}, Lfh2;->getDescriptor()Lxg2;

    move-result-object v2

    move-object v9, v7

    check-cast v9, Lfe0;

    invoke-interface {p1, v2, v3, v9, v5}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_3
    if-eq v2, v0, :cond_5

    if-eq v8, v0, :cond_4

    invoke-virtual {p0, v2, v8}, Lmr1;->xl(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-interface {p1, v1}, Lp50;->endStructure(Lxg2;)V

    return-object p0

    :cond_4
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Element \'value\' is missing"

    invoke-direct {p0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Element \'key\' is missing"

    invoke-direct {p0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getDescriptor()Lxg2;
    .locals 1

    iget v0, p0, Lmr1;->lh:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmr1;->vu:Lzg2;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lmr1;->vu:Lzg2;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final serialize(Lqk0;Ljava/lang/Object;)V
    .locals 5

    invoke-interface {p0}, Lfh2;->getDescriptor()Lxg2;

    move-result-object v0

    invoke-interface {p1, v0}, Lqk0;->beginStructure(Lxg2;)Lq50;

    move-result-object p1

    invoke-interface {p0}, Lfh2;->getDescriptor()Lxg2;

    move-result-object v0

    iget-object v1, p0, Lmr1;->xl:Lqh1;

    check-cast v1, Lfh2;

    iget v2, p0, Lmr1;->lh:I

    packed-switch v2, :pswitch_data_0

    move-object v3, p2

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :pswitch_0
    move-object v3, p2

    check-cast v3, Ljava/util/Map$Entry;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    :goto_0
    const/4 v4, 0x0

    invoke-interface {p1, v0, v4, v1, v3}, Lq50;->encodeSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    invoke-interface {p0}, Lfh2;->getDescriptor()Lxg2;

    move-result-object v0

    iget-object v1, p0, Lmr1;->of:Lqh1;

    check-cast v1, Lfh2;

    packed-switch v2, :pswitch_data_1

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :pswitch_1
    check-cast p2, Ljava/util/Map$Entry;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    :goto_1
    const/4 v2, 0x1

    invoke-interface {p1, v0, v2, v1, p2}, Lq50;->encodeSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    invoke-interface {p0}, Lfh2;->getDescriptor()Lxg2;

    move-result-object p0

    invoke-interface {p1, p0}, Lq50;->endStructure(Lxg2;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public final xl(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lmr1;->lh:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    new-instance p0, Llr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr1;->mt:Ljava/lang/Object;

    iput-object p2, p0, Llr1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
