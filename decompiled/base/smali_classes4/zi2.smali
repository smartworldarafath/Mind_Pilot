.class public final Lzi2;
.super Lkn;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public ld:Lx50;

.field public yj:Lv60;


# virtual methods
.method public final er()Lq2;
    .locals 1

    iget-object v0, p0, Lkn;->ez:Ljk1;

    iget-object v0, v0, Ljk1;->qy:Lq2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lzi2;->ld:Lx50;

    iget-object p0, p0, Lkn;->ez:Ljk1;

    iget-object p0, p0, Ljk1;->qy:Lq2;

    return-object p0
.end method

.method public final ez(Ldi1;ILjava/util/ArrayList;Ldi1;)V
    .locals 0

    iget-object p0, p0, Lzi2;->yj:Lv60;

    invoke-virtual {p0, p1, p2, p3, p4}, Lv60;->mt(Ldi1;ILjava/util/ArrayList;Ldi1;)V

    return-void
.end method

.method public final kd()Ln1;
    .locals 1

    iget-object v0, p0, Lkn;->ez:Ljk1;

    iget-object v0, v0, Ljk1;->ot:Ln1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lzi2;->ld:Lx50;

    iget-object p0, p0, Lkn;->ez:Ljk1;

    iget-object p0, p0, Ljk1;->ot:Ln1;

    return-object p0
.end method

.method public final lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lkn;->lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lzi2;->yj:Lv60;

    iget-object p0, p0, Lkn;->mx:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1, p0, p3}, Lv60;->lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public final rk(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 0

    iget-object p0, p0, Lzi2;->yj:Lv60;

    invoke-virtual {p0, p1, p2, p3}, Lv60;->eu(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method
