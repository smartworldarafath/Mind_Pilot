.class public final Lq02;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lr02;


# instance fields
.field public xl:Ljava/util/ArrayList;


# virtual methods
.method public final of(Lkw0;Ljava/util/ArrayList;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq02;->xl:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lo02;

    check-cast v1, Lp02;

    iget-object v1, v1, Lp02;->rk:Lkw0;

    invoke-static {v1, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final vu(Lkw0;Lex0;)Ljava/util/Collection;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq02;->xl:Ljava/util/ArrayList;

    invoke-static {p0}, Ly30;->jf(Ljava/lang/Iterable;)Lvj;

    move-result-object p0

    sget-object p2, Lfl1;->ea:Lfl1;

    invoke-static {p0, p2}, Lkotlin/sequences/xl;->s(Lsg2;Lex0;)Leu2;

    move-result-object p0

    new-instance p2, Lo50;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lo50;-><init>(I)V

    iput-object p1, p2, Lo50;->el:Lkw0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, p2}, Lkotlin/sequences/xl;->k(Lsg2;Lex0;)Lfs0;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/xl;->w(Lsg2;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final xl(Lkw0;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq02;->xl:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo02;

    check-cast v0, Lp02;

    iget-object v0, v0, Lp02;->rk:Lkw0;

    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
