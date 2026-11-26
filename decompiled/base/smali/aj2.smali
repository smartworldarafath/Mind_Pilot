.class public final Laj2;
.super Lln;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public ld:Lw60;

.field public pm:Lli0;

.field public xq:Ly50;


# virtual methods
.method public final el(Lkq1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Laj2;->pm:Lli0;

    invoke-super {p0, p1, p2}, Lln;->el(Lkq1;Ljava/lang/Object;)V

    sget-object p0, Leq1;->xl:Landroid/graphics/PointF;

    const/4 p0, 0x5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-ne p2, p0, :cond_0

    if-eqz v0, :cond_0

    iget-object p0, v0, Lli0;->lh:Lj40;

    invoke-virtual {p0, p1}, Len;->er(Lkq1;)V

    return-void

    :cond_0
    sget-object p0, Leq1;->dx:Ljava/lang/Float;

    if-ne p2, p0, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lli0;->lh(Lkq1;)V

    return-void

    :cond_1
    sget-object p0, Leq1;->yj:Ljava/lang/Float;

    if-ne p2, p0, :cond_2

    if-eqz v0, :cond_2

    iget-object p0, v0, Lli0;->mt:Let0;

    invoke-virtual {p0, p1}, Len;->er(Lkq1;)V

    return-void

    :cond_2
    sget-object p0, Leq1;->ld:Ljava/lang/Float;

    if-ne p2, p0, :cond_3

    if-eqz v0, :cond_3

    iget-object p0, v0, Lli0;->el:Let0;

    invoke-virtual {p0, p1}, Len;->er(Lkq1;)V

    return-void

    :cond_3
    sget-object p0, Leq1;->xq:Ljava/lang/Float;

    if-ne p2, p0, :cond_4

    if-eqz v0, :cond_4

    iget-object p0, v0, Lli0;->eu:Let0;

    invoke-virtual {p0, p1}, Len;->er(Lkq1;)V

    :cond_4
    return-void
.end method

.method public final ix(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILfi0;)V
    .locals 1

    iget-object v0, p0, Laj2;->pm:Lli0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, Lli0;->of(Landroid/graphics/Matrix;I)Lfi0;

    move-result-object p4

    :cond_0
    iget-object p0, p0, Laj2;->ld:Lw60;

    invoke-virtual {p0, p1, p2, p3, p4}, Lw60;->eu(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILfi0;)V

    return-void
.end method

.method public final lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lln;->lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Laj2;->ld:Lw60;

    iget-object p0, p0, Lln;->mx:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1, p0, p3}, Lw60;->lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public final mx(Lei1;ILjava/util/ArrayList;Lei1;)V
    .locals 0

    iget-object p0, p0, Laj2;->ld:Lw60;

    invoke-virtual {p0, p1, p2, p3, p4}, Lw60;->mt(Lei1;ILjava/util/ArrayList;Lei1;)V

    return-void
.end method

.method public final rk()Lb4;
    .locals 1

    iget-object v0, p0, Lln;->ez:Lkk1;

    iget-object v0, v0, Lkk1;->qy:Lb4;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Laj2;->xq:Ly50;

    iget-object p0, p0, Lln;->ez:Lkk1;

    iget-object p0, p0, Lkk1;->qy:Lb4;

    return-object p0
.end method
