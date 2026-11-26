.class public final Lcs2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lzr2;


# instance fields
.field public el:Ljava/lang/ThreadLocal;

.field public eu:Les2;

.field public mt:Ljava/lang/Object;


# virtual methods
.method public final fold(Ljava/lang/Object;Lsx0;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lyz0;->ix(Lz70;Ljava/lang/Object;Lsx0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(La80;)Lz70;
    .locals 1

    iget-object v0, p0, Lcs2;->eu:Les2;

    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getKey()La80;
    .locals 0

    iget-object p0, p0, Lcs2;->eu:Les2;

    return-object p0
.end method

.method public final minusKey(La80;)Lb80;
    .locals 1

    iget-object v0, p0, Lcs2;->eu:Les2;

    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_0
    return-object p0
.end method

.method public final plus(Lb80;)Lb80;
    .locals 0

    invoke-static {p1, p0}, Lyz0;->bb(Lb80;Lz70;)Lb80;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThreadLocal(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcs2;->mt:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", threadLocal = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcs2;->el:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
