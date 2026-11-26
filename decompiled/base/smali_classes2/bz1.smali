.class public final Lbz1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lqh1;


# instance fields
.field public final lh:Lpk1;

.field public final of:Ljava/util/List;

.field public final xl:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbz1;->xl:Ljava/lang/Object;

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p2, p0, Lbz1;->of:Ljava/util/List;

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, La9;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, La9;-><init>(I)V

    iput-object p1, v0, La9;->el:Ljava/lang/Object;

    iput-object p0, v0, La9;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2, v0}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lbz1;->lh:Lpk1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-direct {p0, p1, p2}, Lbz1;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iput-object p1, p0, Lbz1;->of:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final deserialize(Lib0;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lbz1;->getDescriptor()Lxg2;

    move-result-object v0

    invoke-interface {p1, v0}, Lib0;->beginStructure(Lxg2;)Lp50;

    move-result-object p1

    invoke-interface {p1}, Lp50;->decodeSequentially()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbz1;->getDescriptor()Lxg2;

    move-result-object v1

    invoke-interface {p1, v1}, Lp50;->decodeElementIndex(Lxg2;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    :goto_0
    invoke-interface {p1, v0}, Lp50;->endStructure(Lxg2;)V

    iget-object p0, p0, Lbz1;->xl:Ljava/lang/Object;

    return-object p0

    :cond_1
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Unexpected index "

    invoke-static {v1, p1}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getDescriptor()Lxg2;
    .locals 0

    iget-object p0, p0, Lbz1;->lh:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxg2;

    return-object p0
.end method

.method public final serialize(Lqk0;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lbz1;->getDescriptor()Lxg2;

    move-result-object p2

    invoke-interface {p1, p2}, Lqk0;->beginStructure(Lxg2;)Lq50;

    move-result-object p1

    invoke-virtual {p0}, Lbz1;->getDescriptor()Lxg2;

    move-result-object p0

    invoke-interface {p1, p0}, Lq50;->endStructure(Lxg2;)V

    return-void
.end method
