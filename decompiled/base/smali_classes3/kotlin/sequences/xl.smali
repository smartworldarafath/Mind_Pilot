.class public abstract Lkotlin/sequences/xl;
.super Lw81;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public static e(Ljava/util/Iterator;)Lsg2;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvj;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lvj;-><init>(I)V

    iput-object p0, v0, Lvj;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlin/sequences/xl;->f(Lsg2;)Lsg2;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lsg2;)Lsg2;
    .locals 2

    instance-of v0, p0, Lp60;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lp60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lp60;->xl:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public static g(Lsg2;Ljava/lang/Object;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lsg2;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-ltz v1, :cond_1

    invoke-static {p1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lz30;->gp()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method public static h(Lsg2;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lsg2;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lz30;->sy()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return v0
.end method

.method public static i(Lsg2;Lex0;)Lhg0;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhg0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhg0;-><init>(I)V

    iput-object p0, v0, Lhg0;->of:Lsg2;

    iput-object p1, v0, Lhg0;->lh:Lex0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public static j(Lsg2;I)Lsg2;
    .locals 2

    if-ltz p1, :cond_2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Lmi0;

    if-eqz v0, :cond_1

    check-cast p0, Lmi0;

    invoke-interface {p0, p1}, Lmi0;->xl(I)Lsg2;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lei0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lei0;-><init>(Lsg2;II)V

    return-object v0

    :cond_2
    const-string p0, "Requested element count "

    const-string v0, " is less than zero."

    invoke-static {p1, p0, v0}, Laz1;->ix(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Liq1;->of(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static k(Lsg2;Lex0;)Lfs0;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfs0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, Lfs0;-><init>(Lsg2;ZLex0;)V

    return-object v0
.end method

.method public static l(Lfs0;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lfs0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    check-cast p0, Les0;

    invoke-virtual {p0}, Les0;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Les0;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static m(Lsg2;Lex0;)Lws0;
    .locals 2

    new-instance v0, Lws0;

    sget-object v1, Lkotlin/sequences/SequencesKt___SequencesKt$flatMap$2;->INSTANCE:Lkotlin/sequences/SequencesKt___SequencesKt$flatMap$2;

    invoke-direct {v0, p0, p1, v1}, Lws0;-><init>(Lsg2;Lex0;Lex0;)V

    return-object v0
.end method

.method public static final n(Lsg2;)Lws0;
    .locals 4

    new-instance v0, Lqw1;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lqw1;-><init>(I)V

    instance-of v1, p0, Leu2;

    if-eqz v1, :cond_0

    check-cast p0, Leu2;

    new-instance v1, Lws0;

    iget-object v2, p0, Leu2;->xl:Lsg2;

    iget-object p0, p0, Leu2;->of:Lex0;

    invoke-direct {v1, v2, p0, v0}, Lws0;-><init>(Lsg2;Lex0;Lex0;)V

    return-object v1

    :cond_0
    new-instance v1, Lws0;

    new-instance v2, Lqw1;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lqw1;-><init>(I)V

    invoke-direct {v1, p0, v2, v0}, Lws0;-><init>(Lsg2;Lex0;Lex0;)V

    return-object v1
.end method

.method public static o(Lcx0;)Lsg2;
    .locals 3

    new-instance v0, Ljr0;

    new-instance v1, Lcd2;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcd2;-><init>(I)V

    iput-object p0, v1, Lcd2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, p0, v1}, Ljr0;-><init>(Lcx0;Lex0;)V

    invoke-static {v0}, Lkotlin/sequences/xl;->f(Lsg2;)Lsg2;

    move-result-object p0

    return-object p0
.end method

.method public static p(Lex0;Ljava/lang/Object;)Lsg2;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    sget-object p0, Lok0;->xl:Lok0;

    return-object p0

    :cond_0
    new-instance v0, Ljr0;

    new-instance v1, Lhk1;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lhk1;-><init>(I)V

    iput-object p1, v1, Lhk1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v1, p0}, Ljr0;-><init>(Lcx0;Lex0;)V

    return-object v0
.end method

.method public static q(Lsg2;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p0}, Lsg2;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    add-int/2addr v2, v4

    if-le v2, v4, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_0
    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Lwa0;->vu(Ljava/lang/Appendable;Ljava/lang/Object;Lex0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static r(Lsg2;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lsg2;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    const-string p0, "Sequence is empty."

    invoke-static {p0}, Lt82;->rp(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static s(Lsg2;Lex0;)Leu2;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Leu2;

    invoke-direct {v0, p0, p1}, Leu2;-><init>(Lsg2;Lex0;)V

    return-object v0
.end method

.method public static t(Lsg2;Lex0;)Lfs0;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Leu2;

    invoke-direct {v0, p0, p1}, Leu2;-><init>(Lsg2;Lex0;)V

    new-instance p0, Lqw1;

    const/16 p1, 0x18

    invoke-direct {p0, p1}, Lqw1;-><init>(I)V

    new-instance p1, Lfs0;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lfs0;-><init>(Lsg2;ZLex0;)V

    return-object p1
.end method

.method public static u(Lsg2;I)Lsg2;
    .locals 2

    if-ltz p1, :cond_2

    if-nez p1, :cond_0

    sget-object p0, Lok0;->xl:Lok0;

    return-object p0

    :cond_0
    instance-of v0, p0, Lmi0;

    if-eqz v0, :cond_1

    check-cast p0, Lmi0;

    invoke-interface {p0, p1}, Lmi0;->of(I)Lsg2;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lei0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lei0;-><init>(Lsg2;II)V

    return-object v0

    :cond_2
    const-string p0, "Requested element count "

    const-string v0, " is less than zero."

    invoke-static {p1, p0, v0}, Laz1;->ix(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Liq1;->of(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static v(Lsg2;Lex0;)Lhg0;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhg0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhg0;-><init>(I)V

    iput-object p0, v0, Lhg0;->of:Lsg2;

    iput-object p1, v0, Lhg0;->lh:Lex0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public static w(Lsg2;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lsg2;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static x(Lsg2;)Ljava/util/Set;
    .locals 2

    invoke-interface {p0}, Lsg2;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lqt2;->yo(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method
