.class public Lda2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# virtual methods
.method public el(Lkotlin/jvm/internal/MutablePropertyReference2;)Lgg1;
    .locals 0

    return-object p1
.end method

.method public er(Lkotlin/jvm/internal/Lambda;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lda2;->rk(Lcy0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public eu(Lkotlin/jvm/internal/PropertyReference0;)Lug1;
    .locals 0

    return-object p1
.end method

.method public ix(Lkotlin/jvm/internal/PropertyReference2;)Leh1;
    .locals 0

    return-object p1
.end method

.method public kd(Lve1;)Lrh1;
    .locals 1

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v0, Lrv2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lrv2;->mt:Lhf1;

    iput-object p0, v0, Lrv2;->el:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public lh(Ljava/lang/Class;Ljava/lang/String;)Lkf1;
    .locals 0

    new-instance p0, Ls02;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls02;->mt:Ljava/lang/Class;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method public mt(Lkotlin/jvm/internal/MutablePropertyReference1;)Lcg1;
    .locals 0

    return-object p1
.end method

.method public of(Ljava/lang/Class;)Lve1;
    .locals 0

    new-instance p0, Li20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li20;->mt:Ljava/lang/Class;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method public rk(Lcy0;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object p0

    const/4 p1, 0x0

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "kotlin.jvm.functions."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x15

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public vu(Lkotlin/jvm/internal/MutablePropertyReference0;)Lyf1;
    .locals 0

    return-object p1
.end method

.method public xd(Lkotlin/jvm/internal/PropertyReference1;)Lzg1;
    .locals 0

    return-object p1
.end method

.method public xl(Lkotlin/jvm/internal/FunctionReference;)Lof1;
    .locals 0

    return-object p1
.end method
