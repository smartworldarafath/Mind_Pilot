.class public final Lr01;
.super Lmi1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic ix:I

.field public rk:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lr01;->ix:I

    invoke-direct {p0, p1}, Len;-><init>(Ljava/util/List;)V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lr01;->rk:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    .line 14
    iput p2, p0, Lr01;->ix:I

    invoke-direct {p0, p1}, Len;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final eu(Lki1;F)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lr01;->ix:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr01;->rk:Ljava/lang/Object;

    check-cast v0, Lte2;

    iget-object v2, p1, Lki1;->of:Ljava/lang/Object;

    if-eqz v2, :cond_2

    iget-object v3, p1, Lki1;->lh:Ljava/lang/Object;

    if-eqz v3, :cond_2

    move-object v7, v2

    check-cast v7, Lte2;

    move-object v8, v3

    check-cast v8, Lte2;

    iget-object v4, p0, Len;->mt:Lkq1;

    if-eqz v4, :cond_0

    iget v5, p1, Lki1;->eu:F

    iget-object p1, p1, Lki1;->xd:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {p0}, Len;->mt()F

    move-result v10

    iget v11, p0, Len;->vu:F

    move v9, p2

    invoke-virtual/range {v4 .. v11}, Lkq1;->of(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lte2;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_0
    move v9, p2

    :cond_1
    iget p0, v7, Lte2;->xl:F

    iget p1, v8, Lte2;->xl:F

    invoke-static {p0, p1, v9}, Lju1;->el(FFF)F

    move-result p0

    iget p1, v7, Lte2;->of:F

    iget p2, v8, Lte2;->of:F

    invoke-static {p1, p2, v9}, Lju1;->el(FFF)F

    move-result p1

    iput p0, v0, Lte2;->xl:F

    iput p1, v0, Lte2;->of:F

    move-object v1, v0

    goto :goto_0

    :cond_2
    const-string p0, "Missing values for keyframe."

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :pswitch_0
    move v9, p2

    invoke-virtual {p0, p1, v9, v9, v9}, Lr01;->py(Lki1;FFF)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0

    :pswitch_1
    move v9, p2

    iget-object p0, p0, Lr01;->rk:Ljava/lang/Object;

    check-cast p0, Lp01;

    iget-object p2, p1, Lki1;->of:Ljava/lang/Object;

    check-cast p2, Lp01;

    iget-object p1, p1, Lki1;->lh:Ljava/lang/Object;

    check-cast p1, Lp01;

    iget-object v0, p0, Lp01;->of:[I

    iget-object v2, p0, Lp01;->xl:[F

    invoke-virtual {p2, p1}, Lp01;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p2, Lp01;->of:[I

    if-eqz v3, :cond_4

    invoke-virtual {p0, p2}, Lp01;->xl(Lp01;)V

    :cond_3
    :goto_1
    move-object v1, p0

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    cmpg-float v3, v9, v3

    if-gtz v3, :cond_5

    invoke-virtual {p0, p2}, Lp01;->xl(Lp01;)V

    goto :goto_1

    :cond_5
    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v3, v9, v3

    if-ltz v3, :cond_6

    invoke-virtual {p0, p1}, Lp01;->xl(Lp01;)V

    goto :goto_1

    :cond_6
    array-length v3, v4

    iget-object v5, p1, Lp01;->of:[I

    array-length v6, v5

    if-ne v3, v6, :cond_8

    const/4 v1, 0x0

    :goto_2
    array-length v3, v4

    if-ge v1, v3, :cond_7

    iget-object v3, p2, Lp01;->xl:[F

    aget v3, v3, v1

    iget-object v6, p1, Lp01;->xl:[F

    aget v6, v6, v1

    invoke-static {v3, v6, v9}, Lju1;->el(FFF)F

    move-result v3

    aput v3, v2, v1

    aget v3, v4, v1

    aget v6, v5, v1

    invoke-static {v9, v3, v6}, Lxg0;->tw(FII)I

    move-result v3

    aput v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    array-length p1, v4

    :goto_3
    array-length p2, v2

    if-ge p1, p2, :cond_3

    array-length p2, v4

    add-int/lit8 p2, p2, -0x1

    aget p2, v2, p2

    aput p2, v2, p1

    array-length p2, v4

    add-int/lit8 p2, p2, -0x1

    aget p2, v0, p2

    aput p2, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Cannot interpolate between gradients. Lengths vary ("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, v4

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " vs "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, v5

    const-string p2, ")"

    invoke-static {p0, p1, p2}, Lct0;->mx(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public py(Lki1;FFF)Landroid/graphics/PointF;
    .locals 11

    iget-object v0, p0, Lr01;->rk:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    iget-object v1, p1, Lki1;->of:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v2, p1, Lki1;->lh:Ljava/lang/Object;

    if-eqz v2, :cond_1

    move-object v6, v1

    check-cast v6, Landroid/graphics/PointF;

    move-object v7, v2

    check-cast v7, Landroid/graphics/PointF;

    iget-object v3, p0, Len;->mt:Lkq1;

    if-eqz v3, :cond_0

    iget v4, p1, Lki1;->eu:F

    iget-object p1, p1, Lki1;->xd:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {p0}, Len;->mt()F

    move-result v9

    iget v10, p0, Len;->vu:F

    move v8, p2

    invoke-virtual/range {v3 .. v10}, Lkq1;->of(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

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

.method public bridge synthetic xd(Lki1;FFF)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lr01;->ix:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Len;->xd(Lki1;FFF)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lr01;->py(Lki1;FFF)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
