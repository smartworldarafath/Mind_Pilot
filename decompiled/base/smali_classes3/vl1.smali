.class public final Lvl1;
.super Lwl1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final synthetic ez:I


# instance fields
.field public ea:Lcl1;

.field public mx:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;


# direct methods
.method public static hw(Lr52;)Lr52;
    .locals 2

    invoke-interface {p0}, Lax;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->isReal()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lax;->el()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lvl1;->hw(Lr52;)Lr52;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ly30;->m(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ly30;->mb(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr52;

    return-object p0
.end method


# virtual methods
.method public final ea(Lod0;)Ljava/util/Set;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ltl1;->mt:Ljo1;

    invoke-virtual {p1}, Ljo1;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leb0;

    invoke-interface {p1}, Leb0;->vu()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Ly30;->m(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lvl1;->ea:Lcl1;

    sget-object v1, Lfl1;->ix:Lfl1;

    invoke-static {v0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    sget-object v3, Lq23;->ot:Lq23;

    new-instance v4, Lul1;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, Liq2;-><init>(I)V

    iput-object v0, v4, Lul1;->kd:Luu1;

    iput-object p1, v4, Lul1;->py:Ljava/util/Set;

    iput-object v1, v4, Lul1;->mx:Lex0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, v3, v4}, Ljq2;->ea(Ljava/util/Collection;Ll90;Liq2;)Ljava/lang/Object;

    iget-object p0, p0, Lvl1;->mx:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;->xl:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lhn2;->of:Lyv1;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p1
.end method

.method public final er()Leb0;
    .locals 2

    new-instance v0, Lv10;

    iget-object p0, p0, Lvl1;->mx:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;

    sget-object v1, Lfl1;->xd:Lfl1;

    invoke-direct {v0, p0, v1}, Lv10;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;Lex0;)V

    return-object v0
.end method

.method public final iu()Lxa0;
    .locals 0

    iget-object p0, p0, Lvl1;->ea:Lcl1;

    return-object p0
.end method

.method public final ix(Lod0;Lfl1;)Ljava/util/Set;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ltl1;->mt:Ljo1;

    invoke-virtual {p1}, Ljo1;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leb0;

    invoke-interface {p1}, Leb0;->xl()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Ly30;->m(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object p2, p0, Lvl1;->ea:Lcl1;

    invoke-static {p2}, Lt4;->bg(Luu1;)Lvl1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltl1;->xl()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    :cond_1
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lvl1;->mx:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;->xl:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lhn2;->lh:Lyv1;

    sget-object v1, Lhn2;->xl:Lyv1;

    filled-new-array {v0, v1}, [Lyv1;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object p0, p0, Ltl1;->of:Ln1;

    iget-object v0, p0, Ln1;->mt:Ljava/lang/Object;

    check-cast v0, Lga1;

    iget-object v0, v0, Lga1;->ot:Lbq2;

    check-cast v0, Lu50;

    invoke-virtual {v0, p2, p0}, Lu50;->eu(Luu1;Ln1;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object p1
.end method

.method public final lh(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Lp20;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final mx(Lyv1;Ljava/util/ArrayList;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvl1;->ea:Lcl1;

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Lui;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lui;-><init>(I)V

    iput-object p1, v1, Lui;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    sget-object v3, Lq23;->ot:Lq23;

    new-instance v4, Lul1;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, Liq2;-><init>(I)V

    iput-object v0, v4, Lul1;->kd:Luu1;

    iput-object v6, v4, Lul1;->py:Ljava/util/Set;

    iput-object v1, v4, Lul1;->mx:Lex0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, v3, v4}, Ljq2;->ea(Ljava/util/Collection;Ll90;Liq2;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Ltl1;->of:Ln1;

    if-nez v1, :cond_0

    move-object v1, v2

    iget-object v2, p0, Lvl1;->ea:Lcl1;

    iget-object v1, v1, Ln1;->mt:Ljava/lang/Object;

    check-cast v1, Lga1;

    move-object v3, v1

    iget-object v1, v3, Lga1;->el:Lbm0;

    iget-object v3, v3, Lga1;->bg:Lkx1;

    check-cast v3, Llx1;

    iget-object v4, v3, Llx1;->vu:Lj02;

    move-object v3, p1

    move-object v5, p2

    invoke-static/range {v1 .. v6}, Lq53;->bo(Lbm0;Luu1;Lyv1;Lj02;Ljava/util/AbstractCollection;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_0
    move-object v3, p1

    move-object v5, p2

    move-object v1, v2

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lr52;

    invoke-static {v4}, Lvl1;->hw(Lr52;)Lr52;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    move-object v4, v3

    iget-object v3, p0, Lvl1;->ea:Lcl1;

    iget-object v2, v1, Ln1;->mt:Ljava/lang/Object;

    check-cast v2, Lga1;

    move-object v6, v2

    iget-object v2, v6, Lga1;->el:Lbm0;

    iget-object v6, v6, Lga1;->bg:Lkx1;

    check-cast v6, Llx1;

    iget-object v6, v6, Llx1;->vu:Lj02;

    move-object v8, v6

    move-object v6, v5

    move-object v5, v8

    invoke-static/range {v2 .. v7}, Lq53;->bo(Lbm0;Luu1;Lyv1;Lj02;Ljava/util/AbstractCollection;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object v2

    move-object v3, v4

    move-object v5, v6

    invoke-static {v2, p2}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_2
    iget-object p0, p0, Lvl1;->mx:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;->xl:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lhn2;->of:Lyv1;

    invoke-virtual {v3, p0}, Lyv1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {v0}, Le43;->ez(Luu1;)Lt52;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final py(Ljava/util/LinkedHashSet;Lyv1;)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvl1;->ea:Lcl1;

    invoke-static {v0}, Lt4;->bg(Luu1;)Lvl1;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->WHEN_GET_SUPER_MEMBERS:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    invoke-virtual {v1, p2, v2}, Ltl1;->eu(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :goto_1
    iget-object v3, p0, Lvl1;->ea:Lcl1;

    iget-object v1, p0, Ltl1;->of:Ln1;

    iget-object v1, v1, Ln1;->mt:Ljava/lang/Object;

    check-cast v1, Lga1;

    iget-object v2, v1, Lga1;->el:Lbm0;

    iget-object v1, v1, Lga1;->bg:Lkx1;

    check-cast v1, Llx1;

    iget-object v5, v1, Llx1;->vu:Lj02;

    move-object v6, p1

    move-object v4, p2

    invoke-static/range {v2 .. v7}, Lq53;->bo(Lbm0;Luu1;Lyv1;Lj02;Ljava/util/AbstractCollection;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-interface {v6, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lvl1;->mx:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;->xl:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lhn2;->lh:Lyv1;

    invoke-virtual {v4, p0}, Lyv1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Le43;->iu(Luu1;)Lok2;

    move-result-object p0

    invoke-interface {v6, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object p0, Lhn2;->xl:Lyv1;

    invoke-virtual {v4, p0}, Lyv1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v0}, Le43;->tw(Luu1;)Lok2;

    move-result-object p0

    invoke-interface {v6, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final rk(Lyv1;Ljava/util/ArrayList;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltl1;->of:Ln1;

    iget-object v1, v0, Ln1;->mt:Ljava/lang/Object;

    check-cast v1, Lga1;

    iget-object v1, v1, Lga1;->ot:Lbq2;

    iget-object p0, p0, Lvl1;->ea:Lcl1;

    check-cast v1, Lu50;

    invoke-virtual {v1, p0, p1, p2, v0}, Lu50;->vu(Luu1;Lyv1;Ljava/util/ArrayList;Ln1;)V

    return-void
.end method

.method public final xd(Lod0;Lex0;)Ljava/util/Set;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    return-object p0
.end method
