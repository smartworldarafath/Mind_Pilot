.class public abstract Lyn;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lxm;
.implements Lhi1;
.implements Lbi0;


# instance fields
.field public ea:Ldn;

.field public final el:Lkn;

.field public final er:Li40;

.field public final eu:Ljava/util/ArrayList;

.field public ez:F

.field public final iu:Lki0;

.field public final ix:Lsj1;

.field public final kd:Ljava/util/ArrayList;

.field public final lh:Landroid/graphics/Path;

.field public final mt:Lcom/oplus/anim/xl;

.field public mx:Lpz2;

.field public final of:Landroid/graphics/Path;

.field public final py:Ldt0;

.field public final rk:Ldt0;

.field public final vu:Landroid/graphics/RectF;

.field public final xd:[F

.field public final xl:Landroid/graphics/PathMeasure;


# direct methods
.method public constructor <init>(Lcom/oplus/anim/xl;Lkn;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLqe;Lse;Ljava/util/ArrayList;Lse;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, Lyn;->xl:Landroid/graphics/PathMeasure;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lyn;->of:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lyn;->lh:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lyn;->vu:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyn;->eu:Ljava/util/ArrayList;

    new-instance v0, Lsj1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lsj1;-><init>(II)V

    iput-object v0, p0, Lyn;->ix:Lsj1;

    const/4 v1, 0x0

    iput v1, p0, Lyn;->ez:F

    iput-object p1, p0, Lyn;->mt:Lcom/oplus/anim/xl;

    iput-object p2, p0, Lyn;->el:Lkn;

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {p6}, Lqe;->xl()Ldn;

    move-result-object p1

    check-cast p1, Li40;

    iput-object p1, p0, Lyn;->er:Li40;

    invoke-virtual {p7}, Lse;->xl()Ldn;

    move-result-object p1

    check-cast p1, Ldt0;

    iput-object p1, p0, Lyn;->rk:Ldt0;

    if-nez p9, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lyn;->py:Ldt0;

    goto :goto_0

    :cond_0
    invoke-virtual {p9}, Lse;->xl()Ldn;

    move-result-object p1

    check-cast p1, Ldt0;

    iput-object p1, p0, Lyn;->py:Ldt0;

    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p8}, Ljava/util/ArrayList;->size()I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lyn;->kd:Ljava/util/ArrayList;

    invoke-virtual {p8}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [F

    iput-object p1, p0, Lyn;->xd:[F

    move p1, v2

    :goto_1
    invoke-virtual {p8}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ge p1, p3, :cond_1

    iget-object p3, p0, Lyn;->kd:Ljava/util/ArrayList;

    invoke-virtual {p8, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lse;

    invoke-virtual {p4}, Lse;->xl()Ldn;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lyn;->er:Li40;

    invoke-virtual {p2, p1}, Lkn;->vu(Ldn;)V

    iget-object p1, p0, Lyn;->rk:Ldt0;

    invoke-virtual {p2, p1}, Lkn;->vu(Ldn;)V

    move p1, v2

    :goto_2
    iget-object p3, p0, Lyn;->kd:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ge p1, p3, :cond_2

    iget-object p3, p0, Lyn;->kd:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ldn;

    invoke-virtual {p2, p3}, Lkn;->vu(Ldn;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lyn;->py:Ldt0;

    if-eqz p1, :cond_3

    invoke-virtual {p2, p1}, Lkn;->vu(Ldn;)V

    :cond_3
    iget-object p1, p0, Lyn;->er:Li40;

    invoke-virtual {p1, p0}, Ldn;->xl(Lxm;)V

    iget-object p1, p0, Lyn;->rk:Ldt0;

    invoke-virtual {p1, p0}, Ldn;->xl(Lxm;)V

    :goto_3
    invoke-virtual {p8}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v2, p1, :cond_4

    iget-object p1, p0, Lyn;->kd:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldn;

    invoke-virtual {p1, p0}, Ldn;->xl(Lxm;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lyn;->py:Ldt0;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p0}, Ldn;->xl(Lxm;)V

    :cond_5
    invoke-virtual {p2}, Lkn;->er()Lq2;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p2}, Lkn;->er()Lq2;

    move-result-object p1

    iget-object p1, p1, Lq2;->el:Ljava/lang/Object;

    check-cast p1, Lse;

    invoke-virtual {p1}, Lse;->xl()Ldn;

    move-result-object p1

    iput-object p1, p0, Lyn;->ea:Ldn;

    invoke-virtual {p1, p0}, Ldn;->xl(Lxm;)V

    iget-object p1, p0, Lyn;->ea:Ldn;

    invoke-virtual {p2, p1}, Lkn;->vu(Ldn;)V

    :cond_6
    invoke-virtual {p2}, Lkn;->kd()Ln1;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance p1, Lki0;

    invoke-virtual {p2}, Lkn;->kd()Ln1;

    move-result-object p3

    invoke-direct {p1, p0, p2, p3}, Lki0;-><init>(Lxm;Lkn;Ln1;)V

    iput-object p1, p0, Lyn;->iu:Lki0;

    :cond_7
    return-void
.end method


# virtual methods
.method public el(Lxj0;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lfj0;->xl:Landroid/graphics/PointF;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lyn;->er:Li40;

    invoke-virtual {p0, p1}, Ldn;->er(Lxj0;)V

    return-void

    :cond_0
    sget-object v0, Lfj0;->mx:Ljava/lang/Float;

    if-ne p2, v0, :cond_1

    iget-object p0, p0, Lyn;->rk:Ldt0;

    invoke-virtual {p0, p1}, Ldn;->er(Lxj0;)V

    return-void

    :cond_1
    sget-object v0, Lfj0;->pm:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    iget-object v2, p0, Lyn;->el:Lkn;

    if-ne p2, v0, :cond_4

    iget-object p2, p0, Lyn;->mx:Lpz2;

    if-eqz p2, :cond_2

    invoke-virtual {v2, p2}, Lkn;->ea(Ldn;)V

    :cond_2
    if-nez p1, :cond_3

    iput-object v1, p0, Lyn;->mx:Lpz2;

    return-void

    :cond_3
    new-instance p2, Lpz2;

    invoke-direct {p2, p1, v1}, Lpz2;-><init>(Lxj0;Ljava/lang/Object;)V

    iput-object p2, p0, Lyn;->mx:Lpz2;

    invoke-virtual {p2, p0}, Ldn;->xl(Lxm;)V

    iget-object p0, p0, Lyn;->mx:Lpz2;

    invoke-virtual {v2, p0}, Lkn;->vu(Ldn;)V

    return-void

    :cond_4
    sget-object v0, Lfj0;->mt:Ljava/lang/Float;

    if-ne p2, v0, :cond_6

    iget-object p2, p0, Lyn;->ea:Ldn;

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1}, Ldn;->er(Lxj0;)V

    return-void

    :cond_5
    new-instance p2, Lpz2;

    invoke-direct {p2, p1, v1}, Lpz2;-><init>(Lxj0;Ljava/lang/Object;)V

    iput-object p2, p0, Lyn;->ea:Ldn;

    invoke-virtual {p2, p0}, Ldn;->xl(Lxm;)V

    iget-object p0, p0, Lyn;->ea:Ldn;

    invoke-virtual {v2, p0}, Lkn;->vu(Ldn;)V

    return-void

    :cond_6
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lyn;->iu:Lki0;

    if-ne p2, v0, :cond_7

    if-eqz p0, :cond_7

    iget-object p0, p0, Lki0;->of:Li40;

    invoke-virtual {p0, p1}, Ldn;->er(Lxj0;)V

    return-void

    :cond_7
    sget-object v0, Lfj0;->dx:Ljava/lang/Float;

    if-ne p2, v0, :cond_8

    if-eqz p0, :cond_8

    invoke-virtual {p0, p1}, Lki0;->lh(Lxj0;)V

    return-void

    :cond_8
    sget-object v0, Lfj0;->yj:Ljava/lang/Float;

    if-ne p2, v0, :cond_9

    if-eqz p0, :cond_9

    iget-object p0, p0, Lki0;->vu:Ldt0;

    invoke-virtual {p0, p1}, Ldn;->er(Lxj0;)V

    return-void

    :cond_9
    sget-object v0, Lfj0;->ld:Ljava/lang/Float;

    if-ne p2, v0, :cond_a

    if-eqz p0, :cond_a

    iget-object p0, p0, Lki0;->mt:Ldt0;

    invoke-virtual {p0, p1}, Ldn;->er(Lxj0;)V

    return-void

    :cond_a
    sget-object v0, Lfj0;->xq:Ljava/lang/Float;

    if-ne p2, v0, :cond_b

    if-eqz p0, :cond_b

    iget-object p0, p0, Lki0;->el:Ldt0;

    invoke-virtual {p0, p1}, Ldn;->er(Lxj0;)V

    :cond_b
    return-void
.end method

.method public eu(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lhz2;->vu:Lw0;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput v5, v3, v4

    const/4 v6, 0x1

    aput v5, v3, v6

    const v7, 0x471212bb

    const/4 v8, 0x2

    aput v7, v3, v8

    const v7, 0x471a973c

    const/4 v9, 0x3

    aput v7, v3, v9

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v7, v3, v4

    aget v8, v3, v8

    cmpl-float v7, v7, v8

    if-eqz v7, :cond_1b

    aget v7, v3, v6

    aget v3, v3, v9

    cmpl-float v3, v7, v3

    if-nez v3, :cond_0

    goto/16 :goto_10

    :cond_0
    move/from16 v3, p3

    int-to-float v3, v3

    const/high16 v7, 0x437f0000    # 255.0f

    div-float/2addr v3, v7

    iget-object v8, v0, Lyn;->er:Li40;

    invoke-virtual {v8}, Ldn;->of()Lji1;

    move-result-object v9

    invoke-virtual {v8}, Ldn;->vu()F

    move-result v10

    invoke-virtual {v8, v9, v10}, Li40;->kd(Lji1;F)I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v3, v8

    const/high16 v8, 0x42c80000    # 100.0f

    div-float/2addr v3, v8

    mul-float/2addr v3, v7

    float-to-int v3, v3

    sget-object v7, Liu1;->xl:Landroid/graphics/PointF;

    const/16 v7, 0xff

    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v7, v0, Lyn;->ix:Lsj1;

    invoke-virtual {v7, v3}, Lsj1;->setAlpha(I)V

    iget-object v3, v0, Lyn;->rk:Ldt0;

    invoke-virtual {v3}, Ldt0;->kd()F

    move-result v3

    invoke-static {v2}, Lhz2;->mt(Landroid/graphics/Matrix;)F

    move-result v9

    mul-float/2addr v9, v3

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v3

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_1

    invoke-static {}, Lqj1;->xl()V

    return-void

    :cond_1
    iget-object v3, v0, Lyn;->kd:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v9, :cond_2

    invoke-static {}, Lqj1;->xl()V

    goto :goto_3

    :cond_2
    invoke-static {v2}, Lhz2;->mt(Landroid/graphics/Matrix;)F

    move-result v9

    move v11, v4

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v12

    iget-object v13, v0, Lyn;->xd:[F

    if-ge v11, v12, :cond_5

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldn;

    invoke-virtual {v12}, Ldn;->el()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    aput v12, v13, v11

    rem-int/lit8 v14, v11, 0x2

    if-nez v14, :cond_3

    cmpg-float v12, v12, v10

    if-gez v12, :cond_4

    aput v10, v13, v11

    goto :goto_1

    :cond_3
    const v14, 0x3dcccccd    # 0.1f

    cmpg-float v12, v12, v14

    if-gez v12, :cond_4

    aput v14, v13, v11

    :cond_4
    :goto_1
    aget v12, v13, v11

    mul-float/2addr v12, v9

    aput v12, v13, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_5
    iget-object v3, v0, Lyn;->py:Ldt0;

    if-nez v3, :cond_6

    move v3, v5

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ldn;->el()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float/2addr v3, v9

    :goto_2
    new-instance v9, Landroid/graphics/DashPathEffect;

    invoke-direct {v9, v13, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-static {}, Lqj1;->xl()V

    :goto_3
    iget-object v3, v0, Lyn;->mx:Lpz2;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lpz2;->el()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/ColorFilter;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_7
    iget-object v3, v0, Lyn;->ea:Ldn;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ldn;->el()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpl-float v9, v3, v5

    if-nez v9, :cond_8

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_5

    :cond_8
    iget v9, v0, Lyn;->ez:F

    cmpl-float v9, v3, v9

    if-eqz v9, :cond_a

    iget-object v9, v0, Lyn;->el:Lkn;

    iget v11, v9, Lkn;->ex:F

    cmpl-float v11, v11, v3

    if-nez v11, :cond_9

    iget-object v9, v9, Lkn;->dx:Landroid/graphics/BlurMaskFilter;

    goto :goto_4

    :cond_9
    new-instance v11, Landroid/graphics/BlurMaskFilter;

    const/high16 v12, 0x40000000    # 2.0f

    div-float v12, v3, v12

    sget-object v13, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v11, v12, v13}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v11, v9, Lkn;->dx:Landroid/graphics/BlurMaskFilter;

    iput v3, v9, Lkn;->ex:F

    move-object v9, v11

    :goto_4
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_a
    :goto_5
    iput v3, v0, Lyn;->ez:F

    :cond_b
    iget-object v3, v0, Lyn;->iu:Lki0;

    if-eqz v3, :cond_c

    invoke-virtual {v3, v7}, Lki0;->of(Lsj1;)V

    :cond_c
    move v3, v4

    :goto_6
    iget-object v9, v0, Lyn;->eu:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v3, v11, :cond_1a

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwn;

    iget-object v11, v9, Lwn;->of:Lku2;

    iget-object v9, v9, Lwn;->xl:Ljava/util/ArrayList;

    iget-object v12, v0, Lyn;->of:Landroid/graphics/Path;

    if-eqz v11, :cond_18

    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v13

    sub-int/2addr v13, v6

    :goto_7
    if-ltz v13, :cond_d

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, La22;

    invoke-interface {v14}, La22;->getPath()Landroid/graphics/Path;

    move-result-object v14

    invoke-virtual {v12, v14, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v13, v13, -0x1

    goto :goto_7

    :cond_d
    iget-object v13, v11, Lku2;->vu:Ldt0;

    invoke-virtual {v13}, Ldn;->el()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    div-float/2addr v13, v8

    iget-object v14, v11, Lku2;->mt:Ldt0;

    invoke-virtual {v14}, Ldn;->el()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    div-float/2addr v14, v8

    iget-object v11, v11, Lku2;->el:Ldt0;

    invoke-virtual {v11}, Ldn;->el()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    const/high16 v15, 0x43b40000    # 360.0f

    div-float/2addr v11, v15

    const v15, 0x3c23d70a    # 0.01f

    cmpg-float v15, v13, v15

    if-gez v15, :cond_e

    const v15, 0x3f7d70a4    # 0.99f

    cmpl-float v15, v14, v15

    if-lez v15, :cond_e

    invoke-virtual {v1, v12, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {}, Lqj1;->xl()V

    move/from16 v18, v6

    goto/16 :goto_f

    :cond_e
    iget-object v15, v0, Lyn;->xl:Landroid/graphics/PathMeasure;

    invoke-virtual {v15, v12, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v15}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v12

    :goto_8
    invoke-virtual {v15}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-virtual {v15}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v16

    add-float v12, v16, v12

    goto :goto_8

    :cond_f
    mul-float/2addr v11, v12

    mul-float/2addr v13, v12

    add-float/2addr v13, v11

    mul-float/2addr v14, v12

    add-float/2addr v14, v11

    add-float v11, v13, v12

    sub-float/2addr v11, v10

    invoke-static {v14, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v14

    sub-int/2addr v14, v6

    move/from16 v16, v5

    :goto_9
    if-ltz v14, :cond_17

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, La22;

    move/from16 v18, v6

    invoke-interface/range {v17 .. v17}, La22;->getPath()Landroid/graphics/Path;

    move-result-object v6

    iget-object v8, v0, Lyn;->lh:Landroid/graphics/Path;

    invoke-virtual {v8, v6}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v8, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v15, v8, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v15}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v6

    cmpl-float v17, v11, v12

    if-lez v17, :cond_11

    sub-float v17, v11, v12

    add-float v19, v16, v6

    cmpg-float v19, v17, v19

    if-gez v19, :cond_11

    cmpg-float v19, v16, v17

    if-gez v19, :cond_11

    cmpl-float v19, v13, v12

    if-lez v19, :cond_10

    sub-float v19, v13, v12

    div-float v19, v19, v6

    move/from16 v4, v19

    goto :goto_a

    :cond_10
    move v4, v5

    :goto_a
    div-float v0, v17, v6

    invoke-static {v0, v10}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v8, v4, v0, v5}, Lhz2;->xl(Landroid/graphics/Path;FFF)V

    invoke-virtual {v1, v8, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_d

    :cond_11
    add-float v0, v16, v6

    cmpg-float v4, v0, v13

    if-ltz v4, :cond_16

    cmpl-float v4, v16, v11

    if-lez v4, :cond_12

    goto :goto_d

    :cond_12
    cmpg-float v4, v0, v11

    if-gtz v4, :cond_13

    cmpg-float v4, v13, v16

    if-gez v4, :cond_13

    invoke-virtual {v1, v8, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_d

    :cond_13
    cmpg-float v4, v13, v16

    if-gez v4, :cond_14

    move v4, v5

    goto :goto_b

    :cond_14
    sub-float v4, v13, v16

    div-float/2addr v4, v6

    :goto_b
    cmpl-float v0, v11, v0

    if-lez v0, :cond_15

    move v0, v10

    goto :goto_c

    :cond_15
    sub-float v0, v11, v16

    div-float/2addr v0, v6

    :goto_c
    invoke-static {v8, v4, v0, v5}, Lhz2;->xl(Landroid/graphics/Path;FFF)V

    invoke-virtual {v1, v8, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_16
    :goto_d
    add-float v16, v16, v6

    add-int/lit8 v14, v14, -0x1

    move-object/from16 v0, p0

    move/from16 v6, v18

    const/4 v4, 0x0

    const/high16 v8, 0x42c80000    # 100.0f

    goto/16 :goto_9

    :cond_17
    move/from16 v18, v6

    invoke-static {}, Lqj1;->xl()V

    goto :goto_f

    :cond_18
    move/from16 v18, v6

    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_e
    if-ltz v0, :cond_19

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La22;

    invoke-interface {v4}, La22;->getPath()Landroid/graphics/Path;

    move-result-object v4

    invoke-virtual {v12, v4, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_e

    :cond_19
    invoke-static {}, Lqj1;->xl()V

    invoke-virtual {v1, v12, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {}, Lqj1;->xl()V

    :goto_f
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p0

    move/from16 v6, v18

    const/4 v4, 0x0

    const/high16 v8, 0x42c80000    # 100.0f

    goto/16 :goto_6

    :cond_1a
    invoke-static {}, Lqj1;->xl()V

    return-void

    :cond_1b
    :goto_10
    invoke-static {}, Lqj1;->xl()V

    return-void
.end method

.method public final lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 5

    iget-object p3, p0, Lyn;->of:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lyn;->eu:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwn;

    move v3, v0

    :goto_1
    iget-object v4, v2, Lwn;->xl:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    iget-object v4, v2, Lwn;->xl:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La22;

    invoke-interface {v4}, La22;->getPath()Landroid/graphics/Path;

    move-result-object v4

    invoke-virtual {p3, v4, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lyn;->vu:Landroid/graphics/RectF;

    invoke-virtual {p3, p2, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object p0, p0, Lyn;->rk:Ldt0;

    invoke-virtual {p0}, Ldt0;->kd()F

    move-result p0

    iget p3, p2, Landroid/graphics/RectF;->left:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    sub-float/2addr p3, p0

    iget v0, p2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, p0

    iget v1, p2, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, p0

    iget v2, p2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, p0

    invoke-virtual {p2, p3, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget p0, p1, Landroid/graphics/RectF;->left:F

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p0, p2

    iget p3, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr p3, p2

    iget v0, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, p2

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, p2

    invoke-virtual {p1, p0, p3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {}, Lqj1;->xl()V

    return-void
.end method

.method public final mt(Ldi1;ILjava/util/ArrayList;Ldi1;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Liu1;->mt(Ldi1;ILjava/util/ArrayList;Ldi1;Lhi1;)V

    return-void
.end method

.method public final of(Ljava/util/List;Ljava/util/List;)V
    .locals 7

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls60;

    instance-of v4, v3, Lku2;

    if-eqz v4, :cond_0

    check-cast v3, Lku2;

    iget-object v4, v3, Lku2;->lh:Lcom/oplus/anim/model/content/ShapeTrimPath$Type;

    sget-object v5, Lcom/oplus/anim/model/content/ShapeTrimPath$Type;->INDIVIDUALLY:Lcom/oplus/anim/model/content/ShapeTrimPath$Type;

    if-ne v4, v5, :cond_0

    move-object v2, v3

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, p0}, Lku2;->vu(Lxm;)V

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_1
    iget-object v0, p0, Lyn;->eu:Ljava/util/ArrayList;

    if-ltz p1, :cond_7

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls60;

    instance-of v4, v3, Lku2;

    if-eqz v4, :cond_4

    move-object v4, v3

    check-cast v4, Lku2;

    iget-object v5, v4, Lku2;->lh:Lcom/oplus/anim/model/content/ShapeTrimPath$Type;

    sget-object v6, Lcom/oplus/anim/model/content/ShapeTrimPath$Type;->INDIVIDUALLY:Lcom/oplus/anim/model/content/ShapeTrimPath$Type;

    if-ne v5, v6, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, Lwn;

    invoke-direct {v0, v4}, Lwn;-><init>(Lku2;)V

    invoke-virtual {v4, p0}, Lku2;->vu(Lxm;)V

    move-object v1, v0

    goto :goto_2

    :cond_4
    instance-of v0, v3, La22;

    if-eqz v0, :cond_6

    if-nez v1, :cond_5

    new-instance v1, Lwn;

    invoke-direct {v1, v2}, Lwn;-><init>(Lku2;)V

    :cond_5
    iget-object v0, v1, Lwn;->xl:Ljava/util/ArrayList;

    check-cast v3, La22;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    return-void
.end method

.method public final xl()V
    .locals 0

    iget-object p0, p0, Lyn;->mt:Lcom/oplus/anim/xl;

    invoke-virtual {p0}, Lcom/oplus/anim/xl;->invalidateSelf()V

    return-void
.end method
