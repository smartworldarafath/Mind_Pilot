.class public final Lul1;
.super Liq2;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public synthetic kd:Luu1;

.field public synthetic mx:Lex0;

.field public synthetic py:Ljava/util/Set;


# virtual methods
.method public final bridge synthetic hw()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final vu(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Luu1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lul1;->kd:Luu1;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Luu1;->bo()Lgt1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lwl1;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lul1;->py:Ljava/util/Set;

    iget-object p0, p0, Lul1;->mx:Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
