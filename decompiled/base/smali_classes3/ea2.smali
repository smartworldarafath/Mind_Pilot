.class public Lea2;
.super Lda2;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static py(Lkotlin/jvm/internal/CallableReference;)Lnf1;
    .locals 1

    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getOwner()Lkf1;

    move-result-object p0

    instance-of v0, p0, Lnf1;

    if-eqz v0, :cond_0

    check-cast p0, Lnf1;

    return-object p0

    :cond_0
    sget-object p0, Lkk0;->el:Lkk0;

    return-object p0
.end method


# virtual methods
.method public final el(Lkotlin/jvm/internal/MutablePropertyReference2;)Lgg1;
    .locals 2

    new-instance p0, Lig1;

    invoke-static {p1}, Lea2;->py(Lkotlin/jvm/internal/CallableReference;)Lnf1;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getSignature()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0, v1, p1}, Lhh1;-><init>(Lnf1;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Ltf;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Ltf;-><init>(Lph1;I)V

    invoke-static {p1, v0}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lig1;->de:Lpk1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method public final er(Lkotlin/jvm/internal/Lambda;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lea2;->rk(Lcy0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final eu(Lkotlin/jvm/internal/PropertyReference0;)Lug1;
    .locals 3

    new-instance p0, Lxg1;

    invoke-static {p1}, Lea2;->py(Lkotlin/jvm/internal/CallableReference;)Lnf1;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getSignature()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lxg1;-><init>(Lnf1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final ix(Lkotlin/jvm/internal/PropertyReference2;)Leh1;
    .locals 2

    new-instance p0, Lhh1;

    invoke-static {p1}, Lea2;->py(Lkotlin/jvm/internal/CallableReference;)Lnf1;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getSignature()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lhh1;-><init>(Lnf1;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final kd(Lve1;)Lrh1;
    .locals 4

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    instance-of v0, p1, Lr10;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lr10;

    invoke-interface {p1}, Lr10;->mt()Ljava/lang/Class;

    move-result-object p1

    sget-object v0, Lrw;->xl:Le2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lrw;->lh:Le2;

    invoke-virtual {p0, p1}, Le2;->tz(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrh1;

    return-object p0

    :cond_0
    sget-object v0, Lrw;->vu:Le2;

    invoke-virtual {v0, p1}, Le2;->tz(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {p1}, Lrw;->xl(Ljava/lang/Class;)Lkotlin/reflect/jvm/internal/xl;

    move-result-object p1

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {p1, p0, v1, v2}, Lz30;->kd(Lhf1;Ljava/util/List;ZLjava/util/List;)Lvh1;

    move-result-object p0

    invoke-interface {v0, v3, p0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    move-object v2, p0

    goto :goto_0

    :cond_1
    move-object v2, p1

    :cond_2
    :goto_0
    check-cast v2, Lrh1;

    return-object v2

    :cond_3
    invoke-static {p1, p0, v1, p0}, Lz30;->kd(Lhf1;Ljava/util/List;ZLjava/util/List;)Lvh1;

    move-result-object p0

    return-object p0
.end method

.method public final lh(Ljava/lang/Class;Ljava/lang/String;)Lkf1;
    .locals 0

    sget-object p0, Lrw;->xl:Le2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lrw;->of:Le2;

    invoke-virtual {p0, p1}, Le2;->tz(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkf1;

    return-object p0
.end method

.method public final mt(Lkotlin/jvm/internal/MutablePropertyReference1;)Lcg1;
    .locals 3

    new-instance p0, Leg1;

    invoke-static {p1}, Lea2;->py(Lkotlin/jvm/internal/CallableReference;)Lnf1;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getSignature()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0, v1, v2, p1}, Lch1;-><init>(Lnf1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Ltf;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Ltf;-><init>(Lph1;I)V

    invoke-static {p1, v0}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Leg1;->de:Lpk1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method public final of(Ljava/lang/Class;)Lve1;
    .locals 0

    invoke-static {p1}, Lrw;->xl(Ljava/lang/Class;)Lkotlin/reflect/jvm/internal/xl;

    move-result-object p0

    return-object p0
.end method

.method public final rk(Lcy0;)Ljava/lang/String;
    .locals 7

    invoke-static {p1}, Lkotlin/reflect/jvm/xl;->xl(Lox0;)Lqf1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ldz2;->of(Ljava/lang/Object;)Lqf1;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object p0, Lga2;->xl:Lud0;

    invoke-virtual {v0}, Lqf1;->tw()Liy0;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, v1}, Lga2;->xl(Lax;Ljava/lang/StringBuilder;)V

    invoke-interface {p0}, Lyw;->qy()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    sget-object v5, Lfl1;->hw:Lfl1;

    const/16 v6, 0x30

    const-string v2, ", "

    const-string v3, "("

    const-string v4, ")"

    invoke-static/range {v0 .. v6}, Ly30;->fv(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)V

    const-string p1, " -> "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lyw;->getReturnType()Lej1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lga2;->xl:Lud0;

    invoke-virtual {p1, p0}, Lud0;->gm(Lej1;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lda2;->rk(Lcy0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final vu(Lkotlin/jvm/internal/MutablePropertyReference0;)Lyf1;
    .locals 3

    new-instance p0, Lag1;

    invoke-static {p1}, Lea2;->py(Lkotlin/jvm/internal/CallableReference;)Lnf1;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getSignature()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0, v1, v2, p1}, Lxg1;-><init>(Lnf1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Ltf;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Ltf;-><init>(Lph1;I)V

    invoke-static {p1, v0}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lag1;->de:Lpk1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method public final xd(Lkotlin/jvm/internal/PropertyReference1;)Lzg1;
    .locals 3

    new-instance p0, Lch1;

    invoke-static {p1}, Lea2;->py(Lkotlin/jvm/internal/CallableReference;)Lnf1;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getSignature()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lch1;-><init>(Lnf1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final xl(Lkotlin/jvm/internal/FunctionReference;)Lof1;
    .locals 6

    new-instance v0, Lqf1;

    invoke-static {p1}, Lea2;->py(Lkotlin/jvm/internal/CallableReference;)Lnf1;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getSignature()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lqf1;-><init>(Lnf1;Ljava/lang/String;Ljava/lang/String;Liy0;Ljava/lang/Object;)V

    return-object v0
.end method
