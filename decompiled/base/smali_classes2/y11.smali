.class public final Ly11;
.super Ljb;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic lh:I

.field public final of:Lqh1;

.field public vu:Lx11;

.field public final xl:Lqh1;


# direct methods
.method public constructor <init>(Lqh1;Lqh1;B)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Ly11;->xl:Lqh1;

    .line 46
    iput-object p2, p0, Ly11;->of:Lqh1;

    return-void
.end method

.method public constructor <init>(Lqh1;Lqh1;I)V
    .locals 1

    iput p3, p0, Ly11;->lh:I

    const/4 v0, 0x0

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0, p1, p2, v0}, Ly11;-><init>(Lqh1;Lqh1;B)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, v0}, Ly11;-><init>(Lqh1;Lqh1;B)V

    new-instance p3, Lx11;

    invoke-interface {p1}, Lfh2;->getDescriptor()Lxg2;

    move-result-object p1

    invoke-interface {p2}, Lfh2;->getDescriptor()Lxg2;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "kotlin.collections.LinkedHashMap"

    invoke-direct {p3, v0, p1, p2}, Lx11;-><init>(Ljava/lang/String;Lxg2;Lxg2;)V

    iput-object p3, p0, Ly11;->vu:Lx11;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final er(Lp50;ILjava/util/Map;Z)V
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lfh2;->getDescriptor()Lxg2;

    move-result-object v0

    iget-object v1, p0, Ly11;->xl:Lqh1;

    check-cast v1, Lfe0;

    const/4 v2, 0x0

    invoke-interface {p1, v0, p2, v1, v2}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz p4, :cond_1

    invoke-interface {p0}, Lfh2;->getDescriptor()Lxg2;

    move-result-object p4

    invoke-interface {p1, p4}, Lp50;->decodeElementIndex(Lxg2;)I

    move-result p4

    add-int/lit8 v1, p2, 0x1

    if-ne p4, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Value must follow key in a map, index for key: "

    const-string p1, ", returned index for value: "

    invoke-static {p2, p4, p0, p1}, Lbw2;->lh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Liq1;->of(Ljava/lang/Object;)V

    return-void

    :cond_1
    add-int/lit8 p4, p2, 0x1

    :goto_0
    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    iget-object v1, p0, Ly11;->of:Lqh1;

    if-eqz p2, :cond_2

    invoke-interface {v1}, Lfh2;->getDescriptor()Lxg2;

    move-result-object p2

    invoke-interface {p2}, Lxg2;->getKind()Lz82;

    move-result-object p2

    instance-of p2, p2, Lm42;

    if-nez p2, :cond_2

    invoke-interface {p0}, Lfh2;->getDescriptor()Lxg2;

    move-result-object p0

    check-cast v1, Lfe0;

    invoke-static {p3, v0}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p0, p4, v1, p2}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Lfh2;->getDescriptor()Lxg2;

    move-result-object p0

    check-cast v1, Lfe0;

    invoke-interface {p1, p0, p4, v1, v2}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-interface {p3, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final eu(Lp50;Ljava/lang/Object;II)V
    .locals 4

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p4, :cond_3

    const/4 v0, 0x2

    mul-int/2addr p4, v0

    const/4 v1, 0x0

    invoke-static {v1, p4}, Liq2;->ka(II)Ld81;

    move-result-object p4

    invoke-static {p4, v0}, Liq2;->dx(Ld81;I)Lb81;

    move-result-object p4

    iget v0, p4, Lb81;->mt:I

    iget v2, p4, Lb81;->el:I

    iget p4, p4, Lb81;->eu:I

    if-lez p4, :cond_0

    if-le v0, v2, :cond_1

    :cond_0
    if-gez p4, :cond_2

    if-gt v2, v0, :cond_2

    :cond_1
    :goto_0
    add-int v3, p3, v0

    invoke-virtual {p0, p1, v3, p2, v1}, Ly11;->er(Lp50;ILjava/util/Map;Z)V

    if-eq v0, v2, :cond_2

    add-int/2addr v0, p4

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    const-string p0, "Size must be known in advance when using READ_ALL"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method

.method public final getDescriptor()Lxg2;
    .locals 1

    iget v0, p0, Ly11;->lh:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ly11;->vu:Lx11;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ly11;->vu:Lx11;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final ix(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Ly11;->lh:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final lh(ILjava/lang/Object;)V
    .locals 0

    iget p0, p0, Ly11;->lh:I

    packed-switch p0, :pswitch_data_0

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final mt(Ljava/lang/Object;)I
    .locals 0

    iget p0, p0, Ly11;->lh:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final of(Ljava/lang/Object;)I
    .locals 0

    iget p0, p0, Ly11;->lh:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result p0

    :goto_0
    mul-int/lit8 p0, p0, 0x2

    return p0

    :pswitch_0
    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final rk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Ly11;->lh:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final serialize(Lqk0;Ljava/lang/Object;)V
    .locals 7

    invoke-virtual {p0, p2}, Ljb;->mt(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0}, Lfh2;->getDescriptor()Lxg2;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lqk0;->beginCollection(Lxg2;I)Lq50;

    move-result-object p1

    invoke-virtual {p0, p2}, Ljb;->vu(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0}, Lfh2;->getDescriptor()Lxg2;

    move-result-object v4

    add-int/lit8 v5, v0, 0x1

    iget-object v6, p0, Ly11;->xl:Lqh1;

    check-cast v6, Lfh2;

    invoke-interface {p1, v4, v0, v6, v3}, Lq50;->encodeSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    invoke-interface {p0}, Lfh2;->getDescriptor()Lxg2;

    move-result-object v3

    add-int/lit8 v0, v0, 0x2

    iget-object v4, p0, Ly11;->of:Lqh1;

    check-cast v4, Lfh2;

    invoke-interface {p1, v3, v5, v4, v2}, Lq50;->encodeSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Lq50;->endStructure(Lxg2;)V

    return-void
.end method

.method public final vu(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    iget p0, p0, Ly11;->lh:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic xd(Lp50;ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    check-cast p3, Ljava/util/Map;

    invoke-virtual {p0, p1, p2, p3, v0}, Ly11;->er(Lp50;ILjava/util/Map;Z)V

    return-void
.end method

.method public final xl()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Ly11;->lh:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
