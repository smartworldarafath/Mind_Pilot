.class public final Lyo2;
.super Lyn;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public bb:Ljava/lang/String;

.field public bg:Li40;

.field public de:Z

.field public hw:Lpz2;

.field public tw:Lkn;


# virtual methods
.method public final el(Lxj0;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lyo2;->tw:Lkn;

    iget-object v1, p0, Lyo2;->bg:Li40;

    invoke-super {p0, p1, p2}, Lyn;->el(Lxj0;Ljava/lang/Object;)V

    sget-object v2, Lfj0;->xl:Landroid/graphics/PointF;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ne p2, v2, :cond_0

    invoke-virtual {v1, p1}, Ldn;->er(Lxj0;)V

    return-void

    :cond_0
    sget-object v2, Lfj0;->pm:Landroid/graphics/ColorFilter;

    if-ne p2, v2, :cond_3

    iget-object p2, p0, Lyo2;->hw:Lpz2;

    if-eqz p2, :cond_1

    invoke-virtual {v0, p2}, Lkn;->ea(Ldn;)V

    :cond_1
    const/4 p2, 0x0

    if-nez p1, :cond_2

    iput-object p2, p0, Lyo2;->hw:Lpz2;

    return-void

    :cond_2
    new-instance v2, Lpz2;

    invoke-direct {v2, p1, p2}, Lpz2;-><init>(Lxj0;Ljava/lang/Object;)V

    iput-object v2, p0, Lyo2;->hw:Lpz2;

    invoke-virtual {v2, p0}, Ldn;->xl(Lxm;)V

    invoke-virtual {v0, v1}, Lkn;->vu(Ldn;)V

    :cond_3
    return-void
.end method

.method public final eu(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 3

    iget-boolean v0, p0, Lyo2;->de:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lyo2;->bg:Li40;

    invoke-virtual {v0}, Ldn;->of()Lji1;

    move-result-object v1

    invoke-virtual {v0}, Ldn;->vu()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Li40;->kd(Lji1;F)I

    move-result v0

    iget-object v1, p0, Lyn;->ix:Lsj1;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lyo2;->hw:Lpz2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lpz2;->el()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lyn;->eu(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyo2;->bb:Ljava/lang/String;

    return-object p0
.end method
