.class public final Ldy0;
.super Lme;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic lh:Ley0;


# direct methods
.method public constructor <init>(Ley0;)V
    .locals 0

    iput-object p1, p0, Ldy0;->lh:Ley0;

    iget-object p1, p1, Ley0;->ix:Lko1;

    invoke-direct {p0, p1}, Lme;-><init>(Lko1;)V

    return-void
.end method


# virtual methods
.method public final el()Ljava/util/Collection;
    .locals 11

    iget-object p0, p0, Ldy0;->lh:Ley0;

    iget v0, p0, Ley0;->kd:I

    iget-object v1, p0, Ley0;->er:Lsy0;

    sget-object v2, Loy0;->lh:Loy0;

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    sget-object v0, Ley0;->ez:Lb20;

    invoke-static {v0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v3, Lpy0;->lh:Lpy0;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v1, Ley0;->iu:Lb20;

    new-instance v3, Lb20;

    sget-object v5, Lhn2;->kd:Lkw0;

    invoke-virtual {v2, v0}, Lsy0;->xl(I)Lyv1;

    move-result-object v0

    invoke-direct {v3, v5, v0}, Lb20;-><init>(Lkw0;Lyv1;)V

    filled-new-array {v1, v3}, [Lb20;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v2, Lry0;->lh:Lry0;

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v0, Ley0;->ez:Lb20;

    invoke-static {v0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v3, Lqy0;->lh:Lqy0;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Ley0;->iu:Lb20;

    new-instance v3, Lb20;

    sget-object v5, Lhn2;->el:Lkw0;

    invoke-virtual {v2, v0}, Lsy0;->xl(I)Lyv1;

    move-result-object v0

    invoke-direct {v3, v5, v0}, Lb20;-><init>(Lkw0;Lyv1;)V

    filled-new-array {v1, v3}, [Lb20;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Ley0;->rk:Lpr;

    check-cast v1, Lp02;

    invoke-virtual {v1}, Lp02;->tf()Lwu1;

    move-result-object v1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb20;

    invoke-static {v1, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/xl;->xl(Lwu1;Lb20;)Luu1;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v5, p0, Ley0;->ea:Ljava/util/List;

    invoke-interface {v6}, Lp20;->kd()Lwu2;

    move-result-object v7

    invoke-interface {v7}, Lwu2;->getParameters()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v7, :cond_9

    if-nez v7, :cond_3

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_4

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-lt v7, v8, :cond_4

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    goto :goto_4

    :cond_4
    const/4 v9, 0x1

    if-ne v7, v9, :cond_5

    invoke-static {v5}, Ly30;->wr(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_4

    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    instance-of v10, v5, Ljava/util/RandomAccess;

    if-eqz v10, :cond_6

    sub-int v7, v8, v7

    :goto_2
    if-ge v7, v8, :cond_7

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    sub-int/2addr v8, v7

    invoke-interface {v5, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v5, v9

    :goto_4
    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkv2;

    new-instance v9, Ljn2;

    invoke-interface {v8}, Lp20;->pm()Lsk2;

    move-result-object v8

    invoke-direct {v9, v8}, Ljn2;-><init>(Lej1;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    sget-object v5, Ltu2;->el:Le2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ltu2;->eu:Ltu2;

    invoke-static {v5, v6, v7}, Ln4;->qu(Ltu2;Luu1;Ljava/util/List;)Lsk2;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    const-string p0, "Requested element count "

    const-string v0, " is less than zero."

    invoke-static {v7, p0, v0}, Laz1;->ix(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Liq1;->of(Ljava/lang/Object;)V

    return-object v4

    :cond_a
    const-string p0, "Built-in class "

    const-string v0, " not found"

    invoke-static {p0, v5, v0}, Lt82;->ex(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_b
    invoke-static {v2}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_c
    sget p0, Lr7;->xl:I

    const-string p0, "should not be called"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4
.end method

.method public final getParameters()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ldy0;->lh:Ley0;

    iget-object p0, p0, Ley0;->ea:Ljava/util/List;

    return-object p0
.end method

.method public final mt()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final py()Luu1;
    .locals 0

    iget-object p0, p0, Ldy0;->lh:Ley0;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldy0;->lh:Ley0;

    invoke-virtual {p0}, Ley0;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final vu()Lp20;
    .locals 0

    iget-object p0, p0, Ldy0;->lh:Ley0;

    return-object p0
.end method

.method public final xd()Lop2;
    .locals 0

    sget-object p0, Lop2;->el:Lop2;

    return-object p0
.end method
