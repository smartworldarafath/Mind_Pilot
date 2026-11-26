.class public final Lwj0;
.super Lqm;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public bb:Z

.field public ea:F

.field public er:J

.field public ez:F

.field public iu:Lti0;

.field public ix:F

.field public kd:F

.field public mx:I

.field public py:F

.field public rk:Z

.field public tw:Z

.field public xd:Ljava/lang/String;


# virtual methods
.method public final cancel()V
    .locals 2

    invoke-virtual {p0}, Lwj0;->ix()V

    iget-object v0, p0, Lqm;->el:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v1, p0}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lwj0;->xd()Z

    move-result v0

    invoke-virtual {p0, v0}, Lqm;->xl(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lwj0;->er(Z)V

    return-void
.end method

.method public final doFrame(J)V
    .locals 7

    iget-boolean v0, p0, Lwj0;->tw:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lwj0;->er(Z)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    iget-object v0, p0, Lwj0;->iu:Lti0;

    if-eqz v0, :cond_10

    iget-boolean v2, p0, Lwj0;->tw:Z

    if-nez v2, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-wide v2, p0, Lwj0;->er:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    sub-long v4, p1, v2

    :goto_0
    const v2, 0x4e6e6b28    # 1.0E9f

    iget v0, v0, Lti0;->py:F

    div-float/2addr v2, v0

    iget v0, p0, Lwj0;->ix:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v2, v0

    long-to-float v0, v4

    div-float/2addr v0, v2

    iget v2, p0, Lwj0;->kd:F

    invoke-virtual {p0}, Lwj0;->xd()Z

    move-result v3

    if-eqz v3, :cond_3

    neg-float v0, v0

    :cond_3
    add-float/2addr v2, v0

    invoke-virtual {p0}, Lwj0;->eu()F

    move-result v0

    invoke-virtual {p0}, Lwj0;->vu()F

    move-result v3

    sget-object v4, Liu1;->xl:Landroid/graphics/PointF;

    cmpl-float v0, v2, v0

    const/4 v4, 0x1

    if-ltz v0, :cond_4

    cmpg-float v0, v2, v3

    if-gtz v0, :cond_4

    move v1, v4

    :cond_4
    iget v0, p0, Lwj0;->kd:F

    invoke-virtual {p0}, Lwj0;->eu()F

    move-result v3

    invoke-virtual {p0}, Lwj0;->vu()F

    move-result v5

    invoke-static {v2, v3, v5}, Liu1;->of(FFF)F

    move-result v2

    iput v2, p0, Lwj0;->kd:F

    iget-boolean v3, p0, Lwj0;->bb:Z

    if-eqz v3, :cond_5

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    :cond_5
    iput v2, p0, Lwj0;->py:F

    iput-wide p1, p0, Lwj0;->er:J

    iget-boolean v2, p0, Lwj0;->bb:Z

    if-eqz v2, :cond_6

    iget v2, p0, Lwj0;->kd:F

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {p0}, Lqm;->of()V

    :cond_7
    if-nez v1, :cond_d

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_9

    iget v0, p0, Lwj0;->mx:I

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v1

    if-lt v0, v1, :cond_9

    iget p1, p0, Lwj0;->ix:F

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-gez p1, :cond_8

    invoke-virtual {p0}, Lwj0;->eu()F

    move-result p1

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lwj0;->vu()F

    move-result p1

    :goto_1
    iput p1, p0, Lwj0;->kd:F

    iput p1, p0, Lwj0;->py:F

    invoke-virtual {p0, v4}, Lwj0;->er(Z)V

    invoke-virtual {p0}, Lwj0;->ix()V

    invoke-virtual {p0}, Lwj0;->xd()Z

    move-result p1

    invoke-virtual {p0, p1}, Lqm;->xl(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Lwj0;->rk()V

    iget-object v0, p0, Lqm;->el:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v1, p0}, Landroid/animation/Animator$AnimatorListener;->onAnimationRepeat(Landroid/animation/Animator;)V

    goto :goto_2

    :cond_a
    iget v0, p0, Lwj0;->mx:I

    add-int/2addr v0, v4

    iput v0, p0, Lwj0;->mx:I

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_b

    iget-boolean v0, p0, Lwj0;->rk:Z

    xor-int/2addr v0, v4

    iput-boolean v0, p0, Lwj0;->rk:Z

    iget v0, p0, Lwj0;->ix:F

    neg-float v0, v0

    iput v0, p0, Lwj0;->ix:F

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, Lwj0;->xd()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lwj0;->vu()F

    move-result v0

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, Lwj0;->eu()F

    move-result v0

    :goto_3
    iput v0, p0, Lwj0;->kd:F

    iput v0, p0, Lwj0;->py:F

    :goto_4
    iput-wide p1, p0, Lwj0;->er:J

    :cond_d
    :goto_5
    iget-object p1, p0, Lwj0;->iu:Lti0;

    if-nez p1, :cond_e

    goto :goto_6

    :cond_e
    iget p1, p0, Lwj0;->py:F

    iget p2, p0, Lwj0;->ea:F

    cmpg-float v0, p1, p2

    if-ltz v0, :cond_f

    iget v0, p0, Lwj0;->ez:F

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_f

    :goto_6
    invoke-static {}, Lqj1;->xl()V

    return-void

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget v0, p0, Lwj0;->ez:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget p0, p0, Lwj0;->py:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p2, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Frame must be [%f,%f]. It is %f"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    :goto_7
    return-void
.end method

.method public final er(Z)V
    .locals 1

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lwj0;->tw:Z

    :cond_0
    return-void
.end method

.method public final eu()F
    .locals 2

    iget-object v0, p0, Lwj0;->iu:Lti0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lwj0;->ea:F

    const/high16 v1, -0x31000000

    cmpl-float v1, p0, v1

    if-nez v1, :cond_1

    iget p0, v0, Lti0;->er:F

    :cond_1
    return p0
.end method

.method public final getAnimatedFraction()F
    .locals 2

    iget-object v0, p0, Lwj0;->iu:Lti0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lwj0;->xd()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lwj0;->vu()F

    move-result v0

    iget v1, p0, Lwj0;->py:F

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Lwj0;->vu()F

    move-result v1

    invoke-virtual {p0}, Lwj0;->eu()F

    move-result p0

    :goto_0
    sub-float/2addr v1, p0

    div-float/2addr v0, v1

    return v0

    :cond_1
    iget v0, p0, Lwj0;->py:F

    invoke-virtual {p0}, Lwj0;->eu()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Lwj0;->vu()F

    move-result v1

    invoke-virtual {p0}, Lwj0;->eu()F

    move-result p0

    goto :goto_0
.end method

.method public final getAnimatedValue()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lwj0;->lh()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final getDuration()J
    .locals 2

    iget-object p0, p0, Lwj0;->iu:Lti0;

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lti0;->of()F

    move-result p0

    float-to-long v0, p0

    return-wide v0
.end method

.method public final isRunning()Z
    .locals 0

    iget-boolean p0, p0, Lwj0;->tw:Z

    return p0
.end method

.method public final ix()V
    .locals 3

    iget-object v0, p0, Lwj0;->xd:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-wide v0, Lcom/oplus/wrapper/os/Trace;->TRACE_TAG_VIEW:J

    const-string/jumbo v2, "lottie_animator"

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/wrapper/os/Trace;->asyncTraceEnd(JLjava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public final kd(F)V
    .locals 2

    iget v0, p0, Lwj0;->kd:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lwj0;->eu()F

    move-result v0

    invoke-virtual {p0}, Lwj0;->vu()F

    move-result v1

    invoke-static {p1, v0, v1}, Liu1;->of(FFF)F

    move-result p1

    iput p1, p0, Lwj0;->kd:F

    iget-boolean v0, p0, Lwj0;->bb:Z

    if-eqz v0, :cond_1

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p1, v0

    :cond_1
    iput p1, p0, Lwj0;->py:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lwj0;->er:J

    invoke-virtual {p0}, Lqm;->of()V

    return-void
.end method

.method public final lh()F
    .locals 2

    iget-object v0, p0, Lwj0;->iu:Lti0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lwj0;->py:F

    iget v1, v0, Lti0;->er:F

    sub-float/2addr p0, v1

    iget v0, v0, Lti0;->kd:F

    sub-float/2addr v0, v1

    div-float/2addr p0, v0

    return p0
.end method

.method public final py(FF)V
    .locals 2

    cmpl-float v0, p1, p2

    if-gtz v0, :cond_4

    iget-object v0, p0, Lwj0;->iu:Lti0;

    if-nez v0, :cond_0

    const v1, -0x800001

    goto :goto_0

    :cond_0
    iget v1, v0, Lti0;->er:F

    :goto_0
    if-nez v0, :cond_1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_1

    :cond_1
    iget v0, v0, Lti0;->kd:F

    :goto_1
    invoke-static {p1, v1, v0}, Liu1;->of(FFF)F

    move-result p1

    invoke-static {p2, v1, v0}, Liu1;->of(FFF)F

    move-result p2

    iget v0, p0, Lwj0;->ea:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_3

    iget v0, p0, Lwj0;->ez:F

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    iput p1, p0, Lwj0;->ea:F

    iput p2, p0, Lwj0;->ez:F

    iget v0, p0, Lwj0;->py:F

    invoke-static {v0, p1, p2}, Liu1;->of(FFF)F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lwj0;->kd(F)V

    return-void

    :cond_4
    const-string p0, ") must be <= maxFrame ("

    const-string v0, ")"

    const-string/jumbo v1, "minFrame ("

    invoke-static {v1, p1, p0, p2, v0}, Liq1;->ix(Ljava/lang/String;FLjava/lang/Object;FLjava/lang/Object;)V

    return-void
.end method

.method public final rk()V
    .locals 4

    const-string v0, "AnimatorStart "

    iget-object v1, p0, Lwj0;->xd:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-wide v1, Lcom/oplus/wrapper/os/Trace;->TRACE_TAG_VIEW:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lwj0;->xd:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/oplus/wrapper/os/Trace;->traceBegin(JLjava/lang/String;)V

    sget-wide v0, Lcom/oplus/wrapper/os/Trace;->TRACE_TAG_VIEW:J

    invoke-static {v0, v1}, Lcom/oplus/wrapper/os/Trace;->traceEnd(J)V

    sget-wide v0, Lcom/oplus/wrapper/os/Trace;->TRACE_TAG_VIEW:J

    const-string/jumbo v2, "lottie_animator"

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/wrapper/os/Trace;->asyncTraceBegin(JLjava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public final setRepeatMode(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-boolean p1, p0, Lwj0;->rk:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lwj0;->rk:Z

    iget p1, p0, Lwj0;->ix:F

    neg-float p1, p1

    iput p1, p0, Lwj0;->ix:F

    :cond_0
    return-void
.end method

.method public final vu()F
    .locals 2

    iget-object v0, p0, Lwj0;->iu:Lti0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lwj0;->ez:F

    const/high16 v1, 0x4f000000

    cmpl-float v1, p0, v1

    if-nez v1, :cond_1

    iget p0, v0, Lti0;->kd:F

    :cond_1
    return p0
.end method

.method public final xd()Z
    .locals 1

    iget p0, p0, Lwj0;->ix:F

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
