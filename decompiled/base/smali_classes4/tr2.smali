.class public final Ltr2;
.super Lkn;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public bo:Li40;

.field public ep:Lpz2;

.field public gp:Li40;

.field public ka:Ljava/util/HashMap;

.field public ld:Landroid/graphics/RectF;

.field public ll:Lpz2;

.field public me:Lpz2;

.field public ne:Lcom/oplus/anim/xl;

.field public oa:Lpz2;

.field public ob:Ldt0;

.field public pm:Lsj1;

.field public qu:Landroidx/collection/LongSparseArray;

.field public qw:Lsj1;

.field public sh:Lpz2;

.field public sy:Ljava/util/ArrayList;

.field public ui:Lti0;

.field public us:Lpz2;

.field public wh:Ldt0;

.field public xq:Landroid/graphics/Matrix;

.field public yj:Ljava/lang/StringBuilder;

.field public yo:Li40;


# direct methods
.method public static bb(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 8

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    move-object v7, p1

    move-object v1, p2

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static de(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p2, p0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public static hw(Landroid/graphics/Canvas;Leh0;IF)V
    .locals 6

    iget-object v0, p1, Leh0;->kd:Landroid/graphics/PointF;

    iget-object v1, p1, Leh0;->py:Landroid/graphics/PointF;

    invoke-static {}, Lhz2;->lh()F

    move-result v2

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    iget v4, p1, Leh0;->el:F

    mul-float/2addr v4, v2

    iget v5, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v4, v5

    :goto_0
    int-to-float p2, p2

    iget v5, p1, Leh0;->el:F

    invoke-static {p2, v5, v2, v4}, Lyj;->yj(FFFF)F

    move-result p2

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    iget v0, v0, Landroid/graphics/PointF;->x:F

    :goto_1
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget v3, v1, Landroid/graphics/PointF;->x:F

    :goto_2
    sget-object v1, Lpr2;->xl:[I

    iget-object p1, p1, Leh0;->vu:Lcom/oplus/anim/model/DocumentData$Justification;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    return-void

    :cond_3
    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v3, p1

    add-float/2addr v3, v0

    div-float/2addr p3, p1

    sub-float/2addr v3, p3

    invoke-virtual {p0, v3, p2}, Landroid/graphics/Canvas;->translate(FF)V

    return-void

    :cond_4
    add-float/2addr v0, v3

    sub-float/2addr v0, p3

    invoke-virtual {p0, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    return-void

    :cond_5
    invoke-virtual {p0, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method


# virtual methods
.method public final bg(I)Lrr2;
    .locals 3

    iget-object p0, p0, Ltr2;->sy:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v0, p1, :cond_0

    new-instance v1, Lrr2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    iput-object v2, v1, Lrr2;->xl:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, v1, Lrr2;->of:F

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrr2;

    return-object p0
.end method

.method public final el(Lxj0;Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lkn;->el(Lxj0;Ljava/lang/Object;)V

    sget-object v0, Lfj0;->xl:Landroid/graphics/PointF;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-ne p2, v0, :cond_2

    iget-object p2, p0, Ltr2;->ll:Lpz2;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lkn;->ea(Ldn;)V

    :cond_0
    if-nez p1, :cond_1

    iput-object v1, p0, Ltr2;->ll:Lpz2;

    return-void

    :cond_1
    new-instance p2, Lpz2;

    invoke-direct {p2, p1, v1}, Lpz2;-><init>(Lxj0;Ljava/lang/Object;)V

    iput-object p2, p0, Ltr2;->ll:Lpz2;

    invoke-virtual {p2, p0}, Ldn;->xl(Lxm;)V

    iget-object p1, p0, Ltr2;->ll:Lpz2;

    invoke-virtual {p0, p1}, Lkn;->vu(Ldn;)V

    return-void

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p2, v0, :cond_5

    iget-object p2, p0, Ltr2;->sh:Lpz2;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p2}, Lkn;->ea(Ldn;)V

    :cond_3
    if-nez p1, :cond_4

    iput-object v1, p0, Ltr2;->sh:Lpz2;

    return-void

    :cond_4
    new-instance p2, Lpz2;

    invoke-direct {p2, p1, v1}, Lpz2;-><init>(Lxj0;Ljava/lang/Object;)V

    iput-object p2, p0, Ltr2;->sh:Lpz2;

    invoke-virtual {p2, p0}, Ldn;->xl(Lxm;)V

    iget-object p1, p0, Ltr2;->sh:Lpz2;

    invoke-virtual {p0, p1}, Lkn;->vu(Ldn;)V

    return-void

    :cond_5
    sget-object v0, Lfj0;->mx:Ljava/lang/Float;

    if-ne p2, v0, :cond_8

    iget-object p2, p0, Ltr2;->ep:Lpz2;

    if-eqz p2, :cond_6

    invoke-virtual {p0, p2}, Lkn;->ea(Ldn;)V

    :cond_6
    if-nez p1, :cond_7

    iput-object v1, p0, Ltr2;->ep:Lpz2;

    return-void

    :cond_7
    new-instance p2, Lpz2;

    invoke-direct {p2, p1, v1}, Lpz2;-><init>(Lxj0;Ljava/lang/Object;)V

    iput-object p2, p0, Ltr2;->ep:Lpz2;

    invoke-virtual {p2, p0}, Ldn;->xl(Lxm;)V

    iget-object p1, p0, Ltr2;->ep:Lpz2;

    invoke-virtual {p0, p1}, Lkn;->vu(Ldn;)V

    return-void

    :cond_8
    sget-object v0, Lfj0;->ea:Ljava/lang/Float;

    if-ne p2, v0, :cond_b

    iget-object p2, p0, Ltr2;->us:Lpz2;

    if-eqz p2, :cond_9

    invoke-virtual {p0, p2}, Lkn;->ea(Ldn;)V

    :cond_9
    if-nez p1, :cond_a

    iput-object v1, p0, Ltr2;->us:Lpz2;

    return-void

    :cond_a
    new-instance p2, Lpz2;

    invoke-direct {p2, p1, v1}, Lpz2;-><init>(Lxj0;Ljava/lang/Object;)V

    iput-object p2, p0, Ltr2;->us:Lpz2;

    invoke-virtual {p2, p0}, Ldn;->xl(Lxm;)V

    iget-object p1, p0, Ltr2;->us:Lpz2;

    invoke-virtual {p0, p1}, Lkn;->vu(Ldn;)V

    return-void

    :cond_b
    sget-object v0, Lfj0;->ex:Ljava/lang/Float;

    if-ne p2, v0, :cond_e

    iget-object p2, p0, Ltr2;->oa:Lpz2;

    if-eqz p2, :cond_c

    invoke-virtual {p0, p2}, Lkn;->ea(Ldn;)V

    :cond_c
    if-nez p1, :cond_d

    iput-object v1, p0, Ltr2;->oa:Lpz2;

    return-void

    :cond_d
    new-instance p2, Lpz2;

    invoke-direct {p2, p1, v1}, Lpz2;-><init>(Lxj0;Ljava/lang/Object;)V

    iput-object p2, p0, Ltr2;->oa:Lpz2;

    invoke-virtual {p2, p0}, Ldn;->xl(Lxm;)V

    iget-object p1, p0, Ltr2;->oa:Lpz2;

    invoke-virtual {p0, p1}, Lkn;->vu(Ldn;)V

    return-void

    :cond_e
    sget-object v0, Lfj0;->ka:Landroid/graphics/Typeface;

    if-ne p2, v0, :cond_11

    iget-object p2, p0, Ltr2;->me:Lpz2;

    if-eqz p2, :cond_f

    invoke-virtual {p0, p2}, Lkn;->ea(Ldn;)V

    :cond_f
    if-nez p1, :cond_10

    iput-object v1, p0, Ltr2;->me:Lpz2;

    return-void

    :cond_10
    new-instance p2, Lpz2;

    invoke-direct {p2, p1, v1}, Lpz2;-><init>(Lxj0;Ljava/lang/Object;)V

    iput-object p2, p0, Ltr2;->me:Lpz2;

    invoke-virtual {p2, p0}, Ldn;->xl(Lxm;)V

    iget-object p1, p0, Ltr2;->me:Lpz2;

    invoke-virtual {p0, p1}, Lkn;->vu(Ldn;)V

    return-void

    :cond_11
    sget-object v0, Lfj0;->sy:Ljava/lang/String;

    if-ne p2, v0, :cond_12

    iget-object p0, p0, Ltr2;->gp:Li40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ltj0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Leh0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lnr2;

    invoke-direct {v1, p2, p1, v0}, Lnr2;-><init>(Ltj0;Lxj0;Leh0;)V

    invoke-virtual {p0, v1}, Ldn;->er(Lxj0;)V

    :cond_12
    return-void
.end method

.method public final lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lkn;->lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p0, p0, Ltr2;->ui:Lti0;

    iget-object p2, p0, Lti0;->rk:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    int-to-float p2, p2

    iget-object p0, p0, Lti0;->rk:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3, p2, p0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final qy(Ljava/lang/String;FLqv0;FFZ)Ljava/util/List;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    move v7, v5

    move v8, v7

    move v9, v8

    move v11, v9

    move v6, v4

    move v10, v6

    move v12, v10

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v5, v13, :cond_7

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-eqz p6, :cond_1

    iget-object v14, v2, Lqv0;->xl:Ljava/lang/String;

    iget-object v15, v2, Lqv0;->lh:Ljava/lang/String;

    invoke-static {v13, v14, v15}, Lvv0;->xl(CLjava/lang/String;Ljava/lang/String;)I

    move-result v14

    iget-object v15, v0, Ltr2;->ui:Lti0;

    iget-object v15, v15, Lti0;->eu:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v15, v14}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lvv0;

    if-nez v14, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-wide v14, v14, Lvv0;->lh:D

    double-to-float v14, v14

    mul-float v14, v14, p4

    invoke-static {}, Lhz2;->lh()F

    move-result v15

    mul-float/2addr v15, v14

    add-float v15, v15, p5

    goto :goto_1

    :cond_1
    iget-object v14, v0, Ltr2;->pm:Lsj1;

    add-int/lit8 v15, v5, 0x1

    invoke-virtual {v1, v5, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v14

    add-float v15, v14, p5

    :goto_1
    const/16 v14, 0x20

    if-ne v13, v14, :cond_2

    const/4 v9, 0x1

    move v12, v15

    goto :goto_2

    :cond_2
    if-eqz v9, :cond_3

    move v9, v3

    move v11, v5

    move v10, v15

    goto :goto_2

    :cond_3
    add-float/2addr v10, v15

    :goto_2
    add-float/2addr v6, v15

    cmpl-float v16, p2, v4

    if-lez v16, :cond_6

    cmpl-float v16, v6, p2

    if-ltz v16, :cond_6

    if-ne v13, v14, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v0, v7}, Ltr2;->bg(I)Lrr2;

    move-result-object v13

    if-ne v11, v8, :cond_5

    invoke-virtual {v1, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v11, v8

    int-to-float v8, v11

    mul-float/2addr v8, v12

    sub-float/2addr v6, v15

    sub-float/2addr v6, v8

    iput-object v10, v13, Lrr2;->xl:Ljava/lang/String;

    iput v6, v13, Lrr2;->of:F

    move v8, v5

    move v11, v8

    move v6, v15

    move v10, v6

    goto :goto_3

    :cond_5
    add-int/lit8 v14, v11, -0x1

    invoke-virtual {v1, v8, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    sub-int/2addr v8, v15

    int-to-float v8, v8

    mul-float/2addr v8, v12

    sub-float/2addr v6, v10

    sub-float/2addr v6, v8

    sub-float/2addr v6, v12

    iput-object v14, v13, Lrr2;->xl:Ljava/lang/String;

    iput v6, v13, Lrr2;->of:F

    move v6, v10

    move v8, v11

    :cond_6
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_7
    cmpl-float v2, v6, v4

    if-lez v2, :cond_8

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v0, v7}, Ltr2;->bg(I)Lrr2;

    move-result-object v2

    invoke-virtual {v1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lrr2;->xl:Ljava/lang/String;

    iput v6, v2, Lrr2;->of:F

    :cond_8
    iget-object v0, v0, Ltr2;->sy:Ljava/util/ArrayList;

    invoke-virtual {v0, v3, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final rk(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget-object v1, v0, Ltr2;->ob:Ldt0;

    iget-object v8, v0, Ltr2;->ne:Lcom/oplus/anim/xl;

    iget-object v9, v0, Ltr2;->qw:Lsj1;

    iget-object v10, v0, Ltr2;->pm:Lsj1;

    iget-object v2, v0, Ltr2;->gp:Li40;

    invoke-virtual {v2}, Ldn;->el()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Leh0;

    iget-object v12, v0, Ltr2;->ui:Lti0;

    iget-object v2, v12, Lti0;->mt:Ljava/util/HashMap;

    iget-object v3, v11, Leh0;->of:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lqv0;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v13, v3, Lqv0;->lh:Ljava/lang/String;

    iget-object v14, v3, Lqv0;->xl:Ljava/lang/String;

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v2, v0, Ltr2;->ll:Lpz2;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lpz2;->el()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_1
    iget-object v2, v0, Ltr2;->bo:Li40;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ldn;->el()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_2
    iget v2, v11, Leh0;->xd:I

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    iget-object v2, v0, Ltr2;->sh:Lpz2;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lpz2;->el()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_3
    iget-object v2, v0, Ltr2;->yo:Li40;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ldn;->el()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_4
    iget v2, v11, Leh0;->ix:I

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    iget-object v2, v0, Lkn;->qy:Lxt2;

    iget-object v2, v2, Lxt2;->rk:Ldn;

    const/16 v4, 0x64

    if-nez v2, :cond_5

    move v2, v4

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ldn;->el()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    mul-int/lit16 v2, v2, 0xff

    div-int/2addr v2, v4

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v0, Ltr2;->ep:Lpz2;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lpz2;->el()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_3

    :cond_6
    iget-object v2, v0, Ltr2;->wh:Ldt0;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ldn;->el()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_3

    :cond_7
    iget v2, v11, Leh0;->rk:F

    invoke-static {}, Lhz2;->lh()F

    move-result v4

    mul-float/2addr v4, v2

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :goto_3
    iget-object v2, v8, Lcom/oplus/anim/xl;->ez:Ljava/util/Map;

    const-string v4, "\n"

    const-string v5, "\u0003"

    const-string v6, "\r"

    const-string v15, "\r\n"

    const/16 v16, -0x1

    const/high16 v17, 0x41200000    # 10.0f

    const/high16 v18, 0x42c80000    # 100.0f

    move-object/from16 p3, v9

    if-nez v2, :cond_14

    iget-object v2, v8, Lcom/oplus/anim/xl;->mt:Lti0;

    iget-object v2, v2, Lti0;->eu:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v2}, Landroidx/collection/SparseArrayCompat;->size()I

    move-result v2

    if-lez v2, :cond_14

    iget-object v2, v0, Ltr2;->oa:Lpz2;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lpz2;->el()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_4

    :cond_8
    iget v2, v11, Leh0;->lh:F

    :goto_4
    div-float v2, v2, v18

    invoke-static/range {p2 .. p2}, Lhz2;->mt(Landroid/graphics/Matrix;)F

    iget-object v9, v11, Leh0;->xl:Ljava/lang/String;

    invoke-virtual {v9, v15, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v15

    iget v4, v11, Leh0;->mt:I

    int-to-float v4, v4

    div-float v4, v4, v17

    iget-object v5, v0, Ltr2;->us:Lpz2;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lpz2;->el()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_5
    add-float/2addr v4, v1

    :cond_9
    move v5, v4

    goto :goto_6

    :cond_a
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ldn;->el()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_5

    :goto_6
    const/4 v1, 0x0

    :goto_7
    if-ge v1, v15, :cond_13

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v6, v11, Leh0;->py:Landroid/graphics/PointF;

    if-nez v6, :cond_b

    const/4 v6, 0x0

    goto :goto_8

    :cond_b
    iget v6, v6, Landroid/graphics/PointF;->x:F

    :goto_8
    const/16 v17, 0x1

    move/from16 v27, v17

    move/from16 v17, v1

    move-object v1, v4

    move v4, v2

    move v2, v6

    move/from16 v6, v27

    invoke-virtual/range {v0 .. v6}, Ltr2;->qy(Ljava/lang/String;FLqv0;FFZ)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    :goto_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_12

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrr2;

    move-object/from16 p2, v1

    add-int/lit8 v1, v16, 0x1

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move/from16 v18, v2

    iget v2, v6, Lrr2;->of:F

    invoke-static {v7, v11, v1, v2}, Ltr2;->hw(Landroid/graphics/Canvas;Leh0;IF)V

    iget-object v2, v6, Lrr2;->xl:Ljava/lang/String;

    move/from16 v16, v1

    const/4 v6, 0x0

    :goto_a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v6, v1, :cond_11

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1, v14, v13}, Lvv0;->xl(CLjava/lang/String;Ljava/lang/String;)I

    move-result v1

    move-object/from16 v19, v2

    iget-object v2, v12, Lti0;->eu:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v2, v1}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvv0;

    if-nez v1, :cond_c

    move/from16 v20, v5

    move/from16 v21, v6

    move-object/from16 v22, v9

    move-object/from16 v24, v13

    move/from16 v23, v15

    move-object/from16 v13, p3

    goto/16 :goto_f

    :cond_c
    iget-object v2, v0, Ltr2;->xq:Landroid/graphics/Matrix;

    move/from16 v20, v5

    iget-object v5, v0, Ltr2;->ka:Ljava/util/HashMap;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_d

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    move/from16 v21, v6

    move-object/from16 v22, v9

    move-object/from16 v24, v13

    move/from16 v23, v15

    goto :goto_c

    :cond_d
    move/from16 v21, v6

    iget-object v6, v1, Lvv0;->xl:Ljava/util/ArrayList;

    move-object/from16 v22, v9

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    move/from16 v23, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v24, v13

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v9, :cond_e

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v26, v6

    move-object/from16 v6, v25

    check-cast v6, Lti2;

    move/from16 v25, v9

    new-instance v9, Lv60;

    invoke-direct {v9, v8, v0, v6, v12}, Lv60;-><init>(Lcom/oplus/anim/xl;Lkn;Lti2;Lti0;)V

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move/from16 v9, v25

    move-object/from16 v6, v26

    goto :goto_b

    :cond_e
    invoke-virtual {v5, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v15

    :goto_c
    const/4 v6, 0x0

    :goto_d
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-ge v6, v9, :cond_10

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv60;

    invoke-virtual {v9}, Lv60;->getPath()Landroid/graphics/Path;

    move-result-object v9

    iget-object v13, v0, Ltr2;->ld:Landroid/graphics/RectF;

    const/4 v15, 0x0

    invoke-virtual {v9, v13, v15}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    iget v13, v11, Leh0;->eu:F

    neg-float v13, v13

    invoke-static {}, Lhz2;->lh()F

    move-result v15

    mul-float/2addr v15, v13

    const/4 v13, 0x0

    invoke-virtual {v2, v13, v15}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v2, v4, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v9, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-boolean v13, v11, Leh0;->er:Z

    if-eqz v13, :cond_f

    invoke-static {v9, v10, v7}, Ltr2;->de(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    move-object/from16 v13, p3

    invoke-static {v9, v13, v7}, Ltr2;->de(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_e

    :cond_f
    move-object/from16 v13, p3

    invoke-static {v9, v13, v7}, Ltr2;->de(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    invoke-static {v9, v10, v7}, Ltr2;->de(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :goto_e
    add-int/lit8 v6, v6, 0x1

    move-object/from16 p3, v13

    goto :goto_d

    :cond_10
    move-object/from16 v13, p3

    iget-wide v1, v1, Lvv0;->lh:D

    double-to-float v1, v1

    mul-float/2addr v1, v4

    invoke-static {}, Lhz2;->lh()F

    move-result v2

    mul-float/2addr v2, v1

    add-float v2, v2, v20

    const/4 v1, 0x0

    invoke-virtual {v7, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_f
    add-int/lit8 v6, v21, 0x1

    move-object/from16 p3, v13

    move-object/from16 v2, v19

    move/from16 v5, v20

    move-object/from16 v9, v22

    move/from16 v15, v23

    move-object/from16 v13, v24

    goto/16 :goto_a

    :cond_11
    move/from16 v20, v5

    move-object/from16 v22, v9

    move-object/from16 v24, v13

    move/from16 v23, v15

    move-object/from16 v13, p3

    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v2, v18, 0x1

    move-object/from16 v1, p2

    move-object/from16 v13, v24

    goto/16 :goto_9

    :cond_12
    move/from16 v20, v5

    move-object/from16 v22, v9

    move-object/from16 v24, v13

    move/from16 v23, v15

    move-object/from16 v13, p3

    add-int/lit8 v1, v17, 0x1

    move v2, v4

    move-object/from16 v13, v24

    goto/16 :goto_7

    :cond_13
    move-object v12, v7

    goto/16 :goto_24

    :cond_14
    move-object/from16 v24, v13

    move-object/from16 v13, p3

    iget-object v2, v0, Ltr2;->me:Lpz2;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lpz2;->el()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Typeface;

    if-eqz v2, :cond_15

    move-object/from16 v19, v1

    move-object/from16 p3, v4

    goto/16 :goto_15

    :cond_15
    iget-object v2, v8, Lcom/oplus/anim/xl;->ez:Ljava/util/Map;

    if-eqz v2, :cond_18

    invoke-interface {v2, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Typeface;

    :goto_10
    move-object/from16 v19, v1

    move-object/from16 p3, v4

    goto/16 :goto_14

    :cond_16
    iget-object v9, v3, Lqv0;->of:Ljava/lang/String;

    invoke-interface {v2, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Typeface;

    goto :goto_10

    :cond_17
    const-string v9, "-"

    move-object/from16 v12, v24

    invoke-static {v14, v9, v12}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_19

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Typeface;

    goto :goto_10

    :cond_18
    move-object/from16 v12, v24

    :cond_19
    invoke-virtual {v8}, Lcom/oplus/anim/xl;->xd()Ln1;

    move-result-object v2

    if-eqz v2, :cond_21

    iget-object v8, v2, Ln1;->el:Ljava/lang/Object;

    check-cast v8, Lqv1;

    iput-object v14, v8, Lqv1;->xl:Ljava/lang/String;

    iput-object v12, v8, Lqv1;->of:Ljava/lang/String;

    iget-object v9, v2, Ln1;->eu:Ljava/lang/Object;

    check-cast v9, Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/graphics/Typeface;

    if-eqz v19, :cond_1a

    move-object/from16 p3, v4

    move-object/from16 v2, v19

    move-object/from16 v19, v1

    goto/16 :goto_14

    :cond_1a
    move-object/from16 v19, v1

    iget-object v1, v2, Ln1;->xd:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroid/graphics/Typeface;

    if-eqz v20, :cond_1b

    move-object/from16 p3, v4

    move-object/from16 v2, v20

    goto :goto_11

    :cond_1b
    iget-object v7, v3, Lqv0;->vu:Landroid/graphics/Typeface;

    if-eqz v7, :cond_1c

    move-object/from16 p3, v4

    move-object v2, v7

    goto :goto_11

    :cond_1c
    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 p3, v4

    const-string v4, "fonts/"

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Ln1;->mt:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, Ln1;->ix:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/AssetManager;

    invoke-static {v2, v4}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    const-string v1, "Italic"

    invoke-virtual {v12, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v4, "Bold"

    invoke-virtual {v12, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v1, :cond_1d

    if-eqz v4, :cond_1d

    const/4 v1, 0x3

    goto :goto_12

    :cond_1d
    if-eqz v1, :cond_1e

    const/4 v1, 0x2

    goto :goto_12

    :cond_1e
    if-eqz v4, :cond_1f

    const/4 v1, 0x1

    goto :goto_12

    :cond_1f
    const/4 v1, 0x0

    :goto_12
    invoke-virtual {v2}, Landroid/graphics/Typeface;->getStyle()I

    move-result v4

    if-ne v4, v1, :cond_20

    goto :goto_13

    :cond_20
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v2

    :goto_13
    invoke-virtual {v9, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_21
    move-object/from16 v19, v1

    move-object/from16 p3, v4

    const/4 v1, 0x0

    move-object v2, v1

    :goto_14
    if-eqz v2, :cond_22

    goto :goto_15

    :cond_22
    iget-object v2, v3, Lqv0;->vu:Landroid/graphics/Typeface;

    :goto_15
    if-nez v2, :cond_24

    :cond_23
    move-object/from16 v12, p1

    goto/16 :goto_24

    :cond_24
    iget-object v1, v11, Leh0;->xl:Ljava/lang/String;

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v2, v0, Ltr2;->oa:Lpz2;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lpz2;->el()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_16

    :cond_25
    iget v2, v11, Leh0;->lh:F

    :goto_16
    invoke-static {}, Lhz2;->lh()F

    move-result v4

    mul-float/2addr v4, v2

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v10}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v10}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v4, v11, Leh0;->mt:I

    int-to-float v4, v4

    div-float v4, v4, v17

    iget-object v7, v0, Ltr2;->us:Lpz2;

    if-eqz v7, :cond_26

    invoke-virtual {v7}, Lpz2;->el()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :goto_17
    add-float/2addr v4, v7

    goto :goto_18

    :cond_26
    if-eqz v19, :cond_27

    invoke-virtual/range {v19 .. v19}, Ldn;->el()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_17

    :cond_27
    :goto_18
    invoke-static {}, Lhz2;->lh()F

    move-result v7

    mul-float/2addr v7, v4

    mul-float/2addr v7, v2

    div-float v7, v7, v18

    invoke-virtual {v1, v15, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p3

    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/4 v15, 0x0

    :goto_19
    if-ge v15, v9, :cond_23

    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v11, Leh0;->py:Landroid/graphics/PointF;

    if-nez v2, :cond_28

    const/4 v2, 0x0

    goto :goto_1a

    :cond_28
    iget v2, v2, Landroid/graphics/PointF;->x:F

    :goto_1a
    const/4 v4, 0x0

    const/4 v6, 0x0

    move v5, v7

    invoke-virtual/range {v0 .. v6}, Ltr2;->qy(Ljava/lang/String;FLqv0;FFZ)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_30

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrr2;

    add-int/lit8 v6, v16, 0x1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v7, v4, Lrr2;->of:F

    move-object/from16 v12, p1

    invoke-static {v12, v11, v6, v7}, Ltr2;->hw(Landroid/graphics/Canvas;Leh0;IF)V

    iget-object v4, v4, Lrr2;->xl:Ljava/lang/String;

    const/4 v7, 0x0

    :goto_1c
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v7, v14, :cond_2f

    iget-object v14, v0, Ltr2;->yj:Ljava/lang/StringBuilder;

    move-object/from16 p2, v1

    iget-object v1, v0, Ltr2;->qu:Landroidx/collection/LongSparseArray;

    invoke-virtual {v4, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->charCount(I)I

    move-result v17

    add-int v17, v17, v7

    move/from16 p3, v17

    move/from16 v17, v2

    move/from16 v2, p3

    move-object/from16 p3, v3

    move/from16 v0, v16

    :goto_1d
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_2b

    invoke-virtual {v4, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    move/from16 v16, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->getType(I)I

    move-result v3

    move/from16 v18, v5

    const/16 v5, 0x10

    if-eq v3, v5, :cond_2a

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->getType(I)I

    move-result v3

    const/16 v5, 0x1b

    if-eq v3, v5, :cond_2a

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->getType(I)I

    move-result v3

    const/4 v5, 0x6

    if-eq v3, v5, :cond_2a

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->getType(I)I

    move-result v3

    const/16 v5, 0x1c

    if-eq v3, v5, :cond_2a

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->getType(I)I

    move-result v3

    const/16 v5, 0x8

    if-eq v3, v5, :cond_2a

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->getType(I)I

    move-result v3

    const/16 v5, 0x13

    if-ne v3, v5, :cond_29

    goto :goto_1f

    :cond_29
    :goto_1e
    move v3, v6

    goto :goto_20

    :cond_2a
    :goto_1f
    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v2, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int v0, v0, v16

    move/from16 v5, v18

    goto :goto_1d

    :cond_2b
    move/from16 v18, v5

    goto :goto_1e

    :goto_20
    int-to-long v5, v0

    invoke-virtual {v1, v5, v6}, Landroidx/collection/LongSparseArray;->containsKey(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v1, v5, v6}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_22

    :cond_2c
    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    move v0, v7

    :goto_21
    if-ge v0, v2, :cond_2d

    move/from16 v16, v2

    invoke-virtual {v4, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v0, v2

    move/from16 v2, v16

    goto :goto_21

    :cond_2d
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v6, v0}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    :goto_22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v7, v1

    iget-boolean v1, v11, Leh0;->er:Z

    if-eqz v1, :cond_2e

    invoke-static {v0, v10, v12}, Ltr2;->bb(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    invoke-static {v0, v13, v12}, Ltr2;->bb(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_23

    :cond_2e
    invoke-static {v0, v13, v12}, Ltr2;->bb(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    invoke-static {v0, v10, v12}, Ltr2;->bb(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :goto_23
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float v0, v0, v18

    const/4 v1, 0x0

    invoke-virtual {v12, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move v6, v3

    move/from16 v2, v17

    move/from16 v5, v18

    move-object/from16 v3, p3

    goto/16 :goto_1c

    :cond_2f
    move-object/from16 p2, v1

    move/from16 v17, v2

    move-object/from16 p3, v3

    move/from16 v18, v5

    move v3, v6

    const/4 v1, 0x0

    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v2, v17, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v16, v3

    move-object/from16 v3, p3

    goto/16 :goto_1b

    :cond_30
    move-object/from16 v12, p1

    move-object/from16 p3, v3

    move/from16 v18, v5

    const/4 v1, 0x0

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move/from16 v7, v18

    goto/16 :goto_19

    :goto_24
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
