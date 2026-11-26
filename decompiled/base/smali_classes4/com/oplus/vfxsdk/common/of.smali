.class public final Lcom/oplus/vfxsdk/common/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:Lz51;

.field public synthetic er:Lcom/oplus/vfxsdk/common/Animator;

.field public eu:Lt51;

.field public ix:Ljava/lang/Float;

.field public lh:F

.field public mt:Ljava/lang/String;

.field public of:F

.field public rk:F

.field public vu:F

.field public xd:[Lr41;

.field public xl:Lcom/oplus/vfxsdk/common/AnimLine;


# virtual methods
.method public final xl(DZ)V
    .locals 11

    iget v0, p0, Lcom/oplus/vfxsdk/common/of;->of:F

    double-to-float p1, p1

    cmpg-float p2, v0, p1

    if-nez p2, :cond_0

    if-eqz p3, :cond_23

    :cond_0
    iput p1, p0, Lcom/oplus/vfxsdk/common/of;->of:F

    iget-object p2, p0, Lcom/oplus/vfxsdk/common/of;->er:Lcom/oplus/vfxsdk/common/Animator;

    iget-object v0, p0, Lcom/oplus/vfxsdk/common/of;->mt:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/vfxsdk/common/of;->xl:Lcom/oplus/vfxsdk/common/AnimLine;

    iget-object v2, p0, Lcom/oplus/vfxsdk/common/of;->xd:[Lr41;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sget-object v3, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine$seekOnce$index$1;->INSTANCE:Lcom/oplus/vfxsdk/common/Animator$AnimatorLine$seekOnce$index$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v2

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-gt v7, v4, :cond_3

    add-int v8, v7, v4

    aget-object v9, v2, v8

    invoke-interface {v3, v9}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Comparable;

    invoke-virtual {p1, v9}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-gez v9, :cond_1

    add-int/lit8 v4, v8, -0x1

    goto :goto_0

    :cond_1
    if-lez v9, :cond_2

    add-int/lit8 v7, v8, 0x1

    goto :goto_0

    :cond_2
    move v7, v8

    :cond_3
    iget p1, p0, Lcom/oplus/vfxsdk/common/of;->of:F

    const/4 v3, 0x0

    cmpg-float p1, p1, v3

    if-nez p1, :cond_4

    iput v3, p0, Lcom/oplus/vfxsdk/common/of;->lh:F

    :cond_4
    iget-object p1, p0, Lcom/oplus/vfxsdk/common/of;->eu:Lt51;

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Lcom/oplus/vfxsdk/common/AnimLine;->getChannelData()Lrz;

    move-result-object v4

    invoke-virtual {v1}, Lcom/oplus/vfxsdk/common/AnimLine;->getIndex()I

    move-result v8

    invoke-interface {p1, v4, v0, v8}, Lt51;->el(Lrz;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    if-nez p3, :cond_6

    if-gtz v7, :cond_a

    :cond_6
    instance-of p3, p1, Ljava/lang/Float;

    if-eqz p3, :cond_a

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/vfxsdk/common/of;->ix:Ljava/lang/Float;

    array-length p1, v2

    move p3, v6

    :goto_2
    if-ge p3, p1, :cond_a

    aget-object v4, v2, p3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v4, Lcom/oplus/vfxsdk/common/AnimKey;

    if-eqz v8, :cond_9

    move-object v8, v4

    check-cast v8, Lcom/oplus/vfxsdk/common/AnimKey;

    invoke-virtual {v8}, Lcom/oplus/vfxsdk/common/AnimKey;->getExpr()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_7

    goto :goto_4

    :cond_7
    iget-object v9, p0, Lcom/oplus/vfxsdk/common/of;->ix:Ljava/lang/Float;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_3

    :cond_8
    move v9, v3

    :goto_3
    invoke-virtual {p2}, Lcom/oplus/vfxsdk/common/Animator;->getCoeExpressions()Lss;

    move-result-object v10

    invoke-virtual {v8}, Lcom/oplus/vfxsdk/common/AnimKey;->getExpr()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lr41;->getValue()F

    invoke-virtual {v10, v8, v9}, Lss;->xl(Ljava/lang/String;F)Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v8}, Ljava/math/BigDecimal;->floatValue()F

    move-result v8

    goto :goto_5

    :cond_9
    :goto_4
    invoke-interface {v4}, Lr41;->getValue()F

    move-result v8

    :goto_5
    invoke-interface {v4, v8}, Lr41;->setCacheValue(F)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Lcom/oplus/vfxsdk/common/AnimLine;->getType()Lcom/oplus/vfxsdk/common/UniformType;

    move-result-object p1

    sget-object p3, Lcom/oplus/vfxsdk/common/UniformType;->Event:Lcom/oplus/vfxsdk/common/UniformType;

    if-ne p1, p3, :cond_19

    if-lez v7, :cond_18

    sub-int/2addr v7, v5

    aget-object p1, v2, v7

    instance-of p3, p1, Lcom/oplus/vfxsdk/common/EventKey;

    if-eqz p3, :cond_18

    invoke-interface {p1}, Lr41;->getTime()F

    move-result p3

    iget v0, p0, Lcom/oplus/vfxsdk/common/of;->lh:F

    cmpl-float p3, p3, v0

    if-ltz p3, :cond_18

    invoke-interface {p1}, Lr41;->getTime()F

    move-result p3

    iget v0, p0, Lcom/oplus/vfxsdk/common/of;->of:F

    cmpg-float p3, p3, v0

    if-gtz p3, :cond_18

    check-cast p1, Lcom/oplus/vfxsdk/common/EventKey;

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/EventKey;->getEventType()Ljava/lang/String;

    move-result-object p3

    const-string v0, "anim"

    invoke-static {p3, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_16

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lcom/oplus/vfxsdk/common/Animator;->getILinkProxy()Ls41;

    move-result-object v0

    if-nez v0, :cond_b

    goto/16 :goto_a

    :cond_b
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/EventKey;->getLinkIds()[Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    array-length v1, v0

    :goto_6
    if-ge v6, v1, :cond_d

    aget-object v2, v0, v6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p2}, Lcom/oplus/vfxsdk/common/Animator;->getILinkProxy()Ls41;

    move-result-object v3

    check-cast v3, Lp5;

    iget-object v3, v3, Lp5;->el:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls51;

    if-eqz v2, :cond_c

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_d
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_e
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_18

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ls51;

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/EventKey;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_7

    :sswitch_0
    const-string/jumbo v1, "speed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/EventKey;->getCustom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/EventKey;->getCustom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-interface {p3, v0}, Ls51;->setSpeed(F)V

    goto :goto_7

    :sswitch_1
    const-string/jumbo v1, "pause"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_7

    :cond_11
    invoke-interface {p3}, Ls51;->pause()V

    goto :goto_7

    :sswitch_2
    const-string/jumbo v1, "stop"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_7

    :cond_12
    invoke-interface {p3}, Ls51;->stop()V

    goto :goto_7

    :sswitch_3
    const-string/jumbo v1, "play"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_7

    :cond_13
    invoke-interface {p3}, Ls51;->play()V

    goto :goto_7

    :sswitch_4
    const-string/jumbo v1, "seekTo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_7

    :cond_14
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/EventKey;->getCustom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    goto :goto_7

    :cond_15
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/EventKey;->getCustom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-interface {p3, v0, v1}, Ls51;->seekTo(D)V

    goto/16 :goto_7

    :cond_16
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/EventKey;->getEventType()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v0, "notify"

    invoke-static {p3, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_18

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/EventKey;->getAction()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_18

    invoke-virtual {p2}, Lcom/oplus/vfxsdk/common/Animator;->getILinkProxy()Ls41;

    move-result-object p2

    if-eqz p2, :cond_18

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/EventKey;->getAction()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/EventKey;->getCustom()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lp5;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lp5;->eu:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_18

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_18

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lex0;

    if-nez p1, :cond_17

    const-string v0, ""

    goto :goto_9

    :cond_17
    move-object v0, p1

    :goto_9
    invoke-interface {p3, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_18
    :goto_a
    iget p1, p0, Lcom/oplus/vfxsdk/common/of;->of:F

    iput p1, p0, Lcom/oplus/vfxsdk/common/of;->lh:F

    return-void

    :cond_19
    array-length p1, v2

    if-ge v7, p1, :cond_22

    iget p1, p0, Lcom/oplus/vfxsdk/common/of;->of:F

    iget p2, p0, Lcom/oplus/vfxsdk/common/of;->rk:F

    const p3, 0x3a83126f    # 0.001f

    sub-float/2addr p2, p3

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_1a

    goto/16 :goto_c

    :cond_1a
    aget-object p1, v2, v7

    if-nez v7, :cond_1b

    aget-object p1, v2, v6

    invoke-interface {p1}, Lr41;->getCacheValue()F

    move-result p1

    iput p1, p0, Lcom/oplus/vfxsdk/common/of;->vu:F

    iget-object p1, p0, Lcom/oplus/vfxsdk/common/of;->el:Lz51;

    if-eqz p1, :cond_23

    invoke-virtual {v1}, Lcom/oplus/vfxsdk/common/AnimLine;->getChannelData()Lrz;

    move-result-object p2

    iget p0, p0, Lcom/oplus/vfxsdk/common/of;->vu:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v1}, Lcom/oplus/vfxsdk/common/AnimLine;->getIndex()I

    move-result p3

    invoke-interface {p1, p2, v0, p0, p3}, Lz51;->yo(Lrz;Ljava/lang/String;Ljava/lang/Float;I)V

    return-void

    :cond_1b
    instance-of p2, p1, Lcom/oplus/vfxsdk/common/AnimKey;

    if-eqz p2, :cond_1c

    move-object p2, p1

    check-cast p2, Lcom/oplus/vfxsdk/common/AnimKey;

    invoke-virtual {p2}, Lcom/oplus/vfxsdk/common/AnimKey;->getExpr()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "origin"

    invoke-static {p2, p3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1c

    iget-object p2, p0, Lcom/oplus/vfxsdk/common/of;->ix:Ljava/lang/Float;

    if-eqz p2, :cond_1c

    invoke-interface {p1}, Lr41;->getValue()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget-object p3, p0, Lcom/oplus/vfxsdk/common/of;->ix:Ljava/lang/Float;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1c

    iget-object p2, p0, Lcom/oplus/vfxsdk/common/of;->ix:Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-interface {p1, p2}, Lr41;->setValue(F)V

    :cond_1c
    invoke-interface {p1}, Lr41;->getCacheValue()F

    move-result p2

    sub-int/2addr v7, v5

    aget-object p3, v2, v7

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lcom/oplus/vfxsdk/common/AnimKey;

    invoke-virtual {p3}, Lcom/oplus/vfxsdk/common/AnimKey;->getTime()F

    move-result v2

    invoke-virtual {p3}, Lcom/oplus/vfxsdk/common/AnimKey;->getCacheValue()F

    move-result v4

    invoke-interface {p1}, Lr41;->getTime()F

    move-result p1

    sub-float/2addr p1, v2

    invoke-virtual {p3}, Lcom/oplus/vfxsdk/common/AnimKey;->getIpol()Ljava/lang/String;

    move-result-object v7

    const-string v8, "bezier"

    invoke-static {v7, v8}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x2

    if-eqz v8, :cond_1e

    invoke-virtual {p3}, Lcom/oplus/vfxsdk/common/AnimKey;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v3

    if-nez v3, :cond_1d

    new-instance v3, Landroid/view/animation/PathInterpolator;

    invoke-virtual {p3}, Lcom/oplus/vfxsdk/common/AnimKey;->getBezier()[F

    move-result-object v7

    aget v6, v7, v6

    invoke-virtual {p3}, Lcom/oplus/vfxsdk/common/AnimKey;->getBezier()[F

    move-result-object v7

    aget v5, v7, v5

    invoke-virtual {p3}, Lcom/oplus/vfxsdk/common/AnimKey;->getBezier()[F

    move-result-object v7

    aget v7, v7, v9

    invoke-virtual {p3}, Lcom/oplus/vfxsdk/common/AnimKey;->getBezier()[F

    move-result-object v8

    const/4 v9, 0x3

    aget v8, v8, v9

    invoke-direct {v3, v6, v5, v7, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {p3, v3}, Lcom/oplus/vfxsdk/common/AnimKey;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_1d
    invoke-virtual {p3}, Lcom/oplus/vfxsdk/common/AnimKey;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p0, Lcom/oplus/vfxsdk/common/of;->of:F

    sub-float/2addr v3, v2

    div-float/2addr v3, p1

    invoke-interface {p3, v3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    goto :goto_b

    :cond_1e
    const-string/jumbo p1, "spring"

    invoke-static {v7, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    invoke-virtual {p3}, Lcom/oplus/vfxsdk/common/AnimKey;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object p1

    if-nez p1, :cond_1f

    invoke-virtual {p3}, Lcom/oplus/vfxsdk/common/AnimKey;->getSpring()[F

    move-result-object p1

    aget p1, p1, v6

    invoke-virtual {p3}, Lcom/oplus/vfxsdk/common/AnimKey;->getSpring()[F

    move-result-object v2

    aget v2, v2, v5

    invoke-virtual {p3}, Lcom/oplus/vfxsdk/common/AnimKey;->getSpring()[F

    move-result-object v5

    aget v5, v5, v9

    invoke-static {p1, v2, v5}, Lgf1;->ui(FFF)Lxv;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/oplus/vfxsdk/common/AnimKey;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_1f
    invoke-virtual {p3}, Lcom/oplus/vfxsdk/common/AnimKey;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lxv;

    iget v2, p1, Lxv;->of:F

    const/high16 v5, 0x42c80000    # 100.0f

    cmpg-float v2, v2, v5

    if-nez v2, :cond_20

    iput v3, p1, Lxv;->of:F

    iget v2, p1, Lxv;->mt:F

    iput v2, p1, Lxv;->lh:F

    iput v2, p1, Lxv;->mt:F

    invoke-virtual {p1}, Lxv;->xl()V

    :cond_20
    iget p1, p0, Lcom/oplus/vfxsdk/common/of;->of:F

    invoke-virtual {p3}, Lcom/oplus/vfxsdk/common/AnimKey;->getTime()F

    move-result v2

    sub-float/2addr p1, v2

    invoke-virtual {p3}, Lcom/oplus/vfxsdk/common/AnimKey;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr p1, v2

    invoke-interface {p3, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    :cond_21
    :goto_b
    invoke-static {p2, v4, v3, v4}, Lhz;->xl(FFFF)F

    move-result p1

    iput p1, p0, Lcom/oplus/vfxsdk/common/of;->vu:F

    iget-object p1, p0, Lcom/oplus/vfxsdk/common/of;->el:Lz51;

    if-eqz p1, :cond_23

    invoke-virtual {v1}, Lcom/oplus/vfxsdk/common/AnimLine;->getChannelData()Lrz;

    move-result-object p2

    iget p0, p0, Lcom/oplus/vfxsdk/common/of;->vu:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v1}, Lcom/oplus/vfxsdk/common/AnimLine;->getIndex()I

    move-result p3

    invoke-interface {p1, p2, v0, p0, p3}, Lz51;->yo(Lrz;Ljava/lang/String;Ljava/lang/Float;I)V

    return-void

    :cond_22
    :goto_c
    invoke-static {v2}, Lsj;->fv([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr41;

    instance-of p2, p1, Lcom/oplus/vfxsdk/common/AnimKey;

    if-eqz p2, :cond_23

    invoke-interface {p1}, Lr41;->getCacheValue()F

    move-result p1

    iput p1, p0, Lcom/oplus/vfxsdk/common/of;->vu:F

    iget-object p1, p0, Lcom/oplus/vfxsdk/common/of;->el:Lz51;

    if-eqz p1, :cond_23

    invoke-virtual {v1}, Lcom/oplus/vfxsdk/common/AnimLine;->getChannelData()Lrz;

    move-result-object p2

    iget p0, p0, Lcom/oplus/vfxsdk/common/of;->vu:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v1}, Lcom/oplus/vfxsdk/common/AnimLine;->getIndex()I

    move-result p3

    invoke-interface {p1, p2, v0, p0, p3}, Lz51;->yo(Lrz;Ljava/lang/String;Ljava/lang/Float;I)V

    :cond_23
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x3603e4ed -> :sswitch_4
        0x348b34 -> :sswitch_3
        0x360802 -> :sswitch_2
        0x65825f6 -> :sswitch_1
        0x6890047 -> :sswitch_0
    .end sparse-switch
.end method
