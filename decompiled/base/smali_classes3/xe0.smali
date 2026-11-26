.class public abstract Lxe0;
.super Lht1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final synthetic el:[Lih1;


# instance fields
.field public final lh:Lwe0;

.field public final mt:Lkotlin/reflect/jvm/internal/impl/storage/xl;

.field public final of:Lee0;

.field public final vu:Ljo1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    sget-object v1, Lca2;->xl:Lda2;

    const-class v2, Lxe0;

    invoke-virtual {v1, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v3

    const-string v4, "classNames"

    const-string v5, "getClassNames$deserialization()Ljava/util/Set;"

    invoke-direct {v0, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkf1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lda2;->xd(Lkotlin/jvm/internal/PropertyReference1;)Lzg1;

    move-result-object v0

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-virtual {v1, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v2

    const-string v4, "classifierNamesLazy"

    const-string v5, "getClassifierNamesLazy()Ljava/util/Set;"

    invoke-direct {v3, v2, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkf1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lda2;->xd(Lkotlin/jvm/internal/PropertyReference1;)Lzg1;

    move-result-object v1

    filled-new-array {v0, v1}, [Lih1;

    move-result-object v0

    sput-object v0, Lxe0;->el:[Lih1;

    return-void
.end method

.method public constructor <init>(Lee0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcx0;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxe0;->of:Lee0;

    iget-object v0, p1, Lee0;->xl:Lde0;

    iget-object v0, v0, Lde0;->lh:Lm30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwe0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lwe0;->ix:Lxe0;

    check-cast p2, Ljava/util/Collection;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lxt1;

    iget-object v4, p1, Lee0;->of:Lbw1;

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->getName()I

    move-result v3

    invoke-static {v4, v3}, Ll5;->ea(Lbw1;I)Lyv1;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lwe0;->xl(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, v0, Lwe0;->xl:Ljava/util/LinkedHashMap;

    check-cast p3, Ljava/util/Collection;

    check-cast p3, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lxt1;

    iget-object v2, p0, Lxe0;->of:Lee0;

    iget-object v2, v2, Lee0;->of:Lbw1;

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getName()I

    move-result v1

    invoke-static {v2, v1}, Ll5;->ea(Lbw1;I)Lyv1;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lwe0;->xl(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, v0, Lwe0;->of:Ljava/util/LinkedHashMap;

    iget-object p1, p0, Lxe0;->of:Lee0;

    iget-object p1, p1, Lee0;->xl:Lde0;

    iget-object p1, p1, Lde0;->lh:Lm30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Ljava/util/Collection;

    check-cast p4, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lxt1;

    iget-object v1, p0, Lxe0;->of:Lee0;

    iget-object v1, v1, Lee0;->of:Lbw1;

    check-cast p4, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;

    invoke-virtual {p4}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->getName()I

    move-result p4

    invoke-static {v1, p4}, Ll5;->ea(Lbw1;I)Lyv1;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lwe0;->xl(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, v0, Lwe0;->lh:Ljava/util/LinkedHashMap;

    iget-object p1, p0, Lxe0;->of:Lee0;

    iget-object p1, p1, Lee0;->xl:Lde0;

    iget-object p1, p1, Lde0;->xl:Lko1;

    new-instance p2, Lue0;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lue0;-><init>(I)V

    iput-object v0, p2, Lue0;->el:Lwe0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lko1;->lh(Lex0;)Lho1;

    move-result-object p1

    iput-object p1, v0, Lwe0;->vu:Lho1;

    iget-object p1, p0, Lxe0;->of:Lee0;

    iget-object p1, p1, Lee0;->xl:Lde0;

    iget-object p1, p1, Lde0;->xl:Lko1;

    new-instance p2, Lue0;

    const/4 p4, 0x1

    invoke-direct {p2, p4}, Lue0;-><init>(I)V

    iput-object v0, p2, Lue0;->el:Lwe0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lko1;->lh(Lex0;)Lho1;

    move-result-object p1

    iput-object p1, v0, Lwe0;->mt:Lho1;

    iget-object p1, p0, Lxe0;->of:Lee0;

    iget-object p1, p1, Lee0;->xl:Lde0;

    iget-object p1, p1, Lde0;->xl:Lko1;

    new-instance p2, Lue0;

    const/4 v1, 0x2

    invoke-direct {p2, v1}, Lue0;-><init>(I)V

    iput-object v0, p2, Lue0;->el:Lwe0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lko1;->vu(Lex0;)Lkotlin/reflect/jvm/internal/impl/storage/of;

    move-result-object p1

    iput-object p1, v0, Lwe0;->el:Lkotlin/reflect/jvm/internal/impl/storage/of;

    iget-object p1, p0, Lxe0;->of:Lee0;

    iget-object p1, p1, Lee0;->xl:Lde0;

    iget-object p1, p1, Lde0;->xl:Lko1;

    new-instance p2, Lve0;

    invoke-direct {p2, p3}, Lve0;-><init>(I)V

    iput-object v0, p2, Lve0;->el:Lwe0;

    iput-object p0, p2, Lve0;->eu:Lxe0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljo1;

    invoke-direct {v1, p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object v1, v0, Lwe0;->eu:Ljo1;

    iget-object p1, p0, Lxe0;->of:Lee0;

    iget-object p1, p1, Lee0;->xl:Lde0;

    iget-object p1, p1, Lde0;->xl:Lko1;

    new-instance p2, Lve0;

    invoke-direct {p2, p4}, Lve0;-><init>(I)V

    iput-object v0, p2, Lve0;->el:Lwe0;

    iput-object p0, p2, Lve0;->eu:Lxe0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Ljo1;

    invoke-direct {p4, p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object p4, v0, Lwe0;->xd:Ljo1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lxe0;->lh:Lwe0;

    iget-object p1, p0, Lxe0;->of:Lee0;

    iget-object p1, p1, Lee0;->xl:Lde0;

    iget-object p1, p1, Lde0;->xl:Lko1;

    new-instance p2, Lte0;

    invoke-direct {p2, p3}, Lte0;-><init>(I)V

    iput-object p5, p2, Lte0;->el:Lcx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Ljo1;

    invoke-direct {p3, p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object p3, p0, Lxe0;->vu:Ljo1;

    iget-object p1, p0, Lxe0;->of:Lee0;

    iget-object p1, p1, Lee0;->xl:Lde0;

    iget-object p1, p1, Lde0;->xl:Lko1;

    new-instance p2, Ltf;

    const/16 p3, 0x8

    invoke-direct {p2, p3}, Ltf;-><init>(I)V

    iput-object p0, p2, Ltf;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lkotlin/reflect/jvm/internal/impl/storage/xl;

    invoke-direct {p3, p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object p3, p0, Lxe0;->mt:Lkotlin/reflect/jvm/internal/impl/storage/xl;

    return-void
.end method


# virtual methods
.method public abstract ea()Ljava/util/Set;
.end method

.method public final el()Ljava/util/Set;
    .locals 2

    iget-object p0, p0, Lxe0;->lh:Lwe0;

    iget-object p0, p0, Lwe0;->xd:Ljo1;

    sget-object v0, Lwe0;->rk:[Lih1;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {p0, v0}, Lt4;->rp(Ldy1;Lih1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public er(Lyv1;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public eu(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxe0;->lh:Lwe0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lwe0;->eu:Ljo1;

    sget-object v0, Lwe0;->rk:[Lih1;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p2, v0}, Lt4;->rp(Ldy1;Lih1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    iget-object p0, p0, Lwe0;->vu:Lho1;

    invoke-virtual {p0, p1}, Lho1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public abstract ez()Ljava/util/Set;
.end method

.method public iu(Lyv1;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lxe0;->py()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final ix(Lod0;Lex0;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    sget v1, Lod0;->el:I

    invoke-virtual {p1, v1}, Lod0;->xl(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p3, p2}, Lxe0;->xd(Ljava/util/ArrayList;Lex0;)V

    :cond_0
    iget-object v1, p0, Lxe0;->lh:Lwe0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lwe0;->eu:Ljo1;

    iget-object v3, v1, Lwe0;->xd:Ljo1;

    sget v4, Lod0;->rk:I

    invoke-virtual {p1, v4}, Lod0;->xl(I)Z

    move-result v4

    sget-object v5, Lws1;->el:Lws1;

    if-eqz v4, :cond_4

    sget-object v4, Lwe0;->rk:[Lih1;

    const/4 v6, 0x1

    aget-object v4, v4, v6

    invoke-static {v3, v4}, Lt4;->rp(Ldy1;Lih1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyv1;

    invoke-interface {p2, v8}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lwe0;->rk:[Lih1;

    aget-object v9, v9, v6

    invoke-static {v3, v9}, Lt4;->rp(Ldy1;Lih1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_1

    :cond_2
    iget-object v9, v1, Lwe0;->mt:Lho1;

    invoke-virtual {v9, v8}, Lho1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    :goto_1
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    invoke-static {v7, v5}, Le40;->ep(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    sget v3, Lod0;->ix:I

    invoke-virtual {p1, v3}, Lod0;->xl(I)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lwe0;->rk:[Lih1;

    aget-object v3, v3, v0

    invoke-static {v2, v3}, Lt4;->rp(Ldy1;Lih1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyv1;

    invoke-interface {p2, v6}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lwe0;->rk:[Lih1;

    aget-object v7, v7, v0

    invoke-static {v2, v7}, Lt4;->rp(Ldy1;Lih1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_3

    :cond_6
    iget-object v7, v1, Lwe0;->vu:Lho1;

    invoke-virtual {v7, v6}, Lho1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    :goto_3
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_7
    invoke-static {v4, v5}, Le40;->ep(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    sget v0, Lod0;->kd:I

    invoke-virtual {p1, v0}, Lod0;->xl(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lxe0;->py()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyv1;

    invoke-interface {p2, v2}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, p0, Lxe0;->of:Lee0;

    iget-object v3, v3, Lee0;->xl:Lde0;

    invoke-virtual {p0, v2}, Lxe0;->kd(Lyv1;)Lb20;

    move-result-object v2

    iget-object v3, v3, Lde0;->de:La20;

    sget-object v4, La20;->lh:Ljava/util/Set;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, La20;->xl(Lb20;Lt10;)Luu1;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    sget p0, Lod0;->eu:I

    invoke-virtual {p1, p0}, Lod0;->xl(I)Z

    move-result p0

    if-eqz p0, :cond_c

    iget-object p0, v1, Lwe0;->lh:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyv1;

    invoke-interface {p2, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lwe0;->el:Lkotlin/reflect/jvm/internal/impl/storage/of;

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/storage/of;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbf0;

    if-eqz p1, :cond_b

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {p3}, Lgv2;->eu(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public abstract kd(Lyv1;)Lb20;
.end method

.method public lh(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Lp20;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lxe0;->iu(Lyv1;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lxe0;->of:Lee0;

    iget-object p2, p2, Lee0;->xl:Lde0;

    invoke-virtual {p0, p1}, Lxe0;->kd(Lyv1;)Lb20;

    move-result-object p0

    iget-object p1, p2, Lde0;->de:La20;

    sget-object p2, La20;->lh:Ljava/util/Set;

    invoke-virtual {p1, p0, v0}, La20;->xl(Lb20;Lt10;)Luu1;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lxe0;->lh:Lwe0;

    iget-object p2, p0, Lwe0;->lh:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwe0;->el:Lkotlin/reflect/jvm/internal/impl/storage/of;

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/storage/of;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbf0;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final mt()Ljava/util/Set;
    .locals 2

    sget-object v0, Lxe0;->el:[Lih1;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lxe0;->mt:Lkotlin/reflect/jvm/internal/impl/storage/xl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/storage/xl;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public abstract mx()Ljava/util/Set;
.end method

.method public of(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxe0;->lh:Lwe0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lwe0;->xd:Ljo1;

    sget-object v0, Lwe0;->rk:[Lih1;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {p2, v0}, Lt4;->rp(Ldy1;Lih1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    iget-object p0, p0, Lwe0;->mt:Lho1;

    invoke-virtual {p0, p1}, Lho1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final py()Ljava/util/Set;
    .locals 2

    sget-object v0, Lxe0;->el:[Lih1;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lxe0;->vu:Ljo1;

    invoke-static {p0, v0}, Lt4;->rp(Ldy1;Lih1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public rk(Lyv1;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public tw(Laf0;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract xd(Ljava/util/ArrayList;Lex0;)V
.end method

.method public final xl()Ljava/util/Set;
    .locals 2

    iget-object p0, p0, Lxe0;->lh:Lwe0;

    iget-object p0, p0, Lwe0;->eu:Ljo1;

    sget-object v0, Lwe0;->rk:[Lih1;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p0, v0}, Lt4;->rp(Ldy1;Lih1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method
