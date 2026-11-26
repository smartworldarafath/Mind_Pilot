.class public final Lur2;
.super Lln;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public bf:Lqz2;

.field public bo:Lpp1;

.field public ep:Lqz2;

.field public fg:Lj40;

.field public gm:Lj40;

.field public gp:Ljava/util/ArrayList;

.field public ip:Lj40;

.field public jb:Lqz2;

.field public ka:Lsj1;

.field public ld:Ljava/lang/StringBuilder;

.field public ll:Lcom/airbnb/lottie/model/content/TextRangeUnits;

.field public me:Lqz2;

.field public ne:Lj40;

.field public oa:Let0;

.field public ob:Let0;

.field public pm:Landroid/graphics/Matrix;

.field public qu:Ljava/util/HashMap;

.field public qw:Lsj1;

.field public sh:Lqz2;

.field public sy:Landroidx/collection/LongSparseArray;

.field public ti:Lj40;

.field public ui:Lcom/airbnb/lottie/of;

.field public us:Lqz2;

.field public wh:Lj40;

.field public xq:Landroid/graphics/RectF;

.field public yo:Lj40;


# direct methods
.method public static bb(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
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

.method public static tw(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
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


# virtual methods
.method public final bg(I)Z
    .locals 5

    iget-object v0, p0, Lur2;->ti:Lj40;

    iget-object v1, p0, Lur2;->ne:Lj40;

    invoke-virtual {v1}, Len;->el()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfh0;

    iget-object v1, v1, Lfh0;->xl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lur2;->ip:Lj40;

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Len;->el()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Len;->el()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v2}, Len;->el()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Len;->el()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v2, p0, Lur2;->fg:Lj40;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Len;->el()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v3, v2

    add-int/2addr v0, v2

    :cond_0
    iget-object p0, p0, Lur2;->ll:Lcom/airbnb/lottie/model/content/TextRangeUnits;

    sget-object v2, Lcom/airbnb/lottie/model/content/TextRangeUnits;->INDEX:Lcom/airbnb/lottie/model/content/TextRangeUnits;

    if-ne p0, v2, :cond_1

    if-lt p1, v3, :cond_2

    if-ge p1, v0, :cond_2

    goto :goto_0

    :cond_1
    int-to-float p0, p1

    int-to-float p1, v1

    div-float/2addr p0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p0, p1

    int-to-float p1, v3

    cmpl-float p1, p0, p1

    if-ltz p1, :cond_2

    int-to-float p1, v0

    cmpg-float p0, p0, p1

    if-gez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final de(I)Lsr2;
    .locals 3

    iget-object p0, p0, Lur2;->gp:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v0, p1, :cond_0

    new-instance v1, Lsr2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    iput-object v2, v1, Lsr2;->xl:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, v1, Lsr2;->of:F

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsr2;

    return-object p0
.end method

.method public final el(Lkq1;Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lln;->el(Lkq1;Ljava/lang/Object;)V

    sget-object v0, Leq1;->xl:Landroid/graphics/PointF;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lur2;->sh:Lqz2;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lln;->py(Len;)V

    :cond_0
    new-instance p2, Lqz2;

    invoke-direct {p2, p1, v1}, Lqz2;-><init>(Lkq1;Ljava/lang/Object;)V

    iput-object p2, p0, Lur2;->sh:Lqz2;

    invoke-virtual {p2, p0}, Len;->xl(Lym;)V

    iget-object p1, p0, Lur2;->sh:Lqz2;

    invoke-virtual {p0, p1}, Lln;->vu(Len;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p2, v0, :cond_3

    iget-object p2, p0, Lur2;->ep:Lqz2;

    if-eqz p2, :cond_2

    invoke-virtual {p0, p2}, Lln;->py(Len;)V

    :cond_2
    new-instance p2, Lqz2;

    invoke-direct {p2, p1, v1}, Lqz2;-><init>(Lkq1;Ljava/lang/Object;)V

    iput-object p2, p0, Lur2;->ep:Lqz2;

    invoke-virtual {p2, p0}, Len;->xl(Lym;)V

    iget-object p1, p0, Lur2;->ep:Lqz2;

    invoke-virtual {p0, p1}, Lln;->vu(Len;)V

    return-void

    :cond_3
    sget-object v0, Leq1;->mx:Ljava/lang/Float;

    if-ne p2, v0, :cond_5

    iget-object p2, p0, Lur2;->us:Lqz2;

    if-eqz p2, :cond_4

    invoke-virtual {p0, p2}, Lln;->py(Len;)V

    :cond_4
    new-instance p2, Lqz2;

    invoke-direct {p2, p1, v1}, Lqz2;-><init>(Lkq1;Ljava/lang/Object;)V

    iput-object p2, p0, Lur2;->us:Lqz2;

    invoke-virtual {p2, p0}, Len;->xl(Lym;)V

    iget-object p1, p0, Lur2;->us:Lqz2;

    invoke-virtual {p0, p1}, Lln;->vu(Len;)V

    return-void

    :cond_5
    sget-object v0, Leq1;->ea:Ljava/lang/Float;

    if-ne p2, v0, :cond_7

    iget-object p2, p0, Lur2;->me:Lqz2;

    if-eqz p2, :cond_6

    invoke-virtual {p0, p2}, Lln;->py(Len;)V

    :cond_6
    new-instance p2, Lqz2;

    invoke-direct {p2, p1, v1}, Lqz2;-><init>(Lkq1;Ljava/lang/Object;)V

    iput-object p2, p0, Lur2;->me:Lqz2;

    invoke-virtual {p2, p0}, Len;->xl(Lym;)V

    iget-object p1, p0, Lur2;->me:Lqz2;

    invoke-virtual {p0, p1}, Lln;->vu(Len;)V

    return-void

    :cond_7
    sget-object v0, Leq1;->ex:Ljava/lang/Float;

    if-ne p2, v0, :cond_9

    iget-object p2, p0, Lur2;->jb:Lqz2;

    if-eqz p2, :cond_8

    invoke-virtual {p0, p2}, Lln;->py(Len;)V

    :cond_8
    new-instance p2, Lqz2;

    invoke-direct {p2, p1, v1}, Lqz2;-><init>(Lkq1;Ljava/lang/Object;)V

    iput-object p2, p0, Lur2;->jb:Lqz2;

    invoke-virtual {p2, p0}, Len;->xl(Lym;)V

    iget-object p1, p0, Lur2;->jb:Lqz2;

    invoke-virtual {p0, p1}, Lln;->vu(Len;)V

    return-void

    :cond_9
    sget-object v0, Leq1;->ka:Landroid/graphics/Typeface;

    if-ne p2, v0, :cond_b

    iget-object p2, p0, Lur2;->bf:Lqz2;

    if-eqz p2, :cond_a

    invoke-virtual {p0, p2}, Lln;->py(Len;)V

    :cond_a
    new-instance p2, Lqz2;

    invoke-direct {p2, p1, v1}, Lqz2;-><init>(Lkq1;Ljava/lang/Object;)V

    iput-object p2, p0, Lur2;->bf:Lqz2;

    invoke-virtual {p2, p0}, Len;->xl(Lym;)V

    iget-object p1, p0, Lur2;->bf:Lqz2;

    invoke-virtual {p0, p1}, Lln;->vu(Len;)V

    return-void

    :cond_b
    sget-object v0, Leq1;->sy:Ljava/lang/String;

    if-ne p2, v0, :cond_c

    iget-object p0, p0, Lur2;->ne:Lj40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lbq1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfh0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lor2;

    invoke-direct {v1, p2, p1, v0}, Lor2;-><init>(Lbq1;Lkq1;Lfh0;)V

    invoke-virtual {p0, v1}, Len;->er(Lkq1;)V

    :cond_c
    return-void
.end method

.method public final hw(Landroid/graphics/Canvas;Lfh0;IF)Z
    .locals 6

    iget-object v0, p2, Lfh0;->kd:Landroid/graphics/PointF;

    iget-object v1, p2, Lfh0;->py:Landroid/graphics/PointF;

    invoke-static {}, Ljz2;->lh()F

    move-result v2

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    iget v4, p2, Lfh0;->el:F

    mul-float/2addr v4, v2

    iget v5, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v4, v5

    :goto_0
    int-to-float p3, p3

    iget v5, p2, Lfh0;->el:F

    invoke-static {p3, v5, v2, v4}, Lyj;->yj(FFFF)F

    move-result p3

    iget-object p0, p0, Lur2;->ui:Lcom/airbnb/lottie/of;

    iget-boolean p0, p0, Lcom/airbnb/lottie/of;->rp:Z

    if-eqz p0, :cond_1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget p0, v0, Landroid/graphics/PointF;->y:F

    iget v2, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr p0, v2

    iget v2, p2, Lfh0;->lh:F

    add-float/2addr p0, v2

    cmpl-float p0, p3, p0

    if-ltz p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    if-nez v0, :cond_2

    move p0, v3

    goto :goto_1

    :cond_2
    iget p0, v0, Landroid/graphics/PointF;->x:F

    :goto_1
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iget v3, v1, Landroid/graphics/PointF;->x:F

    :goto_2
    sget-object v0, Lqr2;->xl:[I

    iget-object p2, p2, Lfh0;->vu:Lcom/airbnb/lottie/model/DocumentData$Justification;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_6

    const/4 v1, 0x2

    if-eq p2, v1, :cond_5

    const/4 v1, 0x3

    if-eq p2, v1, :cond_4

    return v0

    :cond_4
    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr v3, p2

    add-float/2addr v3, p0

    div-float/2addr p4, p2

    sub-float/2addr v3, p4

    invoke-virtual {p1, v3, p3}, Landroid/graphics/Canvas;->translate(FF)V

    return v0

    :cond_5
    add-float/2addr p0, v3

    sub-float/2addr p0, p4

    invoke-virtual {p1, p0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    return v0

    :cond_6
    invoke-virtual {p1, p0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    return v0
.end method

.method public final iu(Lfh0;II)V
    .locals 7

    iget-object v0, p0, Lur2;->ob:Let0;

    iget-object v1, p0, Lur2;->gm:Lj40;

    iget-object v2, p0, Lur2;->wh:Lj40;

    iget-object v3, p0, Lur2;->yo:Lj40;

    iget-object v4, p0, Lur2;->qw:Lsj1;

    iget-object v5, p0, Lur2;->ka:Lsj1;

    iget-object v6, p0, Lur2;->sh:Lqz2;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lqz2;->el()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {p0, p3}, Lur2;->bg(I)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Len;->el()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_1
    iget v3, p1, Lfh0;->xd:I

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    iget-object v3, p0, Lur2;->ep:Lqz2;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lqz2;->el()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {p0, p3}, Lur2;->bg(I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Len;->el()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_3
    iget v2, p1, Lfh0;->ix:I

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    iget-object v2, p0, Lln;->qy:Lyt2;

    iget-object v2, v2, Lyt2;->rk:Len;

    const/16 v3, 0x64

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Len;->el()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {p0, p3}, Lur2;->bg(I)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v1}, Len;->el()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_5
    int-to-float v1, v2

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v1, v6

    int-to-float v3, v3

    div-float/2addr v3, v6

    mul-float/2addr v3, v1

    int-to-float p2, p2

    mul-float/2addr v3, p2

    div-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v5, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lur2;->us:Lqz2;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lqz2;->el()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {v5, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {p0, p3}, Lur2;->bg(I)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v0}, Len;->el()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {v5, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void

    :cond_7
    iget p0, p1, Lfh0;->rk:F

    invoke-static {}, Ljz2;->lh()F

    move-result p1

    mul-float/2addr p1, p0

    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public final ix(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILfi0;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v8, p3

    iget-object v1, v0, Lur2;->oa:Let0;

    iget-object v9, v0, Lur2;->qw:Lsj1;

    iget-object v10, v0, Lur2;->ka:Lsj1;

    iget-object v11, v0, Lur2;->ui:Lcom/airbnb/lottie/of;

    iget-object v2, v0, Lur2;->ne:Lj40;

    invoke-virtual {v2}, Len;->el()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lfh0;

    iget-object v13, v0, Lur2;->bo:Lpp1;

    iget-object v2, v13, Lpp1;->el:Ljava/util/HashMap;

    iget-object v3, v12, Lfh0;->of:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lrv0;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v14, v3, Lrv0;->lh:Ljava/lang/String;

    iget-object v15, v3, Lrv0;->xl:Ljava/lang/String;

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v12, v8, v2}, Lur2;->iu(Lfh0;II)V

    iget-object v4, v11, Lcom/airbnb/lottie/of;->ea:Ljava/util/Map;

    const-string v5, "\n"

    const-string v6, "\u0003"

    move/from16 p4, v2

    const-string v2, "\r"

    move-object/from16 v16, v1

    const-string v1, "\r\n"

    const/16 v17, -0x1

    const/high16 v18, 0x41200000    # 10.0f

    const/16 v19, 0x3

    const/16 v20, 0x2

    const/high16 v21, 0x42c80000    # 100.0f

    const/16 v22, 0x1

    move-object/from16 v23, v10

    if-nez v4, :cond_e

    iget-object v4, v11, Lcom/airbnb/lottie/of;->mt:Lpp1;

    iget-object v4, v4, Lpp1;->xd:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v4}, Landroidx/collection/SparseArrayCompat;->size()I

    move-result v4

    if-lez v4, :cond_e

    iget-object v4, v0, Lur2;->jb:Lqz2;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lqz2;->el()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_0

    :cond_1
    iget v4, v12, Lfh0;->lh:F

    :goto_0
    div-float v4, v4, v21

    sget-object v21, Ljz2;->mt:Lw0;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v21

    const/16 v24, 0x0

    move-object/from16 v10, v21

    check-cast v10, [F

    aput v24, v10, p4

    aput v24, v10, v22

    sget v21, Ljz2;->el:F

    aput v21, v10, v20

    aput v21, v10, v19

    move-object/from16 v25, v3

    move-object/from16 v3, p2

    invoke-virtual {v3, v10}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v3, v10, v20

    aget v20, v10, p4

    sub-float v3, v3, v20

    aget v19, v10, v19

    aget v10, v10, v22

    sub-float v10, v19, v10

    move/from16 v21, v4

    float-to-double v3, v3

    move-object/from16 v26, v9

    float-to-double v9, v10

    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    iget-object v3, v12, Lfh0;->xl:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    iget v1, v12, Lfh0;->mt:I

    int-to-float v1, v1

    div-float v1, v1, v18

    iget-object v2, v0, Lur2;->me:Lqz2;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lqz2;->el()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_1
    add-float/2addr v1, v2

    :cond_2
    move v5, v1

    goto :goto_2

    :cond_3
    if-eqz v16, :cond_2

    invoke-virtual/range {v16 .. v16}, Len;->el()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_1

    :goto_2
    move/from16 v1, p4

    :goto_3
    if-ge v1, v10, :cond_d

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v12, Lfh0;->py:Landroid/graphics/PointF;

    if-nez v3, :cond_4

    move/from16 v3, v24

    goto :goto_4

    :cond_4
    iget v3, v3, Landroid/graphics/PointF;->x:F

    :goto_4
    const/4 v6, 0x1

    move/from16 v16, v1

    move-object v1, v2

    move v2, v3

    move-object/from16 p2, v9

    move/from16 v4, v21

    move-object/from16 v3, v25

    move/from16 v9, p4

    invoke-virtual/range {v0 .. v6}, Lur2;->qy(Ljava/lang/String;FLrv0;FFZ)Ljava/util/List;

    move-result-object v1

    move v2, v9

    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_c

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsr2;

    add-int/lit8 v9, v17, 0x1

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-object/from16 v18, v1

    iget v1, v6, Lsr2;->of:F

    invoke-virtual {v0, v7, v12, v9, v1}, Lur2;->hw(Landroid/graphics/Canvas;Lfh0;IF)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v6, Lsr2;->xl:Ljava/lang/String;

    move/from16 v19, v2

    const/4 v6, 0x0

    :goto_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v6, v2, :cond_a

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2, v15, v14}, Lwv0;->xl(CLjava/lang/String;Ljava/lang/String;)I

    move-result v2

    move-object/from16 v17, v1

    iget-object v1, v13, Lpp1;->xd:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v1, v2}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwv0;

    if-nez v1, :cond_5

    move/from16 v20, v5

    move/from16 v21, v6

    move/from16 v22, v9

    move/from16 v25, v10

    move-object/from16 v10, v23

    move-object/from16 v9, v26

    goto/16 :goto_b

    :cond_5
    iget-object v2, v0, Lur2;->pm:Landroid/graphics/Matrix;

    invoke-virtual {v0, v12, v8, v6}, Lur2;->iu(Lfh0;II)V

    move/from16 v20, v5

    iget-object v5, v0, Lur2;->qu:Ljava/util/HashMap;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    move/from16 v21, v6

    move/from16 v22, v9

    move/from16 v25, v10

    goto :goto_8

    :cond_6
    move/from16 v21, v6

    iget-object v6, v1, Lwv0;->xl:Ljava/util/ArrayList;

    move/from16 v22, v9

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    move/from16 v25, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v9, :cond_7

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v28, v6

    move-object/from16 v6, v27

    check-cast v6, Lui2;

    move/from16 v27, v8

    new-instance v8, Lw60;

    invoke-direct {v8, v11, v0, v6, v13}, Lw60;-><init>(Lcom/airbnb/lottie/of;Lln;Lui2;Lpp1;)V

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v27, 0x1

    move-object/from16 v6, v28

    goto :goto_7

    :cond_7
    invoke-virtual {v5, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v10

    :goto_8
    const/4 v6, 0x0

    :goto_9
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_9

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw60;

    invoke-virtual {v8}, Lw60;->getPath()Landroid/graphics/Path;

    move-result-object v8

    iget-object v9, v0, Lur2;->xq:Landroid/graphics/RectF;

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    iget v9, v12, Lfh0;->eu:F

    neg-float v9, v9

    invoke-static {}, Ljz2;->lh()F

    move-result v10

    mul-float/2addr v10, v9

    move/from16 v9, v24

    invoke-virtual {v2, v9, v10}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v2, v4, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v8, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-boolean v9, v12, Lfh0;->er:Z

    if-eqz v9, :cond_8

    move-object/from16 v9, v26

    invoke-static {v8, v9, v7}, Lur2;->bb(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    move-object/from16 v10, v23

    invoke-static {v8, v10, v7}, Lur2;->bb(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_a

    :cond_8
    move-object/from16 v10, v23

    move-object/from16 v9, v26

    invoke-static {v8, v10, v7}, Lur2;->bb(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    invoke-static {v8, v9, v7}, Lur2;->bb(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :goto_a
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v26, v9

    move-object/from16 v23, v10

    const/16 v24, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v10, v23

    move-object/from16 v9, v26

    iget-wide v1, v1, Lwv0;->lh:D

    double-to-float v1, v1

    mul-float/2addr v1, v4

    invoke-static {}, Ljz2;->lh()F

    move-result v2

    mul-float/2addr v2, v1

    add-float v2, v2, v20

    const/4 v1, 0x0

    invoke-virtual {v7, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_b
    add-int/lit8 v6, v21, 0x1

    move/from16 v8, p3

    move-object/from16 v26, v9

    move-object/from16 v23, v10

    move-object/from16 v1, v17

    move/from16 v5, v20

    move/from16 v9, v22

    move/from16 v10, v25

    const/16 v24, 0x0

    goto/16 :goto_6

    :cond_a
    :goto_c
    move/from16 v20, v5

    move/from16 v22, v9

    move/from16 v25, v10

    move-object/from16 v10, v23

    move-object/from16 v9, v26

    goto :goto_d

    :cond_b
    move/from16 v19, v2

    goto :goto_c

    :goto_d
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v2, v19, 0x1

    move/from16 v8, p3

    move-object/from16 v26, v9

    move-object/from16 v23, v10

    move-object/from16 v1, v18

    move/from16 v5, v20

    move/from16 v17, v22

    move/from16 v10, v25

    const/4 v9, 0x0

    const/16 v24, 0x0

    goto/16 :goto_5

    :cond_c
    move/from16 v20, v5

    move/from16 v25, v10

    move-object/from16 v10, v23

    move-object/from16 v9, v26

    add-int/lit8 v1, v16, 0x1

    move/from16 v8, p3

    move/from16 v21, v4

    move/from16 v10, v25

    const/16 p4, 0x0

    const/16 v24, 0x0

    move-object/from16 v9, p2

    move-object/from16 v25, v3

    goto/16 :goto_3

    :cond_d
    move-object v15, v7

    goto/16 :goto_21

    :cond_e
    move-object/from16 v10, v23

    iget-object v4, v0, Lur2;->bf:Lqz2;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lqz2;->el()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Typeface;

    if-eqz v4, :cond_f

    move-object/from16 v23, v5

    goto/16 :goto_13

    :cond_f
    iget-object v4, v11, Lcom/airbnb/lottie/of;->ea:Ljava/util/Map;

    if-eqz v4, :cond_12

    invoke-interface {v4, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Typeface;

    :goto_e
    move-object/from16 v23, v5

    goto/16 :goto_12

    :cond_10
    iget-object v8, v3, Lrv0;->of:Ljava/lang/String;

    invoke-interface {v4, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Typeface;

    goto :goto_e

    :cond_11
    const-string v8, "-"

    invoke-static {v15, v8, v14}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Typeface;

    goto :goto_e

    :cond_12
    invoke-virtual {v11}, Lcom/airbnb/lottie/of;->ix()Ln1;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget-object v8, v4, Ln1;->el:Ljava/lang/Object;

    check-cast v8, Lrv1;

    iput-object v15, v8, Lrv1;->xl:Ljava/lang/String;

    iput-object v14, v8, Lrv1;->of:Ljava/lang/String;

    iget-object v11, v4, Ln1;->eu:Ljava/lang/Object;

    check-cast v11, Ljava/util/HashMap;

    invoke-virtual {v11, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Typeface;

    if-eqz v13, :cond_13

    move-object/from16 v23, v5

    move-object v4, v13

    goto/16 :goto_12

    :cond_13
    iget-object v13, v4, Ln1;->xd:Ljava/lang/Object;

    check-cast v13, Ljava/util/HashMap;

    invoke-virtual {v13, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroid/graphics/Typeface;

    if-eqz v23, :cond_14

    move-object/from16 v4, v23

    move-object/from16 v23, v5

    goto :goto_f

    :cond_14
    iget-object v7, v3, Lrv0;->vu:Landroid/graphics/Typeface;

    if-eqz v7, :cond_15

    move-object/from16 v23, v5

    move-object v4, v7

    goto :goto_f

    :cond_15
    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v23, v5

    const-string v5, "fonts/"

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, Ln1;->mt:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, Ln1;->ix:Ljava/lang/Object;

    check-cast v4, Landroid/content/res/AssetManager;

    invoke-static {v4, v5}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v13, v15, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    const-string v5, "Italic"

    invoke-virtual {v14, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v7, "Bold"

    invoke-virtual {v14, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v5, :cond_16

    if-eqz v7, :cond_16

    move/from16 v5, v19

    goto :goto_10

    :cond_16
    if-eqz v5, :cond_17

    move/from16 v5, v20

    goto :goto_10

    :cond_17
    if-eqz v7, :cond_18

    move/from16 v5, v22

    goto :goto_10

    :cond_18
    const/4 v5, 0x0

    :goto_10
    invoke-virtual {v4}, Landroid/graphics/Typeface;->getStyle()I

    move-result v7

    if-ne v7, v5, :cond_19

    goto :goto_11

    :cond_19
    invoke-static {v4, v5}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v4

    :goto_11
    invoke-virtual {v11, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_1a
    move-object/from16 v23, v5

    const/4 v4, 0x0

    :goto_12
    if-eqz v4, :cond_1b

    goto :goto_13

    :cond_1b
    iget-object v4, v3, Lrv0;->vu:Landroid/graphics/Typeface;

    :goto_13
    if-nez v4, :cond_1d

    :cond_1c
    move-object/from16 v15, p1

    goto/16 :goto_21

    :cond_1d
    iget-object v5, v12, Lfh0;->xl:Ljava/lang/String;

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v4, v0, Lur2;->jb:Lqz2;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lqz2;->el()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_14

    :cond_1e
    iget v4, v12, Lfh0;->lh:F

    :goto_14
    invoke-static {}, Ljz2;->lh()F

    move-result v7

    mul-float/2addr v7, v4

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v7

    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v7, v12, Lfh0;->mt:I

    int-to-float v7, v7

    div-float v7, v7, v18

    iget-object v8, v0, Lur2;->me:Lqz2;

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Lqz2;->el()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :goto_15
    add-float/2addr v7, v8

    goto :goto_16

    :cond_1f
    if-eqz v16, :cond_20

    invoke-virtual/range {v16 .. v16}, Len;->el()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_15

    :cond_20
    :goto_16
    invoke-static {}, Ljz2;->lh()F

    move-result v8

    mul-float/2addr v8, v7

    mul-float/2addr v8, v4

    div-float v8, v8, v21

    invoke-virtual {v5, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v23

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_17
    if-ge v13, v11, :cond_1c

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v12, Lfh0;->py:Landroid/graphics/PointF;

    if-nez v2, :cond_21

    const/4 v2, 0x0

    goto :goto_18

    :cond_21
    iget v2, v2, Landroid/graphics/PointF;->x:F

    :goto_18
    const/4 v4, 0x0

    const/4 v6, 0x0

    move v5, v8

    invoke-virtual/range {v0 .. v6}, Lur2;->qy(Ljava/lang/String;FLrv0;FFZ)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    :goto_19
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_2a

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsr2;

    add-int/lit8 v6, v17, 0x1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget-object v8, v4, Lsr2;->xl:Ljava/lang/String;

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    move-object/from16 v15, p1

    invoke-virtual {v0, v15, v12, v6, v8}, Lur2;->hw(Landroid/graphics/Canvas;Lfh0;IF)Z

    move-result v8

    if-eqz v8, :cond_29

    iget-object v8, v4, Lsr2;->xl:Ljava/lang/String;

    move-object/from16 p2, v1

    move/from16 v16, v2

    const/4 v1, 0x0

    :goto_1a
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_28

    iget-object v2, v0, Lur2;->ld:Ljava/lang/StringBuilder;

    move-object/from16 v25, v3

    iget-object v3, v0, Lur2;->sy:Landroidx/collection/LongSparseArray;

    invoke-virtual {v8, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Character;->charCount(I)I

    move-result v18

    add-int v18, v18, v1

    move/from16 v19, v18

    move/from16 v18, v5

    move/from16 v5, v19

    move/from16 v19, v1

    move/from16 v1, v17

    move/from16 v17, v6

    :goto_1b
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_23

    invoke-virtual {v8, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v6

    move/from16 v20, v6

    invoke-static/range {v20 .. v20}, Ljava/lang/Character;->getType(I)I

    move-result v6

    move-object/from16 v21, v7

    const/16 v7, 0x10

    if-eq v6, v7, :cond_22

    invoke-static/range {v20 .. v20}, Ljava/lang/Character;->getType(I)I

    move-result v6

    const/16 v7, 0x1b

    if-eq v6, v7, :cond_22

    invoke-static/range {v20 .. v20}, Ljava/lang/Character;->getType(I)I

    move-result v6

    const/4 v7, 0x6

    if-eq v6, v7, :cond_22

    invoke-static/range {v20 .. v20}, Ljava/lang/Character;->getType(I)I

    move-result v6

    const/16 v7, 0x1c

    if-eq v6, v7, :cond_22

    invoke-static/range {v20 .. v20}, Ljava/lang/Character;->getType(I)I

    move-result v6

    const/16 v7, 0x8

    if-eq v6, v7, :cond_22

    invoke-static/range {v20 .. v20}, Ljava/lang/Character;->getType(I)I

    move-result v6

    const/16 v7, 0x13

    if-ne v6, v7, :cond_24

    :cond_22
    invoke-static/range {v20 .. v20}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v5, v6

    mul-int/lit8 v1, v1, 0x1f

    add-int v1, v1, v20

    move-object/from16 v7, v21

    goto :goto_1b

    :cond_23
    move-object/from16 v21, v7

    :cond_24
    int-to-long v6, v1

    invoke-virtual {v3, v6, v7}, Landroidx/collection/LongSparseArray;->containsKey(J)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v3, v6, v7}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_1d

    :cond_25
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    move/from16 v1, v19

    :goto_1c
    if-ge v1, v5, :cond_26

    move/from16 v20, v5

    invoke-virtual {v8, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    add-int/2addr v1, v5

    move/from16 v5, v20

    goto :goto_1c

    :cond_26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v6, v7, v1}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    :goto_1d
    add-int v2, v14, v19

    move/from16 v3, p3

    invoke-virtual {v0, v12, v3, v2}, Lur2;->iu(Lfh0;II)V

    iget-boolean v2, v12, Lfh0;->er:Z

    if-eqz v2, :cond_27

    invoke-static {v1, v9, v15}, Lur2;->tw(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    invoke-static {v1, v10, v15}, Lur2;->tw(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_1e

    :cond_27
    invoke-static {v1, v10, v15}, Lur2;->tw(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    invoke-static {v1, v9, v15}, Lur2;->tw(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :goto_1e
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    add-float v2, v2, v18

    const/4 v5, 0x0

    invoke-virtual {v15, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int v1, v1, v19

    move/from16 v6, v17

    move/from16 v5, v18

    move-object/from16 v7, v21

    move-object/from16 v3, v25

    goto/16 :goto_1a

    :cond_28
    :goto_1f
    move-object/from16 v25, v3

    move/from16 v18, v5

    move/from16 v17, v6

    move-object/from16 v21, v7

    const/4 v5, 0x0

    move/from16 v3, p3

    goto :goto_20

    :cond_29
    move-object/from16 p2, v1

    move/from16 v16, v2

    goto :goto_1f

    :goto_20
    iget-object v1, v4, Lsr2;->xl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v14, v1

    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v2, v16, 0x1

    move-object/from16 v1, p2

    move/from16 v5, v18

    move-object/from16 v7, v21

    move-object/from16 v3, v25

    goto/16 :goto_19

    :cond_2a
    move-object/from16 v15, p1

    move-object/from16 v25, v3

    move/from16 v18, v5

    move-object/from16 v21, v7

    const/4 v5, 0x0

    move/from16 v3, p3

    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v18

    move-object/from16 v3, v25

    goto/16 :goto_17

    :goto_21
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lln;->lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p0, p0, Lur2;->bo:Lpp1;

    iget-object p2, p0, Lpp1;->er:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    int-to-float p2, p2

    iget-object p0, p0, Lpp1;->er:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3, p2, p0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final qy(Ljava/lang/String;FLrv0;FFZ)Ljava/util/List;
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

    iget-object v14, v2, Lrv0;->xl:Ljava/lang/String;

    iget-object v15, v2, Lrv0;->lh:Ljava/lang/String;

    invoke-static {v13, v14, v15}, Lwv0;->xl(CLjava/lang/String;Ljava/lang/String;)I

    move-result v14

    iget-object v15, v0, Lur2;->bo:Lpp1;

    iget-object v15, v15, Lpp1;->xd:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v15, v14}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwv0;

    if-nez v14, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-wide v14, v14, Lwv0;->lh:D

    double-to-float v14, v14

    mul-float v14, v14, p4

    invoke-static {}, Ljz2;->lh()F

    move-result v15

    mul-float/2addr v15, v14

    add-float v15, v15, p5

    goto :goto_1

    :cond_1
    iget-object v14, v0, Lur2;->qw:Lsj1;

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

    invoke-virtual {v0, v7}, Lur2;->de(I)Lsr2;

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

    iput-object v10, v13, Lsr2;->xl:Ljava/lang/String;

    iput v6, v13, Lsr2;->of:F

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

    iput-object v14, v13, Lsr2;->xl:Ljava/lang/String;

    iput v6, v13, Lsr2;->of:F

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

    invoke-virtual {v0, v7}, Lur2;->de(I)Lsr2;

    move-result-object v2

    invoke-virtual {v1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lsr2;->xl:Ljava/lang/String;

    iput v6, v2, Lsr2;->of:F

    :cond_8
    iget-object v0, v0, Lur2;->gp:Ljava/util/ArrayList;

    invoke-virtual {v0, v3, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
