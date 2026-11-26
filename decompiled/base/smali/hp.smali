.class public final Lhp;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lzb2;
.implements Lru1;


# instance fields
.field public mt:Landroid/content/res/Resources;


# virtual methods
.method public qu(Liv1;)Lqu1;
    .locals 3

    new-instance v0, Lmk;

    iget-object p0, p0, Lhp;->mt:Landroid/content/res/Resources;

    const-class v1, Landroid/net/Uri;

    const-class v2, Ljava/io/InputStream;

    invoke-virtual {p1, v1, v2}, Liv1;->xl(Ljava/lang/Class;Ljava/lang/Class;)Lqu1;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lmk;-><init>(Landroid/content/res/Resources;Lqu1;)V

    return-object v0
.end method

.method public rk(Lpb2;La02;)Lpb2;
    .locals 0

    iget-object p0, p0, Lhp;->mt:Landroid/content/res/Resources;

    invoke-static {p0, p1}, Lop;->vu(Landroid/content/res/Resources;Lpb2;)Lop;

    move-result-object p0

    return-object p0
.end method
