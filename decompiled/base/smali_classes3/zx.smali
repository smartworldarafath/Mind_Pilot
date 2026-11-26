.class public final Lzx;
.super Lux;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lqq;


# instance fields
.field public eu:[Ljava/lang/Object;


# virtual methods
.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Liq2;->el(Ljx;[Ljava/lang/Object;)V

    new-instance v0, Li1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Li1;-><init>(I)V

    iget-object v1, p0, Lzx;->eu:[Ljava/lang/Object;

    invoke-virtual {v0, v1}, Li1;->mt(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Li1;->mt(Ljava/lang/Object;)V

    iget-object p1, v0, Li1;->xl:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lux;->mt(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
