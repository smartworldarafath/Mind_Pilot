.class public final Lv72;
.super Lxs0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public constructor <init>(Lsk2;Lsk2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lxs0;-><init>(Lsk2;Lsk2;)V

    sget-object p0, Lgj1;->xl:Llx1;

    invoke-virtual {p0, p1, p2}, Llx1;->of(Lej1;Lej1;)Z

    return-void
.end method

.method public static final gn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x3c

    invoke-static {p0, v0}, Lno2;->tb(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, v0}, Lno2;->q(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3e

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1, p0, p0}, Lno2;->o(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final mv(Lud0;Lej1;)Ljava/util/ArrayList;
    .locals 9

    invoke-virtual {p1}, Lej1;->ka()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpv2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Lrd0;

    const/4 v1, 0x0

    invoke-direct {v7, v1}, Lrd0;-><init>(I)V

    iput-object p0, v7, Lrd0;->el:Lud0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v8, 0x3c

    const-string v4, ", "

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Ly30;->fv(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final ap(Lud0;Lud0;)Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lxs0;->el:Lsk2;

    invoke-virtual {p1, v0}, Lud0;->gm(Lej1;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lxs0;->eu:Lsk2;

    invoke-virtual {p1, v2}, Lud0;->gm(Lej1;)Ljava/lang/String;

    move-result-object v3

    iget-object p2, p2, Lud0;->xl:Lyd0;

    invoke-virtual {p2}, Lyd0;->ea()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "raw ("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v2}, Lej1;->ka()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0}, Lwa0;->rp(Lej1;)Lvi1;

    move-result-object p0

    invoke-virtual {p1, v1, v3, p0}, Lud0;->pm(Ljava/lang/String;Ljava/lang/String;Lvi1;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1, v0}, Lv72;->mv(Lud0;Lej1;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1, v2}, Lv72;->mv(Lud0;Lej1;)Ljava/util/ArrayList;

    move-result-object p2

    sget-object v8, Lfl1;->ez:Lfl1;

    const/16 v9, 0x1e

    const-string v5, ", "

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p2}, Ly30;->p(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v5, "out "

    invoke-static {v2, v5}, Lno2;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "*"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_4
    :goto_1
    invoke-static {v3, v0}, Lv72;->gn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-static {v1, v0}, Lv72;->gn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object p2

    :cond_6
    invoke-static {p0}, Lwa0;->rp(Lej1;)Lvi1;

    move-result-object p0

    invoke-virtual {p1, p2, v3, p0}, Lud0;->pm(Ljava/lang/String;Ljava/lang/String;Lvi1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final bf(Llj1;)Ljy2;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lv72;

    iget-object v0, p0, Lxs0;->el:Lsk2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxs0;->eu:Lsk2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v0, p0}, Lxs0;-><init>(Lsk2;Lsk2;)V

    return-object p1
.end method

.method public final fg()Lsk2;
    .locals 0

    iget-object p0, p0, Lxs0;->el:Lsk2;

    return-object p0
.end method

.method public final hw()Lgt1;
    .locals 3

    invoke-virtual {p0}, Lxs0;->sy()Lwu2;

    move-result-object v0

    invoke-interface {v0}, Lwu2;->vu()Lp20;

    move-result-object v0

    instance-of v1, v0, Luu1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Luu1;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    new-instance p0, Lu72;

    invoke-direct {p0}, Lu72;-><init>()V

    invoke-virtual {v0, p0}, Luu1;->py(Ltv2;)Lgt1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lxs0;->sy()Lwu2;

    move-result-object p0

    invoke-interface {p0}, Lwu2;->vu()Lp20;

    move-result-object p0

    const-string v0, "Incorrect classifier: "

    invoke-static {p0, v0}, Lxl;->mx(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method public final ip(Ltu2;)Ljy2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lv72;

    iget-object v1, p0, Lxs0;->el:Lsk2;

    invoke-virtual {v1, p1}, Lsk2;->ap(Ltu2;)Lsk2;

    move-result-object v1

    iget-object p0, p0, Lxs0;->eu:Lsk2;

    invoke-virtual {p0, p1}, Lsk2;->ap(Ltu2;)Lsk2;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lv72;-><init>(Lsk2;Lsk2;)V

    return-object v0
.end method

.method public final jb(Z)Ljy2;
    .locals 2

    new-instance v0, Lv72;

    iget-object v1, p0, Lxs0;->el:Lsk2;

    invoke-virtual {v1, p1}, Lsk2;->fg(Z)Lsk2;

    move-result-object v1

    iget-object p0, p0, Lxs0;->eu:Lsk2;

    invoke-virtual {p0, p1}, Lsk2;->fg(Z)Lsk2;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lv72;-><init>(Lsk2;Lsk2;)V

    return-object v0
.end method

.method public final us(Llj1;)Lej1;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lv72;

    iget-object v0, p0, Lxs0;->el:Lsk2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxs0;->eu:Lsk2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v0, p0}, Lxs0;-><init>(Lsk2;Lsk2;)V

    return-object p1
.end method
