.class public final Lq01;
.super Lli1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic ix:I

.field public rk:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lq01;->ix:I

    invoke-direct {p0, p1}, Ldn;-><init>(Ljava/util/List;)V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lq01;->rk:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    .line 14
    iput p2, p0, Lq01;->ix:I

    invoke-direct {p0, p1}, Ldn;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final eu(Lji1;F)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lq01;->ix:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq01;->rk:Ljava/lang/Object;

    check-cast v0, Lse2;

    iget-object v2, p1, Lji1;->of:Ljava/lang/Object;

    if-eqz v2, :cond_2

    iget-object v3, p1, Lji1;->lh:Ljava/lang/Object;

    if-eqz v3, :cond_2

    move-object v7, v2

    check-cast v7, Lse2;

    move-object v8, v3

    check-cast v8, Lse2;

    iget-object v4, p0, Ldn;->mt:Lxj0;

    if-eqz v4, :cond_0

    iget v5, p1, Lji1;->eu:F

    iget-object p1, p1, Lji1;->xd:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {p0}, Ldn;->mt()F

    move-result v10

    iget v11, p0, Ldn;->vu:F

    move v9, p2

    invoke-virtual/range {v4 .. v11}, Lxj0;->of(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lse2;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_0
    move v9, p2

    :cond_1
    iget p0, v7, Lse2;->xl:F

    iget p1, v8, Lse2;->xl:F

    invoke-static {p0, p1, v9}, Liu1;->vu(FFF)F

    move-result p0

    iget p1, v7, Lse2;->of:F

    iget p2, v8, Lse2;->of:F

    invoke-static {p1, p2, v9}, Liu1;->vu(FFF)F

    move-result p1

    iput p0, v0, Lse2;->xl:F

    iput p1, v0, Lse2;->of:F

    move-object v1, v0

    goto :goto_0

    :cond_2
    const-string p0, "Missing values for keyframe."

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :pswitch_0
    move v9, p2

    invoke-virtual {p0, p1, v9, v9, v9}, Lq01;->kd(Lji1;FFF)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0

    :pswitch_1
    move v9, p2

    iget-object p0, p0, Lq01;->rk:Ljava/lang/Object;

    check-cast p0, Lo01;

    iget-object p2, p1, Lji1;->of:Ljava/lang/Object;

    check-cast p2, Lo01;

    iget-object p1, p1, Lji1;->lh:Ljava/lang/Object;

    check-cast p1, Lo01;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lo01;->of:[I

    array-length v2, v0

    iget-object v3, p1, Lo01;->of:[I

    array-length v4, v3

    if-ne v2, v4, :cond_4

    const/4 v1, 0x0

    :goto_1
    array-length v2, v0

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lo01;->xl:[F

    iget-object v4, p2, Lo01;->xl:[F

    aget v4, v4, v1

    iget-object v5, p1, Lo01;->xl:[F

    aget v5, v5, v1

    invoke-static {v4, v5, v9}, Liu1;->vu(FFF)F

    move-result v4

    aput v4, v2, v1

    iget-object v2, p0, Lo01;->of:[I

    aget v4, v0, v1

    aget v5, v3, v1

    invoke-static {v9, v4, v5}, Lwa0;->kd(FII)I

    move-result v4

    aput v4, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    move-object v1, p0

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Cannot interpolate between gradients. Lengths vary ("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " vs "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, v3

    const-string p2, ")"

    invoke-static {p0, p1, p2}, Lct0;->mx(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public kd(Lji1;FFF)Landroid/graphics/PointF;
    .locals 11

    iget-object v0, p0, Lq01;->rk:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    iget-object v1, p1, Lji1;->of:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v2, p1, Lji1;->lh:Ljava/lang/Object;

    if-eqz v2, :cond_1

    move-object v6, v1

    check-cast v6, Landroid/graphics/PointF;

    move-object v7, v2

    check-cast v7, Landroid/graphics/PointF;

    iget-object v3, p0, Ldn;->mt:Lxj0;

    if-eqz v3, :cond_0

    iget v4, p1, Lji1;->eu:F

    iget-object p1, p1, Lji1;->xd:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {p0}, Ldn;->mt()F

    move-result v9

    iget v10, p0, Ldn;->vu:F

    move v8, p2

    invoke-virtual/range {v3 .. v10}, Lxj0;->of(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/PointF;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    iget p0, v6, Landroid/graphics/PointF;->x:F

    iget p1, v7, Landroid/graphics/PointF;->x:F

    invoke-static {p1, p0, p3, p0}, Lhz;->xl(FFFF)F

    move-result p0

    iget p1, v6, Landroid/graphics/PointF;->y:F

    iget p2, v7, Landroid/graphics/PointF;->y:F

    invoke-static {p2, p1, p4, p1}, Lhz;->xl(FFFF)F

    move-result p1

    invoke-virtual {v0, p0, p1}, Landroid/graphics/PointF;->set(FF)V

    return-object v0

    :cond_1
    const-string p0, "Missing values for keyframe."

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic xd(Lji1;FFF)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lq01;->ix:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Ldn;->xd(Lji1;FFF)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lq01;->kd(Lji1;FFF)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
