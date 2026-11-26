.class public final Lwg1;
.super Lmh1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ltg1;


# instance fields
.field public mx:Lxg1;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lwg1;->mx:Lxg1;

    iget-object p0, p0, Lxg1;->tw:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwg1;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lue1;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final iu()Lph1;
    .locals 0

    iget-object p0, p0, Lwg1;->mx:Lxg1;

    return-object p0
.end method
