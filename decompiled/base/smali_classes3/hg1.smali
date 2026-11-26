.class public final Lhg1;
.super Loh1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lfg1;


# instance fields
.field public mx:Lig1;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhg1;->mx:Lig1;

    iget-object p0, p0, Lig1;->de:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhg1;

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lue1;->call([Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final iu()Lph1;
    .locals 0

    iget-object p0, p0, Lhg1;->mx:Lig1;

    return-object p0
.end method
