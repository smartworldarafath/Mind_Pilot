.class public final Ler0;
.super Lir0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public of:Z


# virtual methods
.method public final xl()Ljava/io/File;
    .locals 1

    iget-boolean v0, p0, Ler0;->of:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ler0;->of:Z

    iget-object p0, p0, Lir0;->xl:Ljava/io/File;

    return-object p0
.end method
