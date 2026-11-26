.class public final Li40;
.super Lli1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic ix:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    iput p2, p0, Li40;->ix:I

    invoke-direct {p0, p1}, Ldn;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final eu(Lji1;F)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Li40;->ix:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lji1;->of:Ljava/lang/Object;

    iget-object v1, p0, Ldn;->mt:Lxj0;

    if-eqz v1, :cond_2

    iget v2, p1, Lji1;->eu:F

    iget-object v3, p1, Lji1;->xd:Ljava/lang/Float;

    if-nez v3, :cond_0

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_0
    move-object v4, v0

    check-cast v4, Leh0;

    iget-object p1, p1, Lji1;->lh:Ljava/lang/Object;

    if-nez p1, :cond_1

    move-object v5, v4

    goto :goto_1

    :cond_1
    check-cast p1, Leh0;

    move-object v5, p1

    :goto_1
    invoke-virtual {p0}, Ldn;->vu()F

    move-result v7

    iget v8, p0, Ldn;->vu:F

    move v6, p2

    invoke-virtual/range {v1 .. v8}, Lxj0;->of(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leh0;

    goto :goto_3

    :cond_2
    move v6, p2

    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float p0, v6, p0

    if-nez p0, :cond_4

    iget-object p0, p1, Lji1;->lh:Ljava/lang/Object;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    check-cast p0, Leh0;

    goto :goto_3

    :cond_4
    :goto_2
    move-object p0, v0

    check-cast p0, Leh0;

    :goto_3
    return-object p0

    :pswitch_0
    move v6, p2

    invoke-virtual {p0, p1, v6}, Li40;->kd(Lji1;F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    move v6, p2

    invoke-virtual {p0, p1, v6}, Li40;->kd(Lji1;F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public kd(Lji1;F)I
    .locals 12

    iget v0, p0, Li40;->ix:I

    const/4 v1, 0x0

    const-string v2, "Missing values for keyframe."

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lji1;->of:Ljava/lang/Object;

    iget-object v3, p1, Lji1;->of:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-object v0, p1, Lji1;->lh:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-object v4, p0, Ldn;->mt:Lxj0;

    if-eqz v4, :cond_0

    iget v5, p1, Lji1;->eu:F

    iget-object v0, p1, Lji1;->xd:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move-object v7, v3

    check-cast v7, Ljava/lang/Integer;

    iget-object v0, p1, Lji1;->lh:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {p0}, Ldn;->mt()F

    move-result v10

    iget v11, p0, Ldn;->vu:F

    move v9, p2

    invoke-virtual/range {v4 .. v11}, Lxj0;->of(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v9, p2

    :cond_1
    iget p0, p1, Lji1;->er:I

    const p2, 0x2ec8fb09

    if-ne p0, p2, :cond_2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, p1, Lji1;->er:I

    :cond_2
    iget p0, p1, Lji1;->er:I

    iget v0, p1, Lji1;->kd:I

    if-ne v0, p2, :cond_3

    iget-object p2, p1, Lji1;->lh:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p1, Lji1;->kd:I

    :cond_3
    iget p1, p1, Lji1;->kd:I

    sget-object p2, Liu1;->xl:Landroid/graphics/PointF;

    int-to-float p2, p0

    sub-int/2addr p1, p0

    int-to-float p0, p1

    mul-float/2addr p0, v9

    add-float/2addr p0, p2

    float-to-int v1, p0

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lt82;->ea(Ljava/lang/String;)V

    :goto_0
    return v1

    :pswitch_0
    move v9, p2

    iget-object p2, p1, Lji1;->of:Ljava/lang/Object;

    iget-object v0, p1, Lji1;->of:Ljava/lang/Object;

    if-eqz p2, :cond_6

    iget-object p2, p1, Lji1;->lh:Ljava/lang/Object;

    if-eqz p2, :cond_6

    iget-object v4, p0, Ldn;->mt:Lxj0;

    if-eqz v4, :cond_5

    iget v5, p1, Lji1;->eu:F

    iget-object p2, p1, Lji1;->xd:Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move-object v7, v0

    check-cast v7, Ljava/lang/Integer;

    iget-object p2, p1, Lji1;->lh:Ljava/lang/Object;

    move-object v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {p0}, Ldn;->mt()F

    move-result v10

    iget v11, p0, Ldn;->vu:F

    invoke-virtual/range {v4 .. v11}, Lxj0;->of(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {v9, p0, p2}, Liu1;->of(FFF)F

    move-result p0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p1, p1, Lji1;->lh:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p2, p1}, Lwa0;->kd(FII)I

    move-result v1

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lt82;->ea(Ljava/lang/String;)V

    :goto_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
