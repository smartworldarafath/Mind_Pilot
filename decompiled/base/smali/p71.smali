.class public final Lp71;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lda0;


# instance fields
.field public xl:Lnq1;


# virtual methods
.method public final of(Ljava/lang/Object;)Lea0;
    .locals 1

    check-cast p1, Ljava/io/InputStream;

    new-instance v0, Lq2;

    iget-object p0, p0, Lp71;->xl:Lnq1;

    invoke-direct {v0, p1, p0}, Lq2;-><init>(Ljava/io/InputStream;Lnq1;)V

    return-object v0
.end method

.method public final xl()Ljava/lang/Class;
    .locals 0

    const-class p0, Ljava/io/InputStream;

    return-object p0
.end method
