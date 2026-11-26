.class public final Ld82;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lnj2;
.implements Lht0;
.implements Lwy0;


# instance fields
.field public synthetic mt:Lsv1;


# virtual methods
.method public final collect(Lit0;Ll70;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ld82;->mt:Lsv1;

    invoke-interface {p0, p1, p2}, Lht0;->collect(Lit0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getReplayCache()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ld82;->mt:Lsv1;

    invoke-interface {p0}, Lnj2;->getReplayCache()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final of(Lb80;ILkotlinx/coroutines/channels/BufferOverflow;)Lht0;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lp4;->ez(Lnj2;Lb80;ILkotlinx/coroutines/channels/BufferOverflow;)Lht0;

    move-result-object p0

    return-object p0
.end method
