.class public final Lqy1;
.super Ll60;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# virtual methods
.method public final xl(Lwu1;)Lej1;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lwu1;->lh()Lvi1;

    move-result-object p0

    invoke-virtual {p0}, Lvi1;->py()Lsk2;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lsk2;->fg(Z)Lsk2;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x32

    invoke-static {p0}, Lvi1;->xl(I)V

    const/4 p0, 0x0

    throw p0
.end method
