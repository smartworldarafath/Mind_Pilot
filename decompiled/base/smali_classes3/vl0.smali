.class public final Lvl0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lon0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final of(Lyw;Lyw;Luu1;)Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Result;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/xl;

    if-eqz p0, :cond_9

    move-object p0, p2

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/xl;

    invoke-virtual {p0}, Lky0;->getTypeParameters()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {p1, p2}, Lj02;->ix(Lyw;Lyw;)Li02;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Li02;->of()Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil$OverrideCompatibilityInfo$Result;

    move-result-object p3

    goto :goto_0

    :cond_1
    move-object p3, v0

    :goto_0
    if-eqz p3, :cond_2

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Result;->UNKNOWN:Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Result;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lky0;->qy()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Ly30;->jf(Ljava/lang/Iterable;)Lvj;

    move-result-object p3

    sget-object v1, Lah;->vy:Lah;

    invoke-static {p3, v1}, Lkotlin/sequences/xl;->s(Lsg2;Lex0;)Leu2;

    move-result-object p3

    iget-object v1, p0, Lky0;->kd:Lej1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvj;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lvj;-><init>(I)V

    iput-object v1, v2, Lvj;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    filled-new-array {p3, v2}, [Lsg2;

    move-result-object p3

    invoke-static {p3}, Lsj;->yo([Ljava/lang/Object;)Lsg2;

    move-result-object p3

    invoke-static {p3}, Lkotlin/sequences/xl;->n(Lsg2;)Lws0;

    move-result-object p3

    iget-object p0, p0, Lky0;->mx:Ltk1;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ltk1;->getType()Lej1;

    move-result-object v0

    :cond_3
    invoke-static {v0}, Lz30;->rp(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ly30;->jf(Ljava/lang/Iterable;)Lvj;

    move-result-object p0

    filled-new-array {p3, p0}, [Lsg2;

    move-result-object p0

    invoke-static {p0}, Lsj;->yo([Ljava/lang/Object;)Lsg2;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/xl;->n(Lsg2;)Lws0;

    move-result-object p0

    invoke-virtual {p0}, Lws0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    move-object p3, p0

    check-cast p3, Les0;

    invoke-virtual {p3}, Les0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p3}, Les0;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lej1;

    invoke-virtual {p3}, Lej1;->ka()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p3}, Lej1;->gm()Ljy2;

    move-result-object p3

    instance-of p3, p3, Lv72;

    if-nez p3, :cond_4

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Result;->UNKNOWN:Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Result;

    return-object p0

    :cond_5
    new-instance p0, Lu72;

    invoke-direct {p0}, Lu72;-><init>()V

    new-instance p3, Lkotlin/reflect/jvm/internal/impl/types/of;

    invoke-direct {p3, p0}, Lkotlin/reflect/jvm/internal/impl/types/of;-><init>(Ltv2;)V

    invoke-interface {p1, p3}, Lkp2;->of(Lkotlin/reflect/jvm/internal/impl/types/of;)Lza0;

    move-result-object p0

    check-cast p0, Lyw;

    if-nez p0, :cond_6

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Result;->UNKNOWN:Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Result;

    return-object p0

    :cond_6
    instance-of p1, p0, Lnk2;

    if-eqz p1, :cond_7

    move-object p1, p0

    check-cast p1, Lnk2;

    move-object p3, p1

    check-cast p3, Lky0;

    invoke-virtual {p3}, Lky0;->getTypeParameters()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_7

    invoke-interface {p1}, Liy0;->eg()Lhy0;

    move-result-object p0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-interface {p0, p1}, Lhy0;->xl(Lkotlin/collections/EmptyList;)Lhy0;

    move-result-object p0

    invoke-interface {p0}, Lhy0;->build()Liy0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    sget-object p1, Lj02;->lh:Lj02;

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Lj02;->mx(Lyw;Lyw;Z)Li02;

    move-result-object p0

    invoke-virtual {p0}, Li02;->of()Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil$OverrideCompatibilityInfo$Result;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lul0;->xl:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_8

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Result;->OVERRIDABLE:Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Result;

    return-object p0

    :cond_8
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Result;->UNKNOWN:Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Result;

    return-object p0

    :cond_9
    :goto_1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Result;->UNKNOWN:Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Result;

    return-object p0
.end method

.method public final xl()Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Contract;
    .locals 0

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Contract;->SUCCESS_ONLY:Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Contract;

    return-object p0
.end method
