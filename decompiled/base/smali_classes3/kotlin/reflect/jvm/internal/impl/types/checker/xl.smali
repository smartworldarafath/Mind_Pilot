.class public abstract Lkotlin/reflect/jvm/internal/impl/types/checker/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public static of(Lsk2;)Lsk2;
    .locals 13

    invoke-virtual {p0}, Lej1;->sy()Lwu2;

    move-result-object v0

    instance-of v1, v0, Lyy;

    const/4 v2, 0x1

    const/16 v3, 0xa

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    check-cast v0, Lyy;

    iget-object v1, v0, Lyy;->xl:Lpv2;

    invoke-virtual {v1}, Lpv2;->xl()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v5

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    if-ne v5, v6, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lpv2;->of()Lej1;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lej1;->gm()Ljy2;

    move-result-object v5

    move-object v9, v5

    goto :goto_1

    :cond_1
    move-object v9, v4

    :goto_1
    iget-object v5, v0, Lyy;->of:Lix1;

    if-nez v5, :cond_3

    invoke-virtual {v0}, Lyy;->xl()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lej1;

    invoke-virtual {v5}, Lej1;->gm()Ljy2;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v3, Lix1;

    new-instance v5, Lke0;

    invoke-direct {v5, v2}, Lke0;-><init>(I)V

    iput-object v6, v5, Lke0;->el:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v2, 0x8

    invoke-direct {v3, v1, v5, v4, v2}, Lix1;-><init>(Lpv2;Lke0;Lkv2;I)V

    iput-object v3, v0, Lyy;->of:Lix1;

    :cond_3
    new-instance v6, Lhx1;

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;->FOR_SUBTYPING:Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;

    iget-object v8, v0, Lyy;->of:Lix1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lej1;->qu()Ltu2;

    move-result-object v10

    invoke-virtual {p0}, Lej1;->bo()Z

    move-result v11

    const/16 v12, 0x20

    invoke-direct/range {v6 .. v12}, Lhx1;-><init>(Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;Lix1;Ljy2;Ltu2;ZI)V

    return-object v6

    :cond_4
    instance-of v1, v0, Lu81;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lej1;->bo()Z

    move-result v1

    if-eqz v1, :cond_9

    check-cast v0, Lu81;

    iget-object p0, v0, Lu81;->of:Ljava/util/LinkedHashSet;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lej1;

    invoke-static {v3}, Lwa0;->yo(Lej1;)Ljy2;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v2

    goto :goto_3

    :cond_5
    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    iget-object p0, v0, Lu81;->xl:Lej1;

    if-eqz p0, :cond_7

    invoke-static {p0}, Lwa0;->yo(Lej1;)Ljy2;

    move-result-object v4

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    new-instance v1, Lu81;

    invoke-direct {v1, p0}, Lu81;-><init>(Ljava/util/AbstractCollection;)V

    iput-object v4, v1, Lu81;->xl:Lej1;

    move-object v4, v1

    :goto_4
    if-nez v4, :cond_8

    goto :goto_5

    :cond_8
    move-object v0, v4

    :goto_5
    invoke-virtual {v0}, Lu81;->el()Lsk2;

    move-result-object p0

    :cond_9
    return-object p0
.end method


# virtual methods
.method public final xl(Lij1;)Ljy2;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lej1;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p1, Lej1;

    invoke-virtual {p1}, Lej1;->gm()Ljy2;

    move-result-object p1

    instance-of v0, p1, Lsk2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsk2;

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/xl;->of(Lsk2;)Lsk2;

    move-result-object v0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lxs0;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lxs0;

    iget-object v2, v0, Lxs0;->eu:Lsk2;

    iget-object v0, v0, Lxs0;->el:Lsk2;

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/xl;->of(Lsk2;)Lsk2;

    move-result-object v3

    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/types/checker/xl;->of(Lsk2;)Lsk2;

    move-result-object v4

    if-ne v3, v0, :cond_2

    if-eq v4, v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v3, v4}, Ln4;->de(Lsk2;Lsk2;)Ljy2;

    move-result-object v0

    :goto_1
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/types/checker/KotlinTypePreparator$prepareType$1;

    invoke-direct {v2, p0}, Lkotlin/reflect/jvm/internal/impl/types/checker/KotlinTypePreparator$prepareType$1;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Lxg0;->de(Lej1;)Lej1;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {v2, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lej1;

    :cond_3
    invoke-static {v0, v1}, Lxg0;->gm(Ljy2;Lej1;)Ljy2;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lnw0;->pm()V

    return-object v1

    :cond_5
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1
.end method
