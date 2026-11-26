.class public abstract Lkh1;
.super Lue1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lof1;


# virtual methods
.method public final ea()Z
    .locals 0

    invoke-virtual {p0}, Lkh1;->iu()Lph1;

    move-result-object p0

    invoke-virtual {p0}, Lph1;->ea()Z

    move-result p0

    return p0
.end method

.method public final er()Ljx;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract ez()Lp52;
.end method

.method public final isExternal()Z
    .locals 0

    invoke-virtual {p0}, Lkh1;->ez()Lp52;

    move-result-object p0

    iget-boolean p0, p0, Lp52;->er:Z

    return p0
.end method

.method public final isInfix()Z
    .locals 0

    invoke-virtual {p0}, Lkh1;->ez()Lp52;

    const/4 p0, 0x0

    return p0
.end method

.method public final isInline()Z
    .locals 0

    invoke-virtual {p0}, Lkh1;->ez()Lp52;

    move-result-object p0

    iget-boolean p0, p0, Lp52;->mx:Z

    return p0
.end method

.method public final isOperator()Z
    .locals 0

    invoke-virtual {p0}, Lkh1;->ez()Lp52;

    const/4 p0, 0x0

    return p0
.end method

.method public final isSuspend()Z
    .locals 0

    invoke-virtual {p0}, Lkh1;->ez()Lp52;

    const/4 p0, 0x0

    return p0
.end method

.method public abstract iu()Lph1;
.end method

.method public final rk()Lnf1;
    .locals 0

    invoke-virtual {p0}, Lkh1;->iu()Lph1;

    move-result-object p0

    iget-object p0, p0, Lph1;->er:Lnf1;

    return-object p0
.end method
