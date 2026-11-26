.class public final Lq52;
.super Lcom/coui/animatekit/core/engine/xl;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Luf;


# instance fields
.field public bb:Lcom/coui/animatekit/core/calculator/of;

.field public bg:J

.field public de:J

.field public ea:Lnf;

.field public ez:F

.field public hw:Ljava/lang/Integer;

.field public iu:F

.field public final kd:Lnf;

.field public final mx:Lf41;

.field public ot:Z

.field public final py:Log;

.field public qy:Lnm2;

.field public tw:Z

.field public vy:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lnf;Log;Lf41;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/coui/animatekit/core/engine/xl;-><init>()V

    iput-object p1, p0, Lq52;->kd:Lnf;

    iput-object p2, p0, Lq52;->py:Log;

    iput-object p3, p0, Lq52;->mx:Lf41;

    iget-object p3, p2, Log;->xl:Ljava/lang/Float;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lnf;->of()F

    move-result p1

    :goto_0
    iput p1, p0, Lq52;->ez:F

    iget p1, p2, Log;->lh:F

    iput p1, p0, Lq52;->iu:F

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lq52;->de:J

    iput-wide p1, p0, Lq52;->bg:J

    return-void
.end method


# virtual methods
.method public final doAnimationFrame(J)Z
    .locals 50

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lq52;->bb:Lcom/coui/animatekit/core/calculator/of;

    const/4 v4, 0x1

    if-nez v3, :cond_0

    return v4

    :cond_0
    iget v5, v3, Lcom/coui/animatekit/core/calculator/of;->el:F

    iget-wide v6, v0, Lq52;->de:J

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-gez v6, :cond_1

    iput-wide v1, v0, Lq52;->de:J

    :cond_1
    iget-wide v6, v0, Lq52;->bg:J

    cmp-long v10, v6, v8

    if-gez v10, :cond_2

    iput-wide v1, v0, Lq52;->bg:J

    :goto_0
    move-wide v6, v8

    goto :goto_1

    :cond_2
    sub-long v6, v1, v6

    iput-wide v1, v0, Lq52;->bg:J

    cmp-long v10, v6, v8

    if-gez v10, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    iget v10, v3, Lcom/coui/animatekit/core/calculator/of;->xl:F

    iget-object v11, v3, Lcom/coui/animatekit/core/calculator/of;->mx:Luw;

    iget-wide v12, v3, Lcom/coui/animatekit/core/calculator/of;->vu:D

    long-to-double v14, v6

    const-wide v16, 0x41cdcd6500000000L    # 1.0E9

    div-double v14, v14, v16

    const-wide/16 v16, 0x0

    cmpl-double v16, v14, v16

    if-lez v16, :cond_a

    move-wide/from16 v18, v8

    iget-wide v8, v3, Lcom/coui/animatekit/core/calculator/of;->eu:J

    cmp-long v16, v8, v18

    if-gtz v16, :cond_4

    const/16 v16, 0x0

    goto :goto_3

    :cond_4
    cmp-long v16, v6, v8

    if-gez v16, :cond_5

    const/16 v16, 0x0

    long-to-float v4, v6

    long-to-float v1, v8

    div-float/2addr v4, v1

    iget v1, v3, Lcom/coui/animatekit/core/calculator/of;->mt:F

    invoke-static {v5, v1, v4, v1}, Lhz;->xl(FFFF)F

    move-result v1

    iput v1, v3, Lcom/coui/animatekit/core/calculator/of;->mt:F

    sub-long/2addr v8, v6

    iput-wide v8, v3, Lcom/coui/animatekit/core/calculator/of;->eu:J

    goto :goto_2

    :cond_5
    const/16 v16, 0x0

    iput v5, v3, Lcom/coui/animatekit/core/calculator/of;->mt:F

    move-wide/from16 v1, v18

    iput-wide v1, v3, Lcom/coui/animatekit/core/calculator/of;->eu:J

    :goto_2
    iget v1, v3, Lcom/coui/animatekit/core/calculator/of;->mt:F

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float v4, v1, v2

    if-gez v4, :cond_6

    move v1, v2

    :cond_6
    float-to-double v1, v1

    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v6, v1

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {v3, v1}, Lcom/coui/animatekit/core/calculator/of;->xl(F)V

    :goto_3
    iget-wide v1, v3, Lcom/coui/animatekit/core/calculator/of;->of:D

    sub-double/2addr v1, v12

    iget-wide v6, v3, Lcom/coui/animatekit/core/calculator/of;->lh:D

    iget-object v4, v3, Lcom/coui/animatekit/core/calculator/of;->rk:Lcom/coui/animatekit/core/calculator/SpringValueCalculator$Regime;

    sget-object v8, Lcom/coui/animatekit/core/calculator/xl;->xl:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v8, v4

    const/4 v8, 0x1

    if-eq v4, v8, :cond_9

    const/4 v8, 0x2

    if-ne v4, v8, :cond_8

    iget-wide v8, v3, Lcom/coui/animatekit/core/calculator/of;->ix:D

    move-wide/from16 v18, v1

    iget-wide v1, v3, Lcom/coui/animatekit/core/calculator/of;->py:D

    mul-double/2addr v1, v14

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v20

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    move-wide/from16 v22, v1

    iget-wide v1, v3, Lcom/coui/animatekit/core/calculator/of;->py:D

    const-wide v24, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v4, v1, v24

    if-gez v4, :cond_7

    move-wide/from16 v24, v14

    goto :goto_4

    :cond_7
    div-double v1, v20, v1

    move-wide/from16 v24, v1

    :goto_4
    neg-double v1, v8

    move-wide/from16 v26, v1

    iget-wide v1, v3, Lcom/coui/animatekit/core/calculator/of;->xd:D

    mul-double v1, v1, v26

    mul-double/2addr v1, v14

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    iget-wide v14, v3, Lcom/coui/animatekit/core/calculator/of;->xd:D

    mul-double/2addr v8, v14

    mul-double v8, v8, v18

    add-double/2addr v8, v6

    mul-double v6, v18, v22

    mul-double v24, v24, v8

    add-double v24, v24, v6

    mul-double v24, v24, v1

    mul-double v6, v26, v14

    mul-double v6, v6, v24

    iget-wide v14, v3, Lcom/coui/animatekit/core/calculator/of;->py:D

    neg-double v14, v14

    mul-double v14, v14, v20

    mul-double v14, v14, v18

    mul-double v8, v8, v22

    add-double/2addr v8, v14

    mul-double/2addr v8, v1

    add-double/2addr v8, v6

    new-instance v1, Lkotlin/Pair;

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {}, Lnw0;->pm()V

    return v16

    :cond_9
    move-wide/from16 v18, v1

    iget-wide v1, v3, Lcom/coui/animatekit/core/calculator/of;->kd:D

    iget-wide v8, v3, Lcom/coui/animatekit/core/calculator/of;->er:D

    sub-double v8, v1, v8

    mul-double v20, v1, v18

    sub-double v20, v20, v6

    div-double v20, v20, v8

    sub-double v6, v18, v20

    mul-double/2addr v1, v14

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    iget-wide v8, v3, Lcom/coui/animatekit/core/calculator/of;->er:D

    mul-double/2addr v8, v14

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    mul-double v14, v6, v1

    mul-double v18, v20, v8

    add-double v18, v18, v14

    iget-wide v14, v3, Lcom/coui/animatekit/core/calculator/of;->kd:D

    mul-double/2addr v6, v14

    mul-double/2addr v6, v1

    iget-wide v1, v3, Lcom/coui/animatekit/core/calculator/of;->er:D

    mul-double v20, v20, v1

    mul-double v20, v20, v8

    add-double v20, v20, v6

    new-instance v1, Lkotlin/Pair;

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    add-double/2addr v6, v12

    iput-wide v6, v3, Lcom/coui/animatekit/core/calculator/of;->of:D

    iput-wide v1, v3, Lcom/coui/animatekit/core/calculator/of;->lh:D

    goto :goto_6

    :cond_a
    const/16 v16, 0x0

    :goto_6
    iget-wide v1, v3, Lcom/coui/animatekit/core/calculator/of;->of:D

    double-to-float v4, v1

    iput v4, v11, Luw;->xl:F

    iget-wide v6, v3, Lcom/coui/animatekit/core/calculator/of;->lh:D

    double-to-float v4, v6

    iput v4, v11, Luw;->of:F

    sub-double/2addr v1, v12

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    float-to-double v6, v10

    cmpg-double v1, v1, v6

    if-gez v1, :cond_b

    iget-wide v1, v3, Lcom/coui/animatekit/core/calculator/of;->lh:D

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v1, v1, v6

    if-gez v1, :cond_b

    const/4 v8, 0x1

    goto :goto_7

    :cond_b
    move/from16 v8, v16

    :goto_7
    iput-boolean v8, v11, Luw;->lh:Z

    iget v1, v11, Luw;->xl:F

    iget-object v2, v0, Lq52;->py:Log;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v1, v2, v4}, Liq2;->eu(FFF)F

    move-result v1

    iput v1, v0, Lq52;->ez:F

    iget v2, v11, Luw;->of:F

    iput v2, v0, Lq52;->iu:F

    iget-object v2, v0, Lq52;->ea:Lnf;

    if-nez v2, :cond_c

    iget-object v2, v0, Lq52;->kd:Lnf;

    :cond_c
    invoke-virtual {v2, v1}, Lnf;->lh(F)V

    iget-wide v1, v0, Lq52;->de:J

    sub-long v1, p1, v1

    iget-boolean v4, v0, Lcom/coui/animatekit/core/engine/xl;->er:Z

    if-eqz v4, :cond_d

    goto :goto_8

    :cond_d
    iget-object v4, v0, Lq52;->vy:Ljava/lang/Long;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v4, v1, v6

    if-ltz v4, :cond_e

    invoke-virtual {v0}, Lcom/coui/animatekit/core/engine/xl;->ix()V

    :cond_e
    :goto_8
    const-string v4, "AnimateKit"

    const/4 v6, 0x3

    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    const-string v9, "elapsedNs"

    const-string/jumbo v10, "velocity"

    const-string/jumbo v12, "value"

    const-string/jumbo v13, "targetLabel"

    const-string v14, "parentComboTargetLabel"

    const-string v15, "parentComboTargetHash"

    const-string v8, "comboComponentIndex"

    const-string v6, "parentComboPropertyName"

    move-wide/from16 v18, v1

    const-string v1, "parentComboAnimatorId"

    const-string v2, "scene"

    move/from16 v20, v5

    const-string v5, "builderClass"

    move/from16 v21, v7

    const-string v7, "builderId"

    move-object/from16 v22, v4

    const-string v4, "buildId"

    move-object/from16 v23, v11

    const-string v11, "animatorId"

    move-object/from16 v24, v9

    const-string v9, "propertyName"

    move-object/from16 v25, v10

    const-string/jumbo v10, "targetHash"

    move-object/from16 v26, v12

    const-string v12, "PropertyAnimator"

    if-nez v21, :cond_10

    move-object/from16 v21, v13

    const/4 v13, 0x3

    invoke-static {v12, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v27

    if-eqz v27, :cond_f

    goto :goto_a

    :cond_f
    move-object v13, v12

    move-object/from16 v48, v21

    move-object/from16 v12, v24

    move-object/from16 v49, v26

    :goto_9
    move-object/from16 v3, v23

    goto/16 :goto_b

    :cond_10
    move-object/from16 v21, v13

    :goto_a
    iget v13, v3, Lcom/coui/animatekit/core/calculator/of;->mt:F

    move-object/from16 v27, v12

    move/from16 v28, v13

    iget-wide v12, v3, Lcom/coui/animatekit/core/calculator/of;->eu:J

    invoke-virtual {v0}, Lq52;->el()Lg41;

    move-result-object v3

    check-cast v3, Lnf;

    iget-object v3, v3, Lnf;->of:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-wide/from16 v29, v12

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lq52;->el()Lg41;

    move-result-object v3

    check-cast v3, Lnf;

    iget-object v3, v3, Lnf;->xl:Lbl2;

    invoke-virtual {v3}, Lbl2;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v31, v12

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/coui/animatekit/core/engine/xl;->vu:Ljava/lang/String;

    move-object/from16 v32, v12

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/coui/animatekit/core/engine/xl;->mt:Ljava/lang/String;

    move-object/from16 v33, v12

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/coui/animatekit/core/engine/xl;->el:Ljava/lang/String;

    move-object/from16 v34, v12

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/coui/animatekit/core/engine/xl;->eu:Ljava/lang/String;

    move-object/from16 v35, v12

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v36, v12

    const/4 v12, 0x0

    invoke-direct {v3, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v37, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v38, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v8, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v39, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v40, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lq52;->el()Lg41;

    move-result-object v12

    check-cast v12, Lnf;

    iget-object v12, v12, Lnf;->of:Ljava/lang/Object;

    invoke-static {v12}, Lz82;->sy(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v41, v3

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v42, v13

    move-object/from16 v13, v21

    invoke-direct {v3, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v12, v0, Lq52;->ez:F

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v21, v3

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v48, v13

    move-object/from16 v13, v26

    invoke-direct {v3, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v12, v0, Lq52;->iu:F

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v26, v3

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v49, v13

    move-object/from16 v13, v25

    invoke-direct {v3, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v43, v3

    new-instance v3, Lkotlin/Pair;

    const-string v13, "response"

    invoke-direct {v3, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v13, Lkotlin/Pair;

    move-object/from16 v44, v3

    const-string v3, "finalResponse"

    invoke-direct {v13, v3, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v12, Lkotlin/Pair;

    move-object/from16 v45, v13

    const-string v13, "remainingBlendNs"

    invoke-direct {v12, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v13, Lkotlin/Pair;

    move-object/from16 v46, v12

    move-object/from16 v12, v24

    invoke-direct {v13, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v47, v13

    move-object/from16 v29, v31

    move-object/from16 v31, v32

    move-object/from16 v32, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v35

    move-object/from16 v35, v36

    move-object/from16 v36, v37

    move-object/from16 v37, v38

    move-object/from16 v38, v39

    move-object/from16 v39, v40

    move-object/from16 v40, v41

    move-object/from16 v30, v42

    move-object/from16 v41, v21

    move-object/from16 v42, v26

    filled-new-array/range {v29 .. v47}, [Lkotlin/Pair;

    move-result-object v3

    const-string v13, "frameUpdate"

    invoke-static {v13, v3}, Lz82;->ez(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v13, v27

    invoke-static {v13, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_9

    :goto_b
    iget-boolean v3, v3, Luw;->lh:Z

    if-eqz v3, :cond_13

    move-object/from16 v24, v12

    move-object/from16 v3, v22

    const/4 v12, 0x3

    invoke-static {v3, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static {v13, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_d

    :cond_11
    :goto_c
    move/from16 v1, v16

    goto/16 :goto_e

    :cond_12
    :goto_d
    invoke-virtual {v0}, Lq52;->el()Lg41;

    move-result-object v3

    check-cast v3, Lnf;

    iget-object v3, v3, Lnf;->of:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lq52;->el()Lg41;

    move-result-object v3

    check-cast v3, Lnf;

    iget-object v3, v3, Lnf;->xl:Lbl2;

    invoke-virtual {v3}, Lbl2;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/coui/animatekit/core/engine/xl;->vu:Ljava/lang/String;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/coui/animatekit/core/engine/xl;->mt:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/coui/animatekit/core/engine/xl;->el:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/coui/animatekit/core/engine/xl;->eu:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lq52;->el()Lg41;

    move-result-object v3

    check-cast v3, Lnf;

    iget-object v3, v3, Lnf;->of:Ljava/lang/Object;

    invoke-static {v3}, Lz82;->sy(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v14, Lkotlin/Pair;

    move-object/from16 v34, v1

    move-object/from16 v1, v48

    invoke-direct {v14, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v0, Lq52;->ez:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v33, v2

    move-object/from16 v2, v49

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v0, Lq52;->iu:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v39, v3

    move-object/from16 v3, v25

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v40, v2

    move-object/from16 v2, v24

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v41, v3

    move-object/from16 v30, v4

    move-object/from16 v32, v5

    move-object/from16 v35, v6

    move-object/from16 v31, v7

    move-object/from16 v36, v8

    move-object/from16 v28, v9

    move-object/from16 v27, v10

    move-object/from16 v29, v11

    move-object/from16 v26, v12

    move-object/from16 v38, v14

    move-object/from16 v37, v15

    filled-new-array/range {v26 .. v41}, [Lkotlin/Pair;

    move-result-object v1

    const-string v2, "frameFinished"

    invoke-static {v2, v1}, Lz82;->ez(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_c

    :goto_e
    iput-boolean v1, v0, Lq52;->tw:Z

    invoke-virtual {v0, v1}, Lcom/coui/animatekit/core/engine/xl;->xd(I)V

    const/16 v17, 0x1

    return v17

    :cond_13
    move/from16 v1, v16

    return v1
.end method

.method public final el()Lg41;
    .locals 1

    iget-object v0, p0, Lq52;->ea:Lnf;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lq52;->kd:Lnf;

    return-object p0
.end method

.method public final eu()Z
    .locals 0

    iget-boolean p0, p0, Lq52;->tw:Z

    return p0
.end method

.method public final lh(Lh41;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/coui/animatekit/core/engine/xl;->ix:Lh41;

    iget-object v0, p0, Lq52;->kd:Lnf;

    invoke-interface {p1, v0}, Lh41;->xl(Lg41;)Lg41;

    move-result-object p1

    instance-of v0, p1, Lnf;

    if-eqz v0, :cond_0

    check-cast p1, Lnf;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lq52;->ea:Lnf;

    return-void
.end method

.method public final mt(I)V
    .locals 21

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lq52;->tw:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v1, "AnimateKit"

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    const-string v3, "PropertyAnimator"

    if-nez v1, :cond_1

    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v0}, Lq52;->el()Lg41;

    move-result-object v1

    check-cast v1, Lnf;

    iget-object v1, v1, Lnf;->of:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v2, "targetHash"

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lq52;->el()Lg41;

    move-result-object v1

    check-cast v1, Lnf;

    iget-object v1, v1, Lnf;->xl:Lbl2;

    invoke-virtual {v1}, Lbl2;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    const-string v2, "propertyName"

    invoke-direct {v5, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    const-string v2, "animatorId"

    invoke-direct {v6, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/coui/animatekit/core/engine/xl;->vu:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    const-string v2, "buildId"

    invoke-direct {v7, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/coui/animatekit/core/engine/xl;->mt:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    const-string v2, "builderId"

    invoke-direct {v8, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/coui/animatekit/core/engine/xl;->el:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    const-string v2, "builderClass"

    invoke-direct {v9, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/coui/animatekit/core/engine/xl;->eu:Ljava/lang/String;

    new-instance v10, Lkotlin/Pair;

    const-string v2, "scene"

    invoke-direct {v10, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v1, "parentComboAnimatorId"

    const/4 v2, 0x0

    invoke-direct {v11, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string v1, "parentComboPropertyName"

    invoke-direct {v12, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    const-string v1, "comboComponentIndex"

    invoke-direct {v13, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lkotlin/Pair;

    const-string v1, "parentComboTargetHash"

    invoke-direct {v14, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lkotlin/Pair;

    const-string v1, "parentComboTargetLabel"

    invoke-direct {v15, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lq52;->el()Lg41;

    move-result-object v1

    check-cast v1, Lnf;

    iget-object v1, v1, Lnf;->of:Ljava/lang/Object;

    invoke-static {v1}, Lz82;->sy(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v16, v4

    const-string/jumbo v4, "targetLabel"

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v0, Lq52;->ez:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v17, v2

    const-string/jumbo v2, "value"

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v0, Lq52;->iu:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v18, v4

    const-string/jumbo v4, "velocity"

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v19, v2

    const-string v2, "reasonCode"

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v19

    move-object/from16 v19, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v20

    filled-new-array/range {v4 .. v19}, [Lkotlin/Pair;

    move-result-object v1

    const-string v2, "propertyCancel"

    invoke-static {v2, v1}, Lz82;->ez(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, v0, Lq52;->tw:Z

    sget-object v1, Lcom/coui/animatekit/core/handler/xl;->el:Ljava/lang/ThreadLocal;

    invoke-static {}, Lhv2;->bb()Lcom/coui/animatekit/core/handler/xl;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/coui/animatekit/core/handler/xl;->of(Luf;)V

    invoke-virtual/range {p0 .. p1}, Lcom/coui/animatekit/core/engine/xl;->xd(I)V

    return-void
.end method

.method public final of()[Lkotlin/Pair;
    .locals 5

    invoke-virtual {p0}, Lq52;->xl()[Lkotlin/Pair;

    move-result-object v0

    iget-object v1, p0, Lq52;->vy:Ljava/lang/Long;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Lkotlin/Pair;

    const-string v3, "logicEndThresholdNs"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, p0, Lq52;->ez:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v4, "value"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p0, p0, Lq52;->iu:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v4, "velocity"

    invoke-direct {v1, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {v0, p0}, Lsj;->tb([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    return-object p0
.end method

.method public final rk()V
    .locals 21

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lq52;->tw:Z

    const-string v2, "]"

    const-string v3, "AnimateKit"

    const/4 v4, 0x3

    const-string v5, "PropertyAnimator"

    if-eqz v1, :cond_2

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lq52;->el()Lg41;

    move-result-object v0

    check-cast v0, Lnf;

    iget-object v0, v0, Lnf;->xl:Lbl2;

    invoke-virtual {v0}, Lbl2;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "start: already running -> ignore ["

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget-object v1, v0, Lq52;->py:Log;

    const/4 v6, 0x0

    iput-object v6, v0, Lq52;->hw:Ljava/lang/Integer;

    iput-object v6, v0, Lq52;->qy:Lnm2;

    const/4 v7, 0x0

    iput-boolean v7, v0, Lq52;->ot:Z

    iget-object v8, v0, Lcom/coui/animatekit/core/engine/xl;->xl:Lcom/coui/animatekit/core/engine/xl;

    if-eqz v8, :cond_4

    iget-boolean v9, v8, Lcom/coui/animatekit/core/engine/xl;->of:Z

    if-eqz v9, :cond_5

    iget-boolean v9, v8, Lcom/coui/animatekit/core/engine/xl;->lh:Z

    if-nez v9, :cond_5

    iget-object v9, v8, Lcom/coui/animatekit/core/engine/xl;->xl:Lcom/coui/animatekit/core/engine/xl;

    if-nez v9, :cond_3

    goto :goto_1

    :cond_3
    move-object v8, v9

    goto :goto_1

    :cond_4
    move-object v8, v6

    :cond_5
    :goto_1
    instance-of v9, v8, Lq52;

    if-eqz v9, :cond_6

    check-cast v8, Lq52;

    goto :goto_2

    :cond_6
    move-object v8, v6

    :goto_2
    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v8, :cond_d

    iget-boolean v11, v8, Lq52;->tw:Z

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    if-nez v12, :cond_7

    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_8

    :cond_7
    invoke-virtual {v0}, Lq52;->el()Lg41;

    move-result-object v12

    check-cast v12, Lnf;

    iget-object v12, v12, Lnf;->xl:Lbl2;

    invoke-virtual {v12}, Lbl2;->getName()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "start: cancel previous animator ["

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "] previousWasRunning="

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    iget v12, v8, Lq52;->ez:F

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iput-object v12, v1, Log;->xl:Ljava/lang/Float;

    if-eqz v11, :cond_9

    iget v12, v8, Lq52;->iu:F

    goto :goto_3

    :cond_9
    const/4 v12, 0x0

    :goto_3
    iput v12, v1, Log;->lh:F

    if-eqz v11, :cond_c

    iget-object v1, v8, Lq52;->bb:Lcom/coui/animatekit/core/calculator/of;

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    move-object v1, v6

    :goto_4
    if-eqz v1, :cond_b

    new-instance v11, Lnm2;

    iget v12, v1, Lcom/coui/animatekit/core/calculator/of;->mt:F

    iget v13, v1, Lcom/coui/animatekit/core/calculator/of;->el:F

    iget-wide v14, v1, Lcom/coui/animatekit/core/calculator/of;->eu:J

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v12, v11, Lnm2;->xl:F

    iput v13, v11, Lnm2;->of:F

    iput-wide v14, v11, Lnm2;->lh:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_5

    :cond_b
    move-object v11, v6

    :goto_5
    iput-object v11, v0, Lq52;->qy:Lnm2;

    iput-boolean v10, v0, Lq52;->ot:Z

    :cond_c
    iget-wide v11, v8, Lq52;->bg:J

    iput-wide v11, v0, Lq52;->bg:J

    const-wide/16 v11, -0x1

    iput-wide v11, v0, Lq52;->de:J

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lq52;->hw:Ljava/lang/Integer;

    invoke-virtual {v8, v9}, Lq52;->mt(I)V

    iput-boolean v10, v0, Lcom/coui/animatekit/core/engine/xl;->lh:Z

    :cond_d
    iget-boolean v1, v0, Lcom/coui/animatekit/core/engine/xl;->of:Z

    if-eqz v1, :cond_10

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    invoke-virtual {v0}, Lq52;->el()Lg41;

    move-result-object v1

    check-cast v1, Lnf;

    iget-object v1, v1, Lnf;->xl:Lbl2;

    invoke-virtual {v1}, Lbl2;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "start: blocked -> ignore ["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    invoke-virtual {v0, v9}, Lcom/coui/animatekit/core/engine/xl;->xd(I)V

    return-void

    :cond_10
    iput-boolean v7, v0, Lcom/coui/animatekit/core/engine/xl;->er:Z

    iget-object v1, v0, Lq52;->ea:Lnf;

    if-nez v1, :cond_11

    iget-object v1, v0, Lq52;->kd:Lnf;

    :cond_11
    iget-object v8, v0, Lq52;->py:Log;

    iget-object v8, v8, Log;->xl:Ljava/lang/Float;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :goto_6
    move v12, v8

    goto :goto_7

    :cond_12
    invoke-virtual {v1}, Lnf;->of()F

    move-result v8

    goto :goto_6

    :goto_7
    iput v12, v0, Lq52;->ez:F

    iget-object v8, v0, Lq52;->py:Log;

    iget v8, v8, Log;->lh:F

    iput v8, v0, Lq52;->iu:F

    iget-object v8, v0, Lq52;->mx:Lf41;

    instance-of v9, v8, Le41;

    if-eqz v9, :cond_13

    check-cast v8, Le41;

    goto :goto_8

    :cond_13
    move-object v8, v6

    :goto_8
    const v9, 0x3c23d70a    # 0.01f

    if-eqz v8, :cond_15

    iget v8, v8, Le41;->xl:F

    cmpg-float v11, v8, v9

    if-gez v11, :cond_14

    move v8, v9

    :cond_14
    const v11, 0x3d4ccccd    # 0.05f

    add-float/2addr v8, v11

    const/high16 v11, 0x447a0000    # 1000.0f

    mul-float/2addr v8, v11

    float-to-long v13, v8

    const-wide/32 v15, 0xf4240

    mul-long/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_9

    :cond_15
    move-object v8, v6

    :goto_9
    iput-object v8, v0, Lq52;->vy:Ljava/lang/Long;

    iget-object v8, v0, Lq52;->mx:Lf41;

    instance-of v11, v8, Le41;

    if-eqz v11, :cond_16

    check-cast v8, Le41;

    goto :goto_a

    :cond_16
    move-object v8, v6

    :goto_a
    if-eqz v8, :cond_1d

    iget-object v11, v0, Lq52;->qy:Lnm2;

    iget-boolean v15, v0, Lq52;->ot:Z

    if-eqz v15, :cond_17

    if-nez v11, :cond_18

    :cond_17
    const-wide/16 v15, 0x0

    goto :goto_e

    :cond_18
    iget v8, v8, Le41;->xl:F

    cmpg-float v15, v8, v9

    if-gez v15, :cond_19

    goto :goto_b

    :cond_19
    move v9, v8

    :goto_b
    iget v8, v11, Lnm2;->of:F

    cmpg-float v8, v8, v9

    if-nez v8, :cond_1a

    const-wide/16 v15, 0x0

    iget-wide v13, v11, Lnm2;->lh:J

    goto :goto_c

    :cond_1a
    const-wide/16 v15, 0x0

    move-wide v13, v15

    :goto_c
    cmp-long v8, v13, v15

    if-lez v8, :cond_1c

    iget v8, v11, Lnm2;->xl:F

    cmpg-float v9, v8, v9

    if-nez v9, :cond_1b

    goto :goto_d

    :cond_1b
    new-instance v9, Lmm2;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v9, v8, v13, v14}, Lmm2;-><init>(Ljava/lang/Float;J)V

    goto :goto_f

    :cond_1c
    :goto_d
    new-instance v9, Lmm2;

    invoke-direct {v9}, Lmm2;-><init>()V

    goto :goto_f

    :goto_e
    new-instance v9, Lmm2;

    invoke-direct {v9}, Lmm2;-><init>()V

    goto :goto_f

    :cond_1d
    const-wide/16 v15, 0x0

    move-object v9, v6

    :goto_f
    iget-object v8, v0, Lq52;->mx:Lf41;

    iget-object v11, v0, Lq52;->py:Log;

    iget v13, v11, Log;->of:F

    iget v14, v11, Log;->lh:F

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v11, v8, Le41;

    if-eqz v11, :cond_2b

    new-instance v11, Lcom/coui/animatekit/core/calculator/of;

    check-cast v8, Le41;

    move-wide/from16 v16, v15

    iget v15, v8, Le41;->xl:F

    iget v10, v8, Le41;->of:F

    iget v8, v8, Le41;->lh:F

    if-eqz v9, :cond_1e

    iget-wide v6, v9, Lmm2;->of:J

    move-wide/from16 v18, v6

    goto :goto_10

    :cond_1e
    move-wide/from16 v18, v16

    :goto_10
    if-eqz v9, :cond_1f

    iget-object v6, v9, Lmm2;->xl:Ljava/lang/Float;

    move-object/from16 v20, v6

    :goto_11
    move/from16 v17, v8

    move/from16 v16, v10

    goto :goto_12

    :cond_1f
    const/16 v20, 0x0

    goto :goto_11

    :goto_12
    invoke-direct/range {v11 .. v20}, Lcom/coui/animatekit/core/calculator/of;-><init>(FFFFFFJLjava/lang/Float;)V

    iput-object v11, v0, Lq52;->bb:Lcom/coui/animatekit/core/calculator/of;

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-nez v6, :cond_20

    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_27

    :cond_20
    iget-object v6, v0, Lq52;->mx:Lf41;

    invoke-static {v6}, Lz82;->gp(Lf41;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    const/4 v7, 0x0

    new-array v8, v7, [Lkotlin/Pair;

    invoke-interface {v6, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lkotlin/Pair;

    new-instance v7, Li1;

    const/16 v8, 0x14

    invoke-direct {v7, v8}, Li1;-><init>(I)V

    iget-object v8, v1, Lnf;->of:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    const-string/jumbo v10, "targetHash"

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, Li1;->vu(Ljava/lang/Object;)V

    iget-object v8, v1, Lnf;->xl:Lbl2;

    invoke-virtual {v8}, Lbl2;->getName()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    const-string v10, "propertyName"

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, Li1;->vu(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    const-string v10, "animatorId"

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, Li1;->vu(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/coui/animatekit/core/engine/xl;->vu:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    const-string v10, "buildId"

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, Li1;->vu(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/coui/animatekit/core/engine/xl;->mt:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    const-string v10, "builderId"

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, Li1;->vu(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/coui/animatekit/core/engine/xl;->el:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    const-string v10, "builderClass"

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, Li1;->vu(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/coui/animatekit/core/engine/xl;->eu:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    const-string v10, "scene"

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, Li1;->vu(Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "parentComboAnimatorId"

    const/4 v10, 0x0

    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Li1;->vu(Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "parentComboPropertyName"

    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Li1;->vu(Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "comboComponentIndex"

    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Li1;->vu(Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "parentComboTargetHash"

    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Li1;->vu(Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "parentComboTargetLabel"

    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Li1;->vu(Ljava/lang/Object;)V

    iget-object v1, v1, Lnf;->of:Ljava/lang/Object;

    invoke-static {v1}, Lz82;->sy(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lkotlin/Pair;

    const-string/jumbo v9, "targetLabel"

    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Li1;->vu(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v8, Lkotlin/Pair;

    const-string v9, "startValue"

    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Li1;->vu(Ljava/lang/Object;)V

    iget-object v1, v0, Lq52;->py:Log;

    iget v1, v1, Log;->of:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v8, Lkotlin/Pair;

    const-string v9, "finalValue"

    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Li1;->vu(Ljava/lang/Object;)V

    iget-object v1, v0, Lq52;->py:Log;

    iget v1, v1, Log;->lh:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v8, Lkotlin/Pair;

    const-string v9, "startVelocity"

    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Li1;->vu(Ljava/lang/Object;)V

    iget-object v1, v0, Lq52;->hw:Ljava/lang/Integer;

    new-instance v8, Lkotlin/Pair;

    const-string v9, "continuationFromAnimatorId"

    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Li1;->vu(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/coui/animatekit/core/engine/xl;->xd:Ljava/lang/String;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, -0x2da5a407

    if-eq v8, v9, :cond_23

    const v9, -0x23269eef

    if-eq v8, v9, :cond_22

    const v9, 0x2fb7253f

    if-eq v8, v9, :cond_21

    goto :goto_13

    :cond_21
    const-string v8, "AnimationKeyTag"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    goto :goto_13

    :cond_22
    const-string v8, "ContinueFrom"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    goto :goto_13

    :cond_23
    const-string v8, "SameKey"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    :cond_24
    :goto_13
    iget-object v1, v0, Lq52;->hw:Ljava/lang/Integer;

    if-eqz v1, :cond_25

    const-string v8, "Unknown"

    goto :goto_14

    :cond_25
    const-string v8, "-"

    :cond_26
    :goto_14
    new-instance v1, Lkotlin/Pair;

    const-string v9, "continuationReason"

    invoke-direct {v1, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Li1;->vu(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/coui/animatekit/core/engine/xl;->ix:Lh41;

    invoke-static {v1}, Lz82;->hw(Lh41;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lkotlin/Pair;

    const-string v9, "executionLane"

    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Li1;->vu(Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Li1;->mt(Ljava/lang/Object;)V

    iget-object v1, v7, Li1;->xl:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lkotlin/Pair;

    iget-object v6, v7, Li1;->xl:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    const-string v6, "propertyStart"

    invoke-static {v6, v1}, Lz82;->ez(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_27
    iget-object v1, v0, Lq52;->bb:Lcom/coui/animatekit/core/calculator/of;

    if-eqz v1, :cond_2a

    iget-wide v6, v1, Lcom/coui/animatekit/core/calculator/of;->of:D

    iget-wide v8, v1, Lcom/coui/animatekit/core/calculator/of;->vu:D

    cmpg-double v6, v6, v8

    if-nez v6, :cond_2a

    iget-wide v6, v1, Lcom/coui/animatekit/core/calculator/of;->lh:D

    const-wide/16 v8, 0x0

    cmpg-double v1, v6, v8

    if-nez v1, :cond_2a

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_29

    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_16

    :cond_28
    :goto_15
    const/4 v7, 0x0

    goto :goto_17

    :cond_29
    :goto_16
    invoke-virtual {v0}, Lq52;->el()Lg41;

    move-result-object v1

    check-cast v1, Lnf;

    iget-object v1, v1, Lnf;->xl:Lbl2;

    invoke-virtual {v1}, Lbl2;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "start: animation is finished ["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_15

    :goto_17
    invoke-virtual {v0, v7}, Lcom/coui/animatekit/core/engine/xl;->xd(I)V

    return-void

    :cond_2a
    const/4 v1, 0x1

    iput-boolean v1, v0, Lq52;->tw:Z

    sget-object v1, Lcom/coui/animatekit/core/handler/xl;->el:Ljava/lang/ThreadLocal;

    invoke-static {}, Lhv2;->bb()Lcom/coui/animatekit/core/handler/xl;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/coui/animatekit/core/handler/xl;->xl(Luf;)V

    return-void

    :cond_2b
    invoke-static {}, Lnw0;->pm()V

    return-void
.end method

.method public final xl()[Lkotlin/Pair;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [Lkotlin/Pair;

    return-object p0
.end method
