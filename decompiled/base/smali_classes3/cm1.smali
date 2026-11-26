.class public final Lcm1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lgt1;


# instance fields
.field public lh:Ljava/lang/Object;

.field public final synthetic of:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 28
    const/4 v0, 0x1

    iput v0, p0, Lcm1;->of:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lko1;Lcx0;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcm1;->of:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lte0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lte0;-><init>(I)V

    iput-object p2, v0, Lte0;->el:Lcx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p2, Ljo1;

    invoke-direct {p2, p1, v0}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object p2, p0, Lcm1;->lh:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final el()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lcm1;->kd()Lgt1;

    move-result-object p0

    invoke-interface {p0}, Lgt1;->el()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final er(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcm1;->kd()Lgt1;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lgt1;->of(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public eu(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;
    .locals 1

    iget v0, p0, Lcm1;->of:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcm1;->rk(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lcm1;->rk(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;

    move-result-object p0

    sget-object p1, Lfv2;->el:Lfv2;

    invoke-static {p0, p1}, Lmj2;->vy(Ljava/util/Collection;Lex0;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final ix(Lod0;Lex0;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcm1;->kd()Lgt1;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lgt1;->vu(Lod0;Lex0;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final kd()Lgt1;
    .locals 1

    iget v0, p0, Lcm1;->of:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcm1;->lh:Ljava/lang/Object;

    check-cast p0, Lgt1;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcm1;->lh:Ljava/lang/Object;

    check-cast p0, Ljo1;

    invoke-virtual {p0}, Ljo1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgt1;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final lh(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Lp20;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcm1;->kd()Lgt1;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lgt1;->lh(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Lp20;

    move-result-object p0

    return-object p0
.end method

.method public final mt()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lcm1;->kd()Lgt1;

    move-result-object p0

    invoke-interface {p0}, Lgt1;->mt()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public of(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;
    .locals 1

    iget v0, p0, Lcm1;->of:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcm1;->er(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lcm1;->er(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;

    move-result-object p0

    sget-object p1, Lfv2;->eu:Lfv2;

    invoke-static {p0, p1}, Lmj2;->vy(Ljava/util/Collection;Lex0;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final rk(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcm1;->kd()Lgt1;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lgt1;->eu(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public vu(Lod0;Lex0;)Ljava/util/Collection;
    .locals 2

    iget v0, p0, Lcm1;->of:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcm1;->ix(Lod0;Lex0;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lcm1;->ix(Lod0;Lex0;)Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lxa0;

    instance-of v1, v1, Lyw;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/Collection;

    sget-object p2, Lfv2;->xd:Lfv2;

    invoke-static {p1, p2}, Lmj2;->vy(Ljava/util/Collection;Lex0;)Ljava/util/Collection;

    move-result-object p1

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, p1}, Ly30;->gu(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final xd()Lgt1;
    .locals 1

    invoke-virtual {p0}, Lcm1;->kd()Lgt1;

    move-result-object v0

    instance-of v0, v0, Lcm1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcm1;->kd()Lgt1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcm1;

    invoke-virtual {p0}, Lcm1;->xd()Lgt1;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcm1;->kd()Lgt1;

    move-result-object p0

    return-object p0
.end method

.method public final xl()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lcm1;->kd()Lgt1;

    move-result-object p0

    invoke-interface {p0}, Lgt1;->xl()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
