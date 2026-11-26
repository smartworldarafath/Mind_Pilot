.class public final Ljt;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final iu:Lcom/coui/appcompat/animation/COUIInEaseInterpolator;

.field public static final tw:Landroid/animation/ArgbEvaluator;


# instance fields
.field public ea:J

.field public el:I

.field public er:J

.field public eu:I

.field public ez:Lxb;

.field public ix:I

.field public kd:F

.field public mt:F

.field public mx:F

.field public py:I

.field public rk:J

.field public xd:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/coui/appcompat/animation/COUIInEaseInterpolator;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/COUIInEaseInterpolator;-><init>()V

    sput-object v0, Ljt;->iu:Lcom/coui/appcompat/animation/COUIInEaseInterpolator;

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    sput-object v0, Ljt;->tw:Landroid/animation/ArgbEvaluator;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 14

    move/from16 v0, p7

    move-object/from16 v1, p9

    iget v2, p0, Ljt;->el:I

    iget-wide v3, p0, Ljt;->ea:J

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    const/4 v4, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v3, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v10, p0, Ljt;->ea:J

    sub-long/2addr v8, v10

    iget-wide v10, p0, Ljt;->er:J

    sub-long/2addr v8, v10

    const-wide/16 v10, 0x0

    cmp-long v3, v8, v10

    if-gtz v3, :cond_0

    iput v4, p0, Ljt;->mx:F

    goto :goto_2

    :cond_0
    iget-wide v12, p0, Ljt;->rk:J

    cmp-long v3, v8, v12

    if-ltz v3, :cond_1

    iput v7, p0, Ljt;->mx:F

    iput-wide v5, p0, Ljt;->ea:J

    iget-object v3, p0, Ljt;->ez:Lxb;

    invoke-virtual {v3}, Lxb;->run()V

    goto :goto_2

    :cond_1
    long-to-float v3, v8

    mul-float/2addr v3, v7

    long-to-float v5, v12

    div-float/2addr v3, v5

    cmpg-float v5, v3, v4

    if-lez v5, :cond_3

    cmpl-float v5, v3, v7

    if-ltz v5, :cond_2

    goto :goto_0

    :cond_2
    sget-object v5, Ljt;->iu:Lcom/coui/appcompat/animation/COUIInEaseInterpolator;

    invoke-virtual {v5, v3}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v3

    goto :goto_1

    :cond_3
    :goto_0
    move v3, v7

    :goto_1
    iput v3, p0, Ljt;->mx:F

    :goto_2
    iget-wide v5, p0, Ljt;->er:J

    cmp-long v3, v5, v10

    if-eqz v3, :cond_4

    iget v3, p0, Ljt;->mx:F

    cmpl-float v3, v3, v4

    if-nez v3, :cond_4

    iget v3, p0, Ljt;->py:I

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_4

    return-void

    :cond_4
    iget v3, p0, Ljt;->mt:F

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v3, p0, Ljt;->mx:F

    cmpl-float v5, v3, v7

    if-eqz v5, :cond_9

    iget v6, p0, Ljt;->py:I

    and-int/lit8 v6, v6, 0x2

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    iget v6, p0, Ljt;->ix:I

    iget v8, p0, Ljt;->xd:I

    cmpg-float v4, v3, v4

    if-lez v4, :cond_9

    if-ltz v5, :cond_6

    goto :goto_3

    :cond_6
    const v4, 0x3ea8f5c3    # 0.33f

    cmpg-float v5, v3, v4

    sget-object v9, Ljt;->tw:Landroid/animation/ArgbEvaluator;

    if-gtz v5, :cond_7

    iget v2, p0, Ljt;->eu:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v3, v2, v4}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_3

    :cond_7
    const v5, 0x3f28f5c3    # 0.66f

    cmpg-float v10, v3, v5

    if-gtz v10, :cond_8

    sub-float/2addr v3, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v3, v2, v4}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_3

    :cond_8
    sub-float/2addr v3, v5

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v3, v4, v2}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_9
    :goto_3
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-interface/range {p2 .. p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Ljt;->py:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_a

    int-to-float v0, v0

    iget v3, p0, Ljt;->mx:F

    sub-float/2addr v7, v3

    iget p0, p0, Ljt;->kd:F

    mul-float/2addr v7, p0

    add-float/2addr v7, v0

    :goto_4
    move/from16 v0, p5

    goto :goto_5

    :cond_a
    int-to-float v7, v0

    goto :goto_4

    :goto_5
    invoke-virtual {p1, v2, v0, v7, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    if-eqz p5, :cond_0

    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method
