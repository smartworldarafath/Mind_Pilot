.class public final synthetic Loo;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsi0;


# instance fields
.field public synthetic mt:Z


# virtual methods
.method public final mt(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-boolean p0, p0, Loo;->mt:Z

    check-cast p1, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lr5;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method
