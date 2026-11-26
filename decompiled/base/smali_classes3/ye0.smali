.class public final Lye0;
.super Lxe0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final eu:Lo02;

.field public final ix:Lkw0;

.field public final xd:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo02;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Package;Lbw1;Lcp;Lxd1;Lde0;Ljava/lang/String;Lcx0;)V
    .locals 10

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb4;

    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Package;->getTypeTable()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v0}, Lb4;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable;)V

    sget-object v0, Li03;->of:Li03;

    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Package;->getVersionRequirementTable()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$VersionRequirementTable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lw81;->hw(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$VersionRequirementTable;)Li03;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lee0;

    const/4 v8, 0x0

    sget-object v9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v3, p1

    move-object v2, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v1, p6

    invoke-direct/range {v0 .. v9}, Lee0;-><init>(Lde0;Lbw1;Lxa0;Lb4;Li03;Lcp;Lpe0;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;Ljava/util/List;)V

    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Package;->getFunctionList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Package;->getPropertyList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Package;->getTypeAliasList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p8

    move-object v1, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lxe0;-><init>(Lee0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcx0;)V

    iput-object p1, p0, Lye0;->eu:Lo02;

    move-object/from16 v1, p7

    iput-object v1, p0, Lye0;->xd:Ljava/lang/String;

    move-object v1, p1

    check-cast v1, Lp02;

    iget-object v1, v1, Lp02;->rk:Lkw0;

    iput-object v1, p0, Lye0;->ix:Lkw0;

    return-void
.end method


# virtual methods
.method public final ea()Ljava/util/Set;
    .locals 0

    sget-object p0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    return-object p0
.end method

.method public final ez()Ljava/util/Set;
    .locals 0

    sget-object p0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    return-object p0
.end method

.method public final iu(Lyv1;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lxe0;->py()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lxe0;->of:Lee0;

    iget-object v0, v0, Lee0;->xl:Lde0;

    iget-object v0, v0, Lde0;->er:Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx10;

    iget-object v2, p0, Lye0;->ix:Lkw0;

    invoke-interface {v1, v2, p1}, Lx10;->lh(Lkw0;Lyv1;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final kd(Lyv1;)Lb20;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb20;

    iget-object p0, p0, Lye0;->ix:Lkw0;

    invoke-direct {v0, p0, p1}, Lb20;-><init>(Lkw0;Lyv1;)V

    return-object v0
.end method

.method public final lh(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Lp20;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxe0;->of:Lee0;

    iget-object v0, v0, Lee0;->xl:Lde0;

    iget-object v0, v0, Lde0;->ix:Lm30;

    iget-object v1, p0, Lye0;->eu:Lo02;

    invoke-static {v0, p2, v1, p1}, Lr5;->jm(Lm30;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;Lo02;Lyv1;)V

    invoke-super {p0, p1, p2}, Lxe0;->lh(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Lp20;

    move-result-object p0

    return-object p0
.end method

.method public final mx()Ljava/util/Set;
    .locals 0

    sget-object p0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lye0;->xd:Ljava/lang/String;

    return-object p0
.end method

.method public final vu(Lod0;Lex0;)Ljava/util/Collection;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->WHEN_GET_ALL_DESCRIPTORS:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    invoke-virtual {p0, p1, p2, v0}, Lxe0;->ix(Lod0;Lex0;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;

    move-result-object p1

    iget-object p2, p0, Lxe0;->of:Lee0;

    iget-object p2, p2, Lee0;->xl:Lde0;

    iget-object p2, p2, Lde0;->er:Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx10;

    iget-object v2, p0, Lye0;->ix:Lkw0;

    invoke-interface {v1, v2}, Lx10;->of(Lkw0;)Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Ly30;->gu(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final xd(Ljava/util/ArrayList;Lex0;)V
    .locals 0

    return-void
.end method
