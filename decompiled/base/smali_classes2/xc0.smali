.class public final Lxc0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lu62;


# instance fields
.field public xl:Lu62;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lxc0;->xl:Lu62;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lsb3;->xl()V

    const/4 p0, 0x0

    return-object p0
.end method
