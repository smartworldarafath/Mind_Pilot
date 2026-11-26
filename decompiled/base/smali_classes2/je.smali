.class public final Lje;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lje;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lje;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lje;->el:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 48

    move-object/from16 v0, p0

    iget v1, v0, Lje;->mt:I

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lje;->el:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;

    invoke-virtual {v1}, Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;->getShaders()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/RuntimeShader;

    iget-object v10, v1, Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;->xd:Liz2;

    move-wide/from16 v11, p1

    long-to-double v13, v11

    const-wide v15, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v13, v15

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    iget-wide v2, v10, Liz2;->xl:D

    cmpg-double v2, v2, v4

    if-gez v2, :cond_0

    iput-wide v13, v10, Liz2;->xl:D

    iput-wide v13, v10, Liz2;->of:D

    iput-wide v4, v10, Liz2;->lh:D

    :cond_0
    iget-wide v2, v10, Liz2;->of:D

    sub-double v2, v13, v2

    cmpl-double v17, v2, v15

    if-lez v17, :cond_1

    move-wide/from16 v17, v4

    iget-wide v4, v10, Liz2;->lh:D

    add-double/2addr v2, v4

    iput-wide v2, v10, Liz2;->lh:D

    goto :goto_1

    :cond_1
    move-wide/from16 v17, v4

    :goto_1
    iput-wide v13, v10, Liz2;->of:D

    iget-wide v2, v10, Liz2;->xl:D

    sub-double/2addr v13, v2

    iget-wide v2, v10, Liz2;->lh:D

    sub-double/2addr v13, v2

    double-to-float v2, v13

    const-string v3, "u_time"

    invoke-virtual {v9, v3, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    move-wide/from16 v4, v17

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;->getAnimator()Lcom/oplus/vfxsdk/common/xl;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljv1;

    iget-object v3, v2, Lcom/oplus/vfxsdk/common/xl;->xd:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    iget-object v8, v2, Ljv1;->tw:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RuntimeShader;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrz;

    iget-boolean v9, v9, Lrz;->vu:Z

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrz;

    iget-object v9, v9, Lrz;->of:Lcom/oplus/vfxsdk/common/UniformType;

    sget-object v10, Lee2;->xl:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    packed-switch v9, :pswitch_data_1

    goto :goto_3

    :pswitch_0
    if-eqz v5, :cond_5

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrz;

    iget-object v9, v9, Lrz;->xl:Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrz;

    iget-object v10, v10, Lrz;->lh:Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, [F

    invoke-virtual {v5, v9, v10}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    goto :goto_3

    :pswitch_1
    if-eqz v5, :cond_5

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrz;

    iget-object v9, v9, Lrz;->xl:Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrz;

    iget-object v10, v10, Lrz;->lh:Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-virtual {v5, v9, v10}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    goto :goto_3

    :pswitch_2
    if-eqz v5, :cond_5

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrz;

    iget-object v9, v9, Lrz;->xl:Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrz;

    iget-object v10, v10, Lrz;->lh:Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v5, v9, v10}, Landroid/graphics/RuntimeShader;->setIntUniform(Ljava/lang/String;I)V

    :cond_5
    :goto_3
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrz;

    iput-boolean v6, v8, Lrz;->vu:Z

    goto/16 :goto_2

    :cond_6
    iget-object v2, v1, Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;->ix:Ljw0;

    iget-object v3, v2, Ljw0;->of:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_7

    move v6, v7

    goto :goto_4

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    iget-object v5, v2, Ljw0;->of:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-wide v10, v2, Ljw0;->xl:J

    sub-long v10, v3, v10

    cmp-long v5, v10, v8

    if-ltz v5, :cond_8

    move v6, v7

    :cond_8
    if-eqz v6, :cond_9

    iput-wide v3, v2, Ljw0;->xl:J

    :cond_9
    :goto_4
    if-eqz v6, :cond_a

    invoke-virtual {v1}, Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;->lh()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_a
    iget-boolean v2, v1, Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;->er:Z

    if-nez v2, :cond_b

    iput-boolean v7, v1, Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;->er:Z

    :cond_b
    iget-boolean v1, v1, Lcom/oplus/vfxsdk/rsview/COERuntimeShaderView;->eu:Z

    if-eqz v1, :cond_c

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_c
    return-void

    :pswitch_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lje;->el:Ljava/lang/Object;

    check-cast v3, Lmg;

    iget-wide v4, v3, Lmg;->of:J

    sub-long/2addr v1, v4

    iget-object v4, v3, Lmg;->lh:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqw;

    iget-object v8, v5, Lqw;->xl:Ljava/util/ArrayList;

    iget-object v9, v5, Lqw;->of:Lcom/oplus/vfxsdk/common/xl;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v10, v6

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lld;

    iget-object v12, v11, Lld;->of:Lcom/oplus/vfxsdk/common/UniformValue;

    invoke-virtual {v12}, Lcom/oplus/vfxsdk/common/UniformValue;->getDuration()J

    move-result-wide v13

    invoke-virtual {v12}, Lcom/oplus/vfxsdk/common/UniformValue;->getDelay()I

    move-result v15

    int-to-float v15, v15

    move/from16 v19, v6

    iget-boolean v6, v11, Lld;->mt:Z

    iget-object v7, v11, Lld;->vu:Ljava/io/Serializable;

    move-object/from16 p1, v4

    iget-object v4, v11, Lld;->xl:Lsy;

    move/from16 v16, v6

    iget-object v6, v4, Lsy;->xl:Lz02;

    if-eqz v16, :cond_d

    goto/16 :goto_c

    :cond_d
    move-object/from16 v16, v7

    long-to-float v7, v1

    cmpg-float v17, v7, v15

    if-gez v17, :cond_e

    goto/16 :goto_d

    :cond_e
    sub-float/2addr v7, v15

    invoke-virtual {v12}, Lcom/oplus/vfxsdk/common/UniformValue;->getIpol()Ljava/lang/String;

    move-result-object v12

    const-string v15, "bezier"

    invoke-static {v12, v15}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v12, :cond_f

    long-to-float v12, v13

    div-float/2addr v7, v12

    invoke-static {v15, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    iget-object v6, v6, Lz02;->lh:Landroid/animation/TimeInterpolator;

    invoke-interface {v6, v7}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v6

    goto :goto_7

    :cond_f
    iget-object v6, v6, Lz02;->lh:Landroid/animation/TimeInterpolator;

    invoke-interface {v6, v7}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v6

    :goto_7
    iget-object v7, v11, Lld;->lh:Ljava/lang/Object;

    instance-of v12, v7, Ljava/lang/Float;

    if-eqz v12, :cond_10

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    move-object/from16 v12, v16

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    mul-float/2addr v12, v6

    add-float/2addr v12, v7

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v13, v19

    :goto_8
    move/from16 p2, v15

    goto :goto_a

    :cond_10
    instance-of v12, v7, Ljava/lang/Integer;

    if-eqz v12, :cond_11

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    move-object/from16 v12, v16

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v12, v6

    add-float/2addr v12, v7

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v13, v19

    goto :goto_8

    :cond_11
    instance-of v12, v7, [F

    if-eqz v12, :cond_16

    check-cast v7, [F

    new-instance v12, Ljava/util/ArrayList;

    array-length v13, v7

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    array-length v13, v7

    move/from16 v14, v19

    move/from16 v17, v14

    :goto_9
    if-ge v14, v13, :cond_12

    aget v18, v7, v14

    add-int/lit8 v20, v17, 0x1

    move-object/from16 v21, v16

    check-cast v21, [F

    aget v17, v21, v17

    mul-float v17, v17, v6

    add-float v17, v17, v18

    move/from16 p2, v15

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move/from16 v15, p2

    move/from16 v17, v20

    goto :goto_9

    :cond_12
    move/from16 p2, v15

    move/from16 v14, v19

    new-array v7, v14, [Ljava/lang/Object;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v13

    :goto_a
    invoke-static {v4, v13}, Lcom/oplus/vfxsdk/common/xl;->xd(Lsy;[Ljava/lang/Object;)V

    cmpl-float v4, v6, p2

    if-ltz v4, :cond_13

    const/4 v4, 0x1

    goto :goto_b

    :cond_13
    const/4 v4, 0x0

    :goto_b
    iput-boolean v4, v11, Lld;->mt:Z

    cmpg-float v4, v6, p2

    if-gez v4, :cond_14

    goto :goto_d

    :cond_14
    :goto_c
    if-eqz v10, :cond_15

    :goto_d
    const/4 v10, 0x1

    goto :goto_e

    :cond_15
    const/4 v10, 0x0

    :goto_e
    move-object/from16 v4, p1

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto/16 :goto_6

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_17
    const/4 v1, 0x0

    :goto_f
    const-string v2, "Unsupported type: "

    invoke-static {v2, v1}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    move-object/from16 p1, v4

    if-nez v10, :cond_1a

    iget-object v4, v9, Lcom/oplus/vfxsdk/common/xl;->er:Lmg;

    const/4 v14, 0x0

    iput-boolean v14, v4, Lmg;->xl:Z

    iget-object v6, v4, Lmg;->lh:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v6

    iget-object v4, v4, Lmg;->vu:Lje;

    invoke-virtual {v6, v4}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v4, v5, Lqw;->lh:Lcx0;

    if-eqz v4, :cond_19

    invoke-interface {v4}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lay2;

    :cond_19
    iget-object v4, v9, Lcom/oplus/vfxsdk/common/xl;->py:Lcx0;

    if-eqz v4, :cond_1a

    invoke-interface {v4}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lay2;

    :cond_1a
    move-object/from16 v4, p1

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto/16 :goto_5

    :cond_1b
    iget-boolean v1, v3, Lmg;->xl:Z

    if-eqz v1, :cond_1c

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1c
    return-void

    :pswitch_4
    move-wide/from16 v17, v4

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    iget-object v0, v0, Lje;->el:Ljava/lang/Object;

    check-cast v0, Lke;

    iget-boolean v1, v0, Lke;->vu:Z

    if-eqz v1, :cond_32

    iget-object v1, v0, Lke;->xl:Lym2;

    if-nez v1, :cond_1d

    goto/16 :goto_1b

    :cond_1d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lke;->xl:Lym2;

    iget-wide v4, v0, Lke;->mt:J

    sub-long v4, v1, v4

    long-to-double v4, v4

    iget-object v6, v3, Lym2;->of:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v7, v3, Lym2;->vu:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_31

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llm2;

    invoke-virtual {v9}, Llm2;->xl()Z

    move-result v10

    if-eqz v10, :cond_1f

    iget-boolean v10, v9, Llm2;->eu:Z

    if-nez v10, :cond_1e

    goto :goto_11

    :cond_1e
    invoke-virtual {v6, v9}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    move-object/from16 p2, v0

    move-wide/from16 v27, v1

    move-object/from16 v29, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-wide/from16 v21, v15

    move-wide/from16 v0, v17

    move-wide v15, v4

    goto/16 :goto_19

    :cond_1f
    :goto_11
    const-wide v10, 0x408f400000000000L    # 1000.0

    div-double v10, v4, v10

    iget-object v12, v9, Llm2;->vu:Ljm2;

    iget-object v13, v9, Llm2;->mt:Ljm2;

    iget-object v14, v9, Llm2;->lh:Ljm2;

    invoke-virtual {v9}, Llm2;->xl()Z

    move-result v20

    move-wide/from16 v21, v15

    if-eqz v20, :cond_20

    iget-boolean v15, v9, Llm2;->eu:Z

    if-eqz v15, :cond_20

    move-object/from16 p2, v0

    move-wide/from16 v27, v1

    move-object/from16 v29, v3

    move-wide v15, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-wide/from16 v0, v17

    goto/16 :goto_19

    :cond_20
    const-wide v15, 0x3fb0624dd2f1a9fcL    # 0.064

    cmpl-double v23, v10, v15

    if-lez v23, :cond_21

    move-wide v10, v15

    :cond_21
    move-wide v15, v4

    iget-wide v4, v9, Llm2;->ix:D

    add-double/2addr v4, v10

    iput-wide v4, v9, Llm2;->ix:D

    iget-object v4, v9, Llm2;->xl:Lom2;

    iget-wide v10, v4, Lom2;->of:D

    iget-wide v4, v4, Lom2;->xl:D

    move-wide/from16 p0, v4

    iget-wide v4, v14, Ljm2;->xl:D

    move-wide/from16 v24, v4

    iget-wide v4, v14, Ljm2;->of:D

    move-wide/from16 v26, v4

    iget-wide v4, v13, Ljm2;->xl:D

    move-wide/from16 v28, v4

    iget-wide v4, v13, Ljm2;->of:D

    move-object/from16 p2, v0

    move-object/from16 v23, v6

    move-wide/from16 v44, v28

    move-object/from16 v29, v3

    move-wide/from16 v46, v24

    move-object/from16 v24, v7

    move-wide v6, v4

    move-wide/from16 v4, v44

    move-wide/from16 v44, v26

    move-wide/from16 v27, v1

    move-wide/from16 v25, v10

    move-wide/from16 v10, v46

    move-wide/from16 v0, v44

    :goto_12
    iget-wide v2, v9, Llm2;->ix:D

    const-wide v30, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v32, v2, v30

    if-ltz v32, :cond_23

    sub-double v2, v2, v30

    iput-wide v2, v9, Llm2;->ix:D

    cmpg-double v2, v2, v30

    if-gez v2, :cond_22

    iput-wide v10, v12, Ljm2;->xl:D

    iput-wide v0, v12, Ljm2;->of:D

    :cond_22
    iget-wide v2, v9, Llm2;->el:D

    sub-double v4, v2, v4

    mul-double v4, v4, v25

    mul-double v6, p0, v0

    sub-double/2addr v4, v6

    mul-double v6, v0, v30

    mul-double v6, v6, v21

    add-double/2addr v6, v10

    mul-double v32, v4, v30

    mul-double v32, v32, v21

    add-double v32, v32, v0

    sub-double v6, v2, v6

    mul-double v6, v6, v25

    mul-double v34, p0, v32

    sub-double v6, v6, v34

    mul-double v34, v32, v30

    mul-double v34, v34, v21

    add-double v34, v34, v10

    mul-double v36, v6, v30

    mul-double v36, v36, v21

    add-double v36, v36, v0

    sub-double v34, v2, v34

    mul-double v34, v34, v25

    mul-double v38, p0, v36

    sub-double v34, v34, v38

    mul-double v38, v36, v30

    add-double v38, v38, v10

    mul-double v40, v34, v30

    add-double v40, v40, v0

    sub-double v2, v2, v38

    mul-double v2, v2, v25

    mul-double v42, p0, v40

    sub-double v2, v2, v42

    add-double v32, v32, v36

    const-wide/high16 v36, 0x4000000000000000L    # 2.0

    mul-double v32, v32, v36

    add-double v32, v32, v0

    add-double v32, v32, v40

    const-wide v42, 0x3fc5555555555555L    # 0.16666666666666666

    mul-double v32, v32, v42

    add-double v6, v6, v34

    mul-double v6, v6, v36

    add-double/2addr v6, v4

    add-double/2addr v6, v2

    mul-double v6, v6, v42

    mul-double v32, v32, v30

    add-double v10, v32, v10

    mul-double v6, v6, v30

    add-double/2addr v0, v6

    move-wide/from16 v4, v38

    move-wide/from16 v6, v40

    goto :goto_12

    :cond_23
    iput-wide v4, v13, Ljm2;->xl:D

    iput-wide v6, v13, Ljm2;->of:D

    iput-wide v10, v14, Ljm2;->xl:D

    iput-wide v0, v14, Ljm2;->of:D

    cmpl-double v4, v2, v17

    if-lez v4, :cond_24

    div-double v2, v2, v30

    mul-double/2addr v10, v2

    iget-wide v4, v12, Ljm2;->xl:D

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v6, v2

    mul-double/2addr v4, v6

    add-double/2addr v4, v10

    iput-wide v4, v14, Ljm2;->xl:D

    mul-double/2addr v0, v2

    iget-wide v2, v12, Ljm2;->of:D

    mul-double/2addr v2, v6

    add-double/2addr v2, v0

    iput-wide v2, v14, Ljm2;->of:D

    :cond_24
    invoke-virtual {v9}, Llm2;->xl()Z

    move-result v0

    if-nez v0, :cond_25

    move-wide/from16 v0, v17

    goto :goto_15

    :cond_25
    cmpl-double v0, v25, v17

    if-lez v0, :cond_26

    iget-wide v0, v9, Llm2;->el:D

    iput-wide v0, v14, Ljm2;->xl:D

    goto :goto_13

    :cond_26
    iget-wide v0, v14, Ljm2;->xl:D

    iput-wide v0, v9, Llm2;->el:D

    :goto_13
    iget-wide v0, v14, Ljm2;->of:D

    cmpl-double v0, v17, v0

    if-nez v0, :cond_27

    move-wide/from16 v0, v17

    goto :goto_14

    :cond_27
    move-wide/from16 v0, v17

    iput-wide v0, v14, Ljm2;->of:D

    iget-object v2, v9, Llm2;->rk:Lym2;

    iget-object v3, v9, Llm2;->of:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lym2;->xl(Ljava/lang/String;)V

    :goto_14
    const/16 v20, 0x1

    :goto_15
    iget-boolean v2, v9, Llm2;->eu:Z

    if-eqz v2, :cond_28

    const/4 v14, 0x0

    iput-boolean v14, v9, Llm2;->eu:Z

    const/4 v12, 0x1

    goto :goto_16

    :cond_28
    const/4 v12, 0x0

    :goto_16
    if-eqz v20, :cond_29

    const/4 v2, 0x1

    iput-boolean v2, v9, Llm2;->eu:Z

    const/4 v2, 0x1

    goto :goto_17

    :cond_29
    const/4 v2, 0x0

    :goto_17
    iget-object v3, v9, Llm2;->xd:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2a
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxm2;

    if-eqz v12, :cond_2b

    invoke-interface {v4, v9}, Lxm2;->onSpringActivate(Llm2;)V

    :cond_2b
    invoke-interface {v4, v9}, Lxm2;->onSpringUpdate(Llm2;)V

    if-eqz v2, :cond_2a

    invoke-interface {v4, v9}, Lxm2;->onSpringAtRest(Llm2;)V

    goto :goto_18

    :cond_2c
    :goto_19
    move-wide/from16 v17, v0

    move-wide v4, v15

    move-wide/from16 v15, v21

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    move-wide/from16 v1, v27

    move-object/from16 v3, v29

    move-object/from16 v0, p2

    goto/16 :goto_10

    :cond_2d
    move-object/from16 p2, v0

    move-wide/from16 v27, v1

    move-object/from16 v29, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    move-object/from16 v0, v29

    const/4 v12, 0x1

    iput-boolean v12, v0, Lym2;->mt:Z

    goto :goto_1a

    :cond_2e
    move-object/from16 v0, v29

    :goto_1a
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_30

    iget-boolean v1, v0, Lym2;->mt:Z

    if-eqz v1, :cond_2f

    iget-object v0, v0, Lym2;->lh:Lke;

    const/4 v14, 0x0

    iput-boolean v14, v0, Lke;->vu:Z

    iget-object v1, v0, Lke;->of:Landroid/view/Choreographer;

    iget-object v0, v0, Lke;->lh:Lje;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_2f
    move-object/from16 v0, p2

    move-wide/from16 v1, v27

    iput-wide v1, v0, Lke;->mt:J

    iget-object v1, v0, Lke;->of:Landroid/view/Choreographer;

    iget-object v0, v0, Lke;->lh:Lje;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_1b

    :cond_30
    invoke-static {v1}, Lct0;->vu(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v8}, Lct0;->vu(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_32
    :goto_1b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
