.class public final Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ls7;
.implements Lz22;


# static fields
.field public static final synthetic kd:[Lih1;


# instance fields
.field public el:Ljo1;

.field public er:Lho1;

.field public eu:Lsk2;

.field public ix:Lho1;

.field public mt:Lxu1;

.field public rk:Ljo1;

.field public xd:Ljo1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    sget-object v1, Lca2;->xl:Lda2;

    const-class v2, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;

    invoke-virtual {v1, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v3

    const-string v4, "settings"

    const-string v5, "getSettings()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltIns$Settings;"

    invoke-direct {v0, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkf1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lda2;->xd(Lkotlin/jvm/internal/PropertyReference1;)Lzg1;

    move-result-object v0

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-virtual {v1, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v4

    const-string v5, "cloneableType"

    const-string v6, "getCloneableType()Lorg/jetbrains/kotlin/types/SimpleType;"

    invoke-direct {v3, v4, v5, v6}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkf1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lda2;->xd(Lkotlin/jvm/internal/PropertyReference1;)Lzg1;

    move-result-object v3

    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-virtual {v1, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v2

    const-string v5, "notConsideredDeprecation"

    const-string v6, "getNotConsideredDeprecation()Lorg/jetbrains/kotlin/descriptors/annotations/Annotations;"

    invoke-direct {v4, v2, v5, v6}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkf1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lda2;->xd(Lkotlin/jvm/internal/PropertyReference1;)Lzg1;

    move-result-object v1

    filled-new-array {v0, v3, v1}, [Lih1;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;->kd:[Lih1;

    return-void
.end method


# virtual methods
.method public final de(Luu1;Laf0;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;->mt(Luu1;)Lcl1;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lne;->getAnnotations()Lnh;

    move-result-object v0

    sget-object v1, La32;->xl:Lkw0;

    invoke-interface {v0, v1}, Lnh;->ix(Lkw0;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;->el()Ldd1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x3

    invoke-static {p2, p0}, Ln4;->py(Liy0;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcl1;->tb()Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;

    move-result-object p1

    invoke-virtual {p2}, Lya0;->getName()Lyv1;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->FROM_BUILTINS:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    invoke-virtual {p1, p2, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->eu(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnk2;

    invoke-static {p2, p0}, Ln4;->py(Liy0;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final el()Ldd1;
    .locals 2

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;->el:Ljo1;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;->kd:[Lih1;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p0, v0}, Lt4;->rp(Ldy1;Lih1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldd1;

    return-object p0
.end method

.method public final lh(Luu1;)Ljava/util/Collection;
    .locals 13

    invoke-virtual {p1}, Luu1;->er()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    move-result-object v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    if-ne v0, v1, :cond_c

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;->el()Ldd1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;->mt(Luu1;)Lcl1;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->eu(Lxa0;)Lkw0;

    move-result-object v1

    sget-object v2, Lyn0;->el:Lyn0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lka1;->xl:Ljava/lang/String;

    invoke-static {v1}, Lka1;->el(Lkw0;)Lb20;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lb20;->xl()Lkw0;

    move-result-object v1

    invoke-virtual {v2, v1}, Lvi1;->ix(Lkw0;)Luu1;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_2

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_2
    invoke-static {v1, v0}, Lqt2;->mx(Luu1;Luu1;)Lkn2;

    move-result-object v2

    new-instance v4, Lkotlin/reflect/jvm/internal/impl/types/of;

    invoke-direct {v4, v2}, Lkotlin/reflect/jvm/internal/impl/types/of;-><init>(Ltv2;)V

    iget-object v2, v0, Lcl1;->bg:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;

    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->iu:Ljo1;

    invoke-virtual {v2}, Ljo1;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-eqz v6, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Ls10;

    invoke-virtual {v9}, Lky0;->getVisibility()Lbe0;

    move-result-object v10

    iget-object v10, v10, Lbe0;->xl:Lp13;

    iget-boolean v10, v10, Lp13;->of:Z

    if-eqz v10, :cond_3

    invoke-virtual {v1}, Luu1;->eu()Ljava/util/Collection;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ljava/lang/Iterable;

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_4

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ls10;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v4}, Ls10;->h(Lkotlin/reflect/jvm/internal/impl/types/of;)Ls10;

    move-result-object v12

    invoke-static {v11, v12}, Lj02;->rk(Lyw;Lyw;)Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil$OverrideCompatibilityInfo$Result;

    move-result-object v11

    sget-object v12, Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil$OverrideCompatibilityInfo$Result;->OVERRIDABLE:Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil$OverrideCompatibilityInfo$Result;

    if-ne v11, v12, :cond_5

    goto :goto_1

    :cond_6
    :goto_2
    invoke-virtual {v9}, Lky0;->qy()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v8, :cond_8

    invoke-virtual {v9}, Lky0;->qy()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ly30;->mb(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxz2;

    check-cast v8, Le03;

    invoke-virtual {v8}, Le03;->getType()Lej1;

    move-result-object v8

    invoke-virtual {v8}, Lej1;->sy()Lwu2;

    move-result-object v8

    invoke-interface {v8}, Lwu2;->vu()Lp20;

    move-result-object v8

    if-eqz v8, :cond_7

    sget v10, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->xl:I

    invoke-static {v8}, Lae0;->eu(Lxa0;)Llw0;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_7
    move-object v8, v3

    :goto_3
    invoke-static {p1}, Lae0;->eu(Lxa0;)Llw0;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v10}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    goto/16 :goto_1

    :cond_8
    invoke-static {v9}, Lvi1;->dx(Liy0;)Z

    move-result v8

    if-nez v8, :cond_3

    sget-object v8, Ljd1;->el:Ljava/util/LinkedHashSet;

    invoke-static {v9, v7}, Ln4;->py(Liy0;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lz3;->gp(Luu1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v5, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls10;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/of;->of:Lkotlin/reflect/jvm/internal/impl/types/of;

    invoke-virtual {v3, v5}, Lky0;->mb(Lkotlin/reflect/jvm/internal/impl/types/of;)Ljy0;

    move-result-object v5

    iput-object p1, v5, Ljy0;->el:Lxa0;

    invoke-virtual {p1}, Luu1;->pm()Lsk2;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljy0;->qw(Lej1;)Lhy0;

    iput-boolean v8, v5, Ljy0;->bb:Z

    iget-object v6, v4, Lkotlin/reflect/jvm/internal/impl/types/of;->xl:Ltv2;

    iput-object v6, v5, Ljy0;->mt:Ltv2;

    sget-object v6, Ljd1;->eu:Ljava/util/LinkedHashSet;

    invoke-static {v3, v7}, Ln4;->py(Liy0;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lz3;->gp(Luu1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;->rk:Ljo1;

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;->kd:[Lih1;

    const/4 v9, 0x2

    aget-object v6, v6, v9

    invoke-static {v3, v6}, Lt4;->rp(Ldy1;Lih1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnh;

    invoke-virtual {v5, v3}, Ljy0;->ix(Lnh;)Lhy0;

    :cond_a
    iget-object v3, v5, Ljy0;->dx:Lky0;

    invoke-virtual {v3, v5}, Lky0;->dw(Ljy0;)Lky0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ls10;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    return-object v1

    :cond_c
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public final mt(Luu1;)Lcl1;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    sget-object v1, Lgn2;->xl:Llw0;

    invoke-static {p1, v1}, Lvi1;->of(Luu1;Llw0;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lvi1;->ka(Lp20;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget v1, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->xl:I

    invoke-static {p1}, Lae0;->eu(Lxa0;)Llw0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Llw0;->vu()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lka1;->xl:Ljava/lang/String;

    invoke-static {p1}, Lka1;->eu(Llw0;)Lb20;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lb20;->xl()Lkw0;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;->el()Ldd1;

    move-result-object p0

    iget-object p0, p0, Ldd1;->xl:Lxu1;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->FROM_BUILTINS:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    invoke-static {p0, p1, v1}, Lga3;->ll(Lwu1;Lkw0;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Luu1;

    move-result-object p0

    instance-of p1, p0, Lcl1;

    if-eqz p1, :cond_4

    check-cast p0, Lcl1;

    return-object p0

    :cond_4
    :goto_0
    return-object v0

    :cond_5
    const/16 p0, 0x6d

    invoke-static {p0}, Lvi1;->xl(I)V

    throw v0
.end method

.method public final of(Luu1;)Ljava/util/Collection;
    .locals 5

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;->eu:Lsk2;

    sget v1, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->xl:I

    invoke-static {p1}, Lae0;->eu(Lxa0;)Llw0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljd1;->xl:Ljava/util/LinkedHashSet;

    sget-object v1, Lgn2;->eu:Llw0;

    invoke-virtual {p1, v1}, Llw0;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_5

    sget-object v2, Lgn2;->ap:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1, v1}, Llw0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lka1;->xl:Ljava/lang/String;

    invoke-static {p1}, Lka1;->eu(Llw0;)Lb20;

    move-result-object p0

    const/4 v3, 0x0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lb20;->xl()Lkw0;

    move-result-object p0

    invoke-virtual {p0}, Lkw0;->of()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-class p1, Ljava/io/Serializable;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    :catch_0
    :cond_3
    :goto_0
    if-eqz v3, :cond_4

    invoke-static {v0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_1
    return-object p0

    :cond_5
    :goto_2
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;->xd:Ljo1;

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;->kd:[Lih1;

    aget-object p1, p1, v3

    invoke-static {p0, p1}, Lt4;->rp(Ldy1;Lih1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsk2;

    filled-new-array {p0, v0}, [Lej1;

    move-result-object p0

    invoke-static {p0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final vu(Lyv1;Luu1;)Ljava/util/Collection;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;->er:Lho1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Le30;->mt:Lyv1;

    invoke-virtual {v1, v4}, Lyv1;->equals(Ljava/lang/Object;)Z

    move-result v4

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;->kd:[Lih1;

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    instance-of v4, v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    if-eqz v4, :cond_4

    sget-object v4, Lgn2;->eu:Llw0;

    invoke-static {v2, v4}, Lvi1;->of(Luu1;Llw0;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v2}, Lvi1;->iu(Lp20;)Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    move-result-object v4

    if-eqz v4, :cond_4

    :cond_0
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    iget-object v3, v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ix:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFunctionList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;

    iget-object v7, v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ez:Lee0;

    iget-object v7, v7, Lee0;->of:Lbw1;

    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->getName()I

    move-result v4

    invoke-static {v7, v4}, Ll5;->ea(Lbw1;I)Lyv1;

    move-result-object v4

    sget-object v7, Le30;->mt:Lyv1;

    invoke-virtual {v4, v7}, Lyv1;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_3
    :goto_0
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;->xd:Ljo1;

    aget-object v3, v5, v6

    invoke-static {v0, v3}, Lt4;->rp(Ldy1;Lih1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsk2;

    invoke-virtual {v0}, Lej1;->hw()Lgt1;

    move-result-object v0

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->FROM_BUILTINS:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    invoke-interface {v0, v1, v3}, Lgt1;->eu(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ly30;->va(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnk2;

    invoke-interface {v0}, Liy0;->eg()Lhy0;

    move-result-object v0

    invoke-interface {v0, v2}, Lhy0;->bg(Lxa0;)Lhy0;

    sget-object v1, Lce0;->mt:Lbe0;

    invoke-interface {v0, v1}, Lhy0;->er(Lbe0;)Lhy0;

    invoke-virtual {v2}, Loa;->pm()Lsk2;

    move-result-object v1

    invoke-interface {v0, v1}, Lhy0;->qw(Lej1;)Lhy0;

    invoke-virtual {v2}, Loa;->us()Ltk1;

    move-result-object v1

    invoke-interface {v0, v1}, Lhy0;->dx(Ltk1;)Lhy0;

    invoke-interface {v0}, Lhy0;->build()Liy0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lnk2;

    invoke-static {v0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    return-object v0

    :cond_4
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;->el()Ldd1;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;->mt(Luu1;)Lcl1;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x3

    if-nez v4, :cond_5

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_1
    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_5
    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->eu(Lxa0;)Lkw0;

    move-result-object v10

    sget-object v11, Lyn0;->el:Lyn0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lka1;->xl:Ljava/lang/String;

    invoke-static {v10}, Lka1;->el(Lkw0;)Lb20;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lb20;->xl()Lkw0;

    move-result-object v10

    invoke-virtual {v11, v10}, Lvi1;->ix(Lkw0;)Luu1;

    move-result-object v10

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    :goto_2
    if-nez v10, :cond_7

    sget-object v10, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    goto :goto_3

    :cond_7
    invoke-static {v10}, Lae0;->eu(Lxa0;)Llw0;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lka1;->er:Ljava/util/HashMap;

    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkw0;

    if-nez v12, :cond_8

    invoke-static {v10}, Lqt2;->yo(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    goto :goto_3

    :cond_8
    invoke-virtual {v11, v12}, Lvi1;->ix(Lkw0;)Luu1;

    move-result-object v11

    filled-new-array {v10, v11}, [Luu1;

    move-result-object v10

    invoke-static {v10}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    :goto_3
    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10}, Ly30;->tz(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luu1;

    if-nez v11, :cond_9

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_1

    :cond_9
    sget v12, Lul2;->eu:I

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v10, v13}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Luu1;

    invoke-static {v14}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->eu(Lxa0;)Lkw0;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v10, Lul2;

    invoke-direct {v10, v7}, Lul2;-><init>(I)V

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v12, Lka1;->xl:Ljava/lang/String;

    invoke-static {v2}, Lae0;->eu(Lxa0;)Llw0;

    move-result-object v12

    sget-object v14, Lka1;->rk:Ljava/util/HashMap;

    invoke-virtual {v14, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    iget-object v14, v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;->ix:Lho1;

    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->eu(Lxa0;)Lkw0;

    move-result-object v15

    const/16 v16, 0x0

    new-instance v9, Lmb;

    invoke-direct {v9, v13}, Lmb;-><init>(I)V

    iput-object v4, v9, Lmb;->el:Ljava/lang/Object;

    iput-object v11, v9, Lmb;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v14, v15, v9}, Lho1;->el(Ljava/lang/Object;Lcx0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luu1;

    invoke-virtual {v4}, Luu1;->jb()Lgt1;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->FROM_BUILTINS:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    invoke-interface {v4, v1, v9}, Lgt1;->eu(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lnk2;

    move-object v13, v11

    check-cast v13, Lky0;

    invoke-virtual {v13}, Lky0;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    move-result-object v13

    sget-object v14, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->DECLARATION:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    if-eq v13, v14, :cond_d

    :cond_c
    :goto_6
    move v11, v7

    goto/16 :goto_9

    :cond_d
    move-object v13, v11

    check-cast v13, Lky0;

    invoke-virtual {v13}, Lky0;->getVisibility()Lbe0;

    move-result-object v14

    iget-object v14, v14, Lbe0;->xl:Lp13;

    iget-boolean v14, v14, Lp13;->of:Z

    if-nez v14, :cond_e

    goto :goto_6

    :cond_e
    invoke-static {v11}, Lvi1;->dx(Liy0;)Z

    move-result v14

    if-eqz v14, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {v13}, Lky0;->el()Ljava/util/Collection;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Ljava/lang/Iterable;

    instance-of v14, v13, Ljava/util/Collection;

    if-eqz v14, :cond_10

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_10

    goto :goto_7

    :cond_10
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Liy0;

    invoke-interface {v14}, Lxa0;->mt()Lxa0;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->eu(Lxa0;)Lkw0;

    move-result-object v14

    invoke-virtual {v10, v14}, Lul2;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    goto :goto_6

    :cond_12
    :goto_7
    move-object v13, v11

    check-cast v13, Lab0;

    invoke-virtual {v13}, Lab0;->mt()Lxa0;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Luu1;

    invoke-static {v11, v8}, Ln4;->py(Liy0;I)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Ljd1;->mt:Ljava/util/LinkedHashSet;

    invoke-static {v13, v14}, Lz3;->gp(Luu1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v15, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    xor-int/2addr v13, v12

    if-eqz v13, :cond_13

    move v11, v6

    goto :goto_8

    :cond_13
    invoke-static {v11}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    sget-object v13, Lm30;->ot:Lm30;

    new-instance v14, Lfv2;

    const/16 v15, 0x10

    invoke-direct {v14, v15}, Lfv2;-><init>(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v11, v13, v14}, Ljq2;->ex(Ljava/util/Collection;Ll90;Lex0;)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_8
    if-nez v11, :cond_c

    move v11, v6

    :goto_9
    if-eqz v11, :cond_b

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_14
    move-object v1, v4

    :goto_a
    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnk2;

    move-object v10, v9

    check-cast v10, Lab0;

    invoke-virtual {v10}, Lab0;->mt()Lxa0;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Luu1;

    invoke-static {v10, v2}, Lqt2;->mx(Luu1;Luu1;)Lkn2;

    move-result-object v10

    new-instance v11, Lkotlin/reflect/jvm/internal/impl/types/of;

    invoke-direct {v11, v10}, Lkotlin/reflect/jvm/internal/impl/types/of;-><init>(Ltv2;)V

    move-object v10, v9

    check-cast v10, Lky0;

    invoke-virtual {v10, v11}, Lky0;->of(Lkotlin/reflect/jvm/internal/impl/types/of;)Liy0;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lnk2;

    invoke-interface {v10}, Liy0;->eg()Lhy0;

    move-result-object v10

    invoke-interface {v10, v2}, Lhy0;->bg(Lxa0;)Lhy0;

    invoke-virtual {v2}, Luu1;->us()Ltk1;

    move-result-object v11

    invoke-interface {v10, v11}, Lhy0;->dx(Ltk1;)Lhy0;

    invoke-interface {v10}, Lhy0;->yj()Lhy0;

    move-object v11, v9

    check-cast v11, Lab0;

    invoke-virtual {v11}, Lab0;->mt()Lxa0;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Luu1;

    invoke-static {v9, v8}, Ln4;->py(Liy0;I)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v11}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    new-instance v14, Lgi2;

    const/16 v15, 0x12

    invoke-direct {v14, v15, v7}, Lgi2;-><init>(IZ)V

    iput-object v0, v14, Lgi2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v15, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/of;

    const/4 v7, 0x7

    invoke-direct {v15, v7}, Liq2;-><init>(I)V

    iput-object v12, v15, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/of;->kd:Ljava/lang/String;

    iput-object v13, v15, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/of;->py:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v11, v14, v15}, Ljq2;->ea(Ljava/util/Collection;Ll90;Liq2;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltInsCustomizer$JDKMemberStatus;

    sget-object v11, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/xl;->xl:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v11, v7

    if-eq v7, v6, :cond_1b

    const/4 v11, 0x2

    if-eq v7, v11, :cond_18

    if-eq v7, v8, :cond_17

    const/4 v9, 0x4

    if-eq v7, v9, :cond_16

    const/4 v9, 0x5

    if-ne v7, v9, :cond_15

    goto/16 :goto_f

    :cond_15
    invoke-static {}, Lnw0;->pm()V

    return-object v16

    :cond_16
    :goto_c
    move-object/from16 v7, v16

    goto/16 :goto_10

    :cond_17
    iget-object v7, v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;->rk:Ljo1;

    aget-object v9, v5, v11

    invoke-static {v7, v9}, Lt4;->rp(Ldy1;Lih1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnh;

    invoke-interface {v10, v7}, Lhy0;->ix(Lnh;)Lhy0;

    goto :goto_f

    :cond_18
    check-cast v9, Lya0;

    invoke-virtual {v9}, Lya0;->getName()Lyv1;

    move-result-object v7

    sget-object v11, Lhd1;->xl:Lyv1;

    invoke-static {v7, v11}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-virtual {v9}, Lya0;->getName()Lyv1;

    move-result-object v7

    invoke-virtual {v7}, Lyv1;->of()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lkotlin/Pair;

    const-string v11, "first"

    invoke-direct {v9, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Lho1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnh;

    goto :goto_d

    :cond_19
    sget-object v11, Lhd1;->of:Lyv1;

    invoke-static {v7, v11}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-virtual {v9}, Lya0;->getName()Lyv1;

    move-result-object v7

    invoke-virtual {v7}, Lyv1;->of()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lkotlin/Pair;

    const-string v11, "last"

    invoke-direct {v9, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Lho1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnh;

    :goto_d
    invoke-interface {v10, v7}, Lhy0;->ix(Lnh;)Lhy0;

    goto :goto_f

    :cond_1a
    const-string v0, "Unexpected name: "

    invoke-virtual {v9}, Lya0;->getName()Lyv1;

    move-result-object v1

    invoke-static {v1, v0}, Lxl;->mx(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v16

    :cond_1b
    invoke-virtual {v2}, Luu1;->ll()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-result-object v7

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    if-ne v7, v9, :cond_1c

    invoke-virtual {v2}, Luu1;->er()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    move-result-object v7

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ENUM_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    if-eq v7, v9, :cond_1c

    move v7, v6

    goto :goto_e

    :cond_1c
    const/4 v7, 0x0

    :goto_e
    if-eqz v7, :cond_1d

    goto :goto_c

    :cond_1d
    invoke-interface {v10}, Lhy0;->xd()Lhy0;

    :goto_f
    invoke-interface {v10}, Lhy0;->build()Liy0;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lnk2;

    :goto_10
    if-eqz v7, :cond_1e

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_1f
    return-object v4
.end method

.method public final xl(Luu1;)Ljava/util/Collection;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;->el()Ldd1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;->mt(Luu1;)Lcl1;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcl1;->tb()Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;

    move-result-object p0

    invoke-virtual {p0}, Ltl1;->xl()Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    return-object p0
.end method
