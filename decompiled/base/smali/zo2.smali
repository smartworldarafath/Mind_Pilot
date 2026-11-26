.class public final Lzo2;
.super Lzn;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public bb:Z

.field public bg:Lqz2;

.field public de:Lj40;

.field public iu:Lln;

.field public tw:Ljava/lang/String;


# virtual methods
.method public final el(Lkq1;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lzo2;->iu:Lln;

    iget-object v1, p0, Lzo2;->de:Lj40;

    invoke-super {p0, p1, p2}, Lzn;->el(Lkq1;Ljava/lang/Object;)V

    sget-object v2, Leq1;->xl:Landroid/graphics/PointF;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ne p2, v2, :cond_0

    invoke-virtual {v1, p1}, Len;->er(Lkq1;)V

    return-void

    :cond_0
    sget-object v2, Leq1;->pm:Landroid/graphics/ColorFilter;

    if-ne p2, v2, :cond_2

    iget-object p2, p0, Lzo2;->bg:Lqz2;

    if-eqz p2, :cond_1

    invoke-virtual {v0, p2}, Lln;->py(Len;)V

    :cond_1
    new-instance p2, Lqz2;

    const/4 v2, 0x0

    invoke-direct {p2, p1, v2}, Lqz2;-><init>(Lkq1;Ljava/lang/Object;)V

    iput-object p2, p0, Lzo2;->bg:Lqz2;

    invoke-virtual {p2, p0}, Len;->xl(Lym;)V

    invoke-virtual {v0, v1}, Lln;->vu(Len;)V

    :cond_2
    return-void
.end method

.method public final eu(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILfi0;)V
    .locals 3

    iget-boolean v0, p0, Lzo2;->bb:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lzo2;->de:Lj40;

    invoke-virtual {v0}, Len;->of()Lki1;

    move-result-object v1

    invoke-virtual {v0}, Len;->vu()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lj40;->py(Lki1;F)I

    move-result v0

    iget-object v1, p0, Lzn;->ix:Lsj1;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lzo2;->bg:Lqz2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lqz2;->el()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lzn;->eu(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILfi0;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzo2;->tw:Ljava/lang/String;

    return-object p0
.end method
