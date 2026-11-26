.class public abstract Lej1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ltg;
.implements Lij1;


# instance fields
.field public mt:I


# virtual methods
.method public abstract bo()Z
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lej1;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lej1;->bo()Z

    move-result v0

    check-cast p1, Lej1;

    invoke-virtual {p1}, Lej1;->bo()Z

    move-result v1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lej1;->gm()Ljy2;

    move-result-object p0

    invoke-virtual {p1}, Lej1;->gm()Ljy2;

    move-result-object p1

    sget-object v0, Lm30;->qw:Lm30;

    invoke-static {v0, p0, p1}, Ljq2;->gp(Lo20;Lij1;Lij1;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getAnnotations()Lnh;
    .locals 0

    invoke-virtual {p0}, Lej1;->qu()Ltu2;

    move-result-object p0

    invoke-static {p0}, Lrh;->xl(Ltu2;)Lnh;

    move-result-object p0

    return-object p0
.end method

.method public abstract gm()Ljy2;
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lej1;->mt:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Lp4;->yj(Lej1;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lej1;->sy()Lwu2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lej1;->ka()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Lej1;->bo()Z

    move-result v0

    add-int/2addr v0, v1

    :goto_0
    iput v0, p0, Lej1;->mt:I

    return v0
.end method

.method public abstract hw()Lgt1;
.end method

.method public abstract ka()Ljava/util/List;
.end method

.method public abstract qu()Ltu2;
.end method

.method public abstract sy()Lwu2;
.end method

.method public abstract us(Llj1;)Lej1;
.end method
