.class public final Lsq1;
.super Lrq1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public vu:Lcom/bumptech/glide/load/engine/lh;


# virtual methods
.method public final lh(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lci1;

    check-cast p2, Lpb2;

    iget-object p0, p0, Lsq1;->vu:Lcom/bumptech/glide/load/engine/lh;

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/bumptech/glide/load/engine/lh;->mt:Ll50;

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Ll50;->tw(Lpb2;Z)V

    :cond_0
    return-void
.end method

.method public final of(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lpb2;

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {p1}, Lpb2;->xl()I

    move-result p0

    return p0
.end method
