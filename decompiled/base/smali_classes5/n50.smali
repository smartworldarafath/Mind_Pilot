.class public final Ln50;
.super Ll50;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public py:Z


# virtual methods
.method public final er(B)V
    .locals 1

    iget-boolean v0, p0, Ln50;->py:Z

    if-eqz v0, :cond_0

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll50;->iu(Ljava/lang/String;)V

    return-void

    :cond_0
    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll50;->eu:Ljava/lang/Object;

    check-cast p0, Lpm;

    invoke-virtual {p0, p1}, Lpm;->iu(Ljava/lang/String;)V

    return-void
.end method

.method public final ez(S)V
    .locals 2

    iget-boolean v0, p0, Ln50;->py:Z

    const v1, 0xffff

    if-eqz v0, :cond_0

    and-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll50;->iu(Ljava/lang/String;)V

    return-void

    :cond_0
    and-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll50;->eu:Ljava/lang/Object;

    check-cast p0, Lpm;

    invoke-virtual {p0, p1}, Lpm;->iu(Ljava/lang/String;)V

    return-void
.end method

.method public final mx(J)V
    .locals 1

    iget-boolean v0, p0, Ln50;->py:Z

    invoke-static {p1, p2}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ll50;->iu(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll50;->eu:Ljava/lang/Object;

    check-cast p0, Lpm;

    invoke-virtual {p0, p1}, Lpm;->iu(Ljava/lang/String;)V

    return-void
.end method

.method public final py(I)V
    .locals 1

    iget-boolean v0, p0, Ln50;->py:Z

    invoke-static {p1}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ll50;->iu(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll50;->eu:Ljava/lang/Object;

    check-cast p0, Lpm;

    invoke-virtual {p0, p1}, Lpm;->iu(Ljava/lang/String;)V

    return-void
.end method
