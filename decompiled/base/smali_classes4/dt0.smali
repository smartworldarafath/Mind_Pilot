.class public final Ldt0;
.super Lli1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# virtual methods
.method public final eu(Lji1;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ldt0;->py(Lji1;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final kd()F
    .locals 2

    invoke-virtual {p0}, Ldn;->of()Lji1;

    move-result-object v0

    invoke-virtual {p0}, Ldn;->vu()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Ldt0;->py(Lji1;F)F

    move-result p0

    return p0
.end method

.method public final py(Lji1;F)F
    .locals 10

    iget-object v0, p1, Lji1;->of:Ljava/lang/Object;

    iget-object v1, p1, Lji1;->of:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-object v0, p1, Lji1;->lh:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-object v2, p0, Ldn;->mt:Lxj0;

    if-eqz v2, :cond_0

    iget v3, p1, Lji1;->eu:F

    iget-object v0, p1, Lji1;->xd:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move-object v5, v1

    check-cast v5, Ljava/lang/Float;

    iget-object v0, p1, Lji1;->lh:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {p0}, Ldn;->mt()F

    move-result v8

    iget v9, p0, Ldn;->vu:F

    move v7, p2

    invoke-virtual/range {v2 .. v9}, Lxj0;->of(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    move v7, p2

    :cond_1
    iget p0, p1, Lji1;->ix:F

    const p2, -0x358c9d09

    cmpl-float p0, p0, p2

    if-nez p0, :cond_2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, p1, Lji1;->ix:F

    :cond_2
    iget p0, p1, Lji1;->ix:F

    iget v0, p1, Lji1;->rk:F

    cmpl-float p2, v0, p2

    if-nez p2, :cond_3

    iget-object p2, p1, Lji1;->lh:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iput p2, p1, Lji1;->rk:F

    :cond_3
    iget p1, p1, Lji1;->rk:F

    invoke-static {p0, p1, v7}, Liu1;->vu(FFF)F

    move-result p0

    return p0

    :cond_4
    const-string p0, "Missing values for keyframe."

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
