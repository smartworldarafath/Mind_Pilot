.class public final Lmp2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lgt1;


# instance fields
.field public final lh:Lkotlin/reflect/jvm/internal/impl/types/of;

.field public final mt:Lpk1;

.field public final of:Lgt1;

.field public vu:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lgt1;Lkotlin/reflect/jvm/internal/impl/types/of;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp2;->of:Lgt1;

    new-instance p1, Ltf;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Ltf;-><init>(I)V

    iput-object p2, p1, Ltf;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    iget-object p1, p2, Lkotlin/reflect/jvm/internal/impl/types/of;->xl:Ltv2;

    invoke-static {p1}, Lq53;->ob(Ltv2;)Ltv2;

    move-result-object p1

    new-instance p2, Lkotlin/reflect/jvm/internal/impl/types/of;

    invoke-direct {p2, p1}, Lkotlin/reflect/jvm/internal/impl/types/of;-><init>(Ltv2;)V

    iput-object p2, p0, Lmp2;->lh:Lkotlin/reflect/jvm/internal/impl/types/of;

    new-instance p1, Ltf;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Ltf;-><init>(I)V

    iput-object p0, p1, Ltf;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lmp2;->mt:Lpk1;

    return-void
.end method


# virtual methods
.method public final el()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lmp2;->of:Lgt1;

    invoke-interface {p0}, Lgt1;->el()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final eu(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmp2;->of:Lgt1;

    invoke-interface {v0, p1, p2}, Lgt1;->eu(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmp2;->ix(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final ix(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 3

    iget-object v0, p0, Lmp2;->lh:Lkotlin/reflect/jvm/internal/impl/types/of;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/types/of;->xl:Ltv2;

    invoke-virtual {v0}, Ltv2;->mt()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashSet;

    const/4 v2, 0x3

    if-ge v0, v2, :cond_2

    goto :goto_0

    :cond_2
    div-int/lit8 v2, v0, 0x3

    add-int/2addr v2, v0

    add-int/lit8 v2, v2, 0x1

    :goto_0
    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxa0;

    invoke-virtual {p0, v0}, Lmp2;->xd(Lxa0;)Lxa0;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v1
.end method

.method public final lh(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Lp20;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmp2;->of:Lgt1;

    invoke-interface {v0, p1, p2}, Lgt1;->lh(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Lp20;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lmp2;->xd(Lxa0;)Lxa0;

    move-result-object p0

    check-cast p0, Lp20;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final mt()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lmp2;->of:Lgt1;

    invoke-interface {p0}, Lgt1;->mt()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final of(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmp2;->of:Lgt1;

    invoke-interface {v0, p1, p2}, Lgt1;->of(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmp2;->ix(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final vu(Lod0;Lex0;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmp2;->mt:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final xd(Lxa0;)Lxa0;
    .locals 3

    iget-object v0, p0, Lmp2;->lh:Lkotlin/reflect/jvm/internal/impl/types/of;

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/types/of;->xl:Ltv2;

    invoke-virtual {v1}, Ltv2;->mt()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p1

    :cond_0
    iget-object v1, p0, Lmp2;->vu:Ljava/util/HashMap;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lmp2;->vu:Ljava/util/HashMap;

    :cond_1
    iget-object p0, p0, Lmp2;->vu:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    instance-of v1, p1, Lkp2;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Lkp2;

    invoke-interface {v1, v0}, Lkp2;->of(Lkotlin/reflect/jvm/internal/impl/types/of;)Lza0;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string p0, "We expect that no conflict should happen while substitution is guaranteed to generate invariant projection, but "

    const-string v0, " substitution fails"

    invoke-static {p0, p1, v0}, Lnw0;->ne(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    const-string p0, "Unknown descriptor in scope: "

    invoke-static {p1, p0}, Lk10;->ex(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_4
    :goto_0
    check-cast v1, Lxa0;

    return-object v1
.end method

.method public final xl()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lmp2;->of:Lgt1;

    invoke-interface {p0}, Lgt1;->xl()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
