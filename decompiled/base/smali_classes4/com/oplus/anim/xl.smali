.class public final Lcom/oplus/anim/xl;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Landroid/graphics/drawable/Animatable;


# instance fields
.field public bb:Z

.field public bg:Lx50;

.field public bo:Z

.field public de:Z

.field public final dx:Landroid/graphics/Matrix;

.field public ea:Ln1;

.field public final el:Lwj0;

.field public final er:Ljava/util/ArrayList;

.field public eu:Z

.field public ex:Z

.field public ez:Ljava/util/Map;

.field public gp:Landroid/graphics/RectF;

.field public hw:I

.field public iu:Ljava/lang/String;

.field public ix:Z

.field public ka:Landroid/graphics/Rect;

.field public final kd:Lcj0;

.field public ld:Landroid/graphics/Canvas;

.field public mt:Lti0;

.field public mx:Ljava/lang/String;

.field public ne:Landroid/graphics/Matrix;

.field public ot:Z

.field public pm:Landroid/graphics/RectF;

.field public py:Lj4;

.field public qu:Landroid/graphics/Rect;

.field public qw:Lsj1;

.field public qy:Z

.field public rk:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

.field public rp:Lcom/oplus/anim/RenderMode;

.field public sy:Landroid/graphics/RectF;

.field public tw:Z

.field public ui:Landroid/graphics/Matrix;

.field public vy:Z

.field public xd:Z

.field public xq:Landroid/graphics/Rect;

.field public yj:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Lwj0;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, v0, Lqm;->mt:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, v0, Lqm;->el:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, v0, Lqm;->eu:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-string v1, ""

    iput-object v1, v0, Lwj0;->xd:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lwj0;->ix:F

    const/4 v1, 0x0

    iput-boolean v1, v0, Lwj0;->rk:Z

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lwj0;->er:J

    const/4 v2, 0x0

    iput v2, v0, Lwj0;->kd:F

    iput v2, v0, Lwj0;->py:F

    iput v1, v0, Lwj0;->mx:I

    const/high16 v2, -0x31000000

    iput v2, v0, Lwj0;->ea:F

    const/high16 v2, 0x4f000000

    iput v2, v0, Lwj0;->ez:F

    iput-boolean v1, v0, Lwj0;->tw:Z

    iput-boolean v1, v0, Lwj0;->bb:Z

    invoke-static {}, Lhz2;->vu()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lwj0;->xd:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/oplus/anim/xl;->eu:Z

    iput-boolean v1, p0, Lcom/oplus/anim/xl;->xd:Z

    iput-boolean v1, p0, Lcom/oplus/anim/xl;->ix:Z

    sget-object v3, Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;->NONE:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    iput-object v3, p0, Lcom/oplus/anim/xl;->rk:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/oplus/anim/xl;->er:Ljava/util/ArrayList;

    new-instance v3, Lcj0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcj0;->mt:Lcom/oplus/anim/xl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p0, Lcom/oplus/anim/xl;->kd:Lcj0;

    iput-boolean v1, p0, Lcom/oplus/anim/xl;->bb:Z

    iput-boolean v2, p0, Lcom/oplus/anim/xl;->de:Z

    const/16 v2, 0xff

    iput v2, p0, Lcom/oplus/anim/xl;->hw:I

    sget-object v2, Lcom/oplus/anim/RenderMode;->AUTOMATIC:Lcom/oplus/anim/RenderMode;

    iput-object v2, p0, Lcom/oplus/anim/xl;->rp:Lcom/oplus/anim/RenderMode;

    iput-boolean v1, p0, Lcom/oplus/anim/xl;->ex:Z

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Lcom/oplus/anim/xl;->dx:Landroid/graphics/Matrix;

    iput-boolean v1, p0, Lcom/oplus/anim/xl;->bo:Z

    invoke-virtual {v0, v3}, Lqm;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public static el(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 5

    iget v0, p1, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget v1, p1, Landroid/graphics/RectF;->top:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    iget v2, p1, Landroid/graphics/RectF;->right:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    float-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int p1, v3

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method


# virtual methods
.method public final bb(II)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/anim/xl;->mt:Lti0;

    if-nez v0, :cond_0

    new-instance v0, Lyi0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lyi0;->xl:Lcom/oplus/anim/xl;

    iput p1, v0, Lyi0;->of:I

    iput p2, v0, Lyi0;->lh:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/oplus/anim/xl;->er:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    int-to-float p1, p1

    int-to-float p2, p2

    const v0, 0x3f7d70a4    # 0.99f

    add-float/2addr p2, v0

    iget-object p0, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    invoke-virtual {p0, p1, p2}, Lwj0;->py(FF)V

    return-void
.end method

.method public final bg(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/anim/xl;->mt:Lti0;

    if-nez v0, :cond_0

    new-instance v0, Lzi0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lzi0;->xl:Lcom/oplus/anim/xl;

    iput-object p1, v0, Lzi0;->of:Ljava/lang/String;

    iput-object p2, v0, Lzi0;->lh:Ljava/lang/String;

    iput-boolean p3, v0, Lzi0;->vu:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/oplus/anim/xl;->er:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lti0;->lh(Ljava/lang/String;)Ltr1;

    move-result-object v0

    const-string v1, "."

    const-string v2, "Cannot find marker with name "

    if-eqz v0, :cond_3

    iget p1, v0, Ltr1;->of:F

    float-to-int p1, p1

    iget-object v0, p0, Lcom/oplus/anim/xl;->mt:Lti0;

    invoke-virtual {v0, p2}, Lti0;->lh(Ljava/lang/String;)Ltr1;

    move-result-object v0

    if-eqz v0, :cond_2

    iget p2, v0, Ltr1;->of:F

    if-eqz p3, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    add-float/2addr p2, p3

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Lcom/oplus/anim/xl;->bb(II)V

    return-void

    :cond_2
    invoke-static {v2, p2, v1}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v2, p1, v1}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method

.method public final de(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/anim/xl;->mt:Lti0;

    if-nez v0, :cond_0

    new-instance v0, Lui0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lui0;-><init>(I)V

    iput-object p0, v0, Lui0;->of:Lcom/oplus/anim/xl;

    iput-object p1, v0, Lui0;->lh:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/oplus/anim/xl;->er:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lti0;->lh(Ljava/lang/String;)Ltr1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Ltr1;->of:F

    float-to-int p1, p1

    iget v0, v0, Ltr1;->lh:F

    float-to-int v0, v0

    add-int/2addr v0, p1

    invoke-virtual {p0, p1, v0}, Lcom/oplus/anim/xl;->bb(II)V

    return-void

    :cond_1
    const-string p0, "Cannot find marker with name "

    const-string v0, "."

    invoke-static {p0, p1, v0}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/anim/xl;->ix:Z

    iget-boolean v1, p0, Lcom/oplus/anim/xl;->ex:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/anim/xl;->bg:Lx50;

    invoke-virtual {p0, p1, v0}, Lcom/oplus/anim/xl;->kd(Landroid/graphics/Canvas;Lx50;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/anim/xl;->eu(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object p1, Lyo1;->xl:Luo1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/oplus/anim/xl;->bg:Lx50;

    invoke-virtual {p0, p1, v0}, Lcom/oplus/anim/xl;->kd(Landroid/graphics/Canvas;Lx50;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/oplus/anim/xl;->eu(Landroid/graphics/Canvas;)V

    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/anim/xl;->bo:Z

    invoke-static {}, Lqj1;->xl()V

    return-void
.end method

.method public final ea(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/anim/xl;->mt:Lti0;

    if-nez v0, :cond_0

    new-instance v0, Lxi0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxi0;-><init>(I)V

    iput-object p0, v0, Lxi0;->of:Lcom/oplus/anim/xl;

    iput p1, v0, Lxi0;->lh:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/oplus/anim/xl;->er:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lwj0;->kd(F)V

    return-void
.end method

.method public final er()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/anim/xl;->bg:Lx50;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lbj0;

    invoke-direct {v0, v1}, Lbj0;-><init>(I)V

    iput-object p0, v0, Lbj0;->of:Lcom/oplus/anim/xl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/oplus/anim/xl;->er:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/anim/xl;->mt()V

    invoke-virtual {p0}, Lcom/oplus/anim/xl;->of()Z

    move-result v0

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v2, v3, Lwj0;->tw:Z

    invoke-virtual {v3}, Lwj0;->rk()V

    invoke-virtual {v3}, Lwj0;->xd()Z

    move-result v0

    iget-object v4, v3, Lqm;->el:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v5, v3, v0}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lwj0;->xd()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lwj0;->vu()F

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lwj0;->eu()F

    move-result v0

    :goto_1
    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Lwj0;->kd(F)V

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Lwj0;->er:J

    iput v1, v3, Lwj0;->mx:I

    iget-boolean v0, v3, Lwj0;->tw:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Lwj0;->er(Z)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_4
    sget-object v0, Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;->NONE:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/oplus/anim/xl;->rk:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;->PLAY:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/oplus/anim/xl;->rk:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/oplus/anim/xl;->of()Z

    move-result v0

    if-nez v0, :cond_8

    iget v0, v3, Lwj0;->ix:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_7

    invoke-virtual {v3}, Lwj0;->eu()F

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Lwj0;->vu()F

    move-result v0

    :goto_3
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/oplus/anim/xl;->ea(I)V

    invoke-virtual {v3, v2}, Lwj0;->er(Z)V

    invoke-virtual {v3}, Lwj0;->ix()V

    invoke-virtual {v3}, Lwj0;->xd()Z

    move-result v0

    invoke-virtual {v3, v0}, Lqm;->xl(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;->NONE:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/oplus/anim/xl;->rk:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    :cond_8
    return-void
.end method

.method public final eu(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/anim/xl;->bg:Lx50;

    iget-object v1, p0, Lcom/oplus/anim/xl;->mt:Lti0;

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/oplus/anim/xl;->dx:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v1, Lti0;->rk:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    iget-object v1, v1, Lti0;->rk:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v5, v1

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget v1, v3, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_1
    iget p0, p0, Lcom/oplus/anim/xl;->hw:I

    invoke-virtual {v0, p1, v2, p0}, Lkn;->eu(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final ez(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/anim/xl;->mt:Lti0;

    if-nez v0, :cond_0

    new-instance v0, Lxi0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxi0;-><init>(I)V

    iput-object p0, v0, Lxi0;->of:Lcom/oplus/anim/xl;

    iput p1, v0, Lxi0;->lh:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/oplus/anim/xl;->er:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    int-to-float p1, p1

    const v0, 0x3f7d70a4    # 0.99f

    add-float/2addr p1, v0

    iget-object p0, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    iget v0, p0, Lwj0;->ea:F

    invoke-virtual {p0, v0, p1}, Lwj0;->py(FF)V

    return-void
.end method

.method public final getAlpha()I
    .locals 0

    iget p0, p0, Lcom/oplus/anim/xl;->hw:I

    return p0
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/xl;->mt:Lti0;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object p0, p0, Lti0;->rk:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/xl;->mt:Lti0;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object p0, p0, Lti0;->rk:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public final hw(FF)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/anim/xl;->mt:Lti0;

    if-nez v0, :cond_0

    new-instance v0, Lwi0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lwi0;->xl:Lcom/oplus/anim/xl;

    iput p1, v0, Lwi0;->of:F

    iput p2, v0, Lwi0;->lh:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/oplus/anim/xl;->er:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v1, v0, Lti0;->er:F

    iget v0, v0, Lti0;->kd:F

    invoke-static {v1, v0, p1}, Liu1;->vu(FFF)F

    move-result p1

    float-to-int p1, p1

    iget-object v0, p0, Lcom/oplus/anim/xl;->mt:Lti0;

    iget v1, v0, Lti0;->er:F

    iget v0, v0, Lti0;->kd:F

    invoke-static {v1, v0, p2}, Liu1;->vu(FFF)F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Lcom/oplus/anim/xl;->bb(II)V

    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final invalidateSelf()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/anim/xl;->bo:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/anim/xl;->bo:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final isRunning()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, p0, Lwj0;->tw:Z

    return p0
.end method

.method public final iu(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/anim/xl;->mt:Lti0;

    if-nez v0, :cond_0

    new-instance v0, Lui0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lui0;-><init>(I)V

    iput-object p0, v0, Lui0;->of:Lcom/oplus/anim/xl;

    iput-object p1, v0, Lui0;->lh:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/oplus/anim/xl;->er:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lti0;->lh(Ljava/lang/String;)Ltr1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Ltr1;->of:F

    iget v0, v0, Ltr1;->lh:F

    add-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/oplus/anim/xl;->ez(I)V

    return-void

    :cond_1
    const-string p0, "Cannot find marker with name "

    const-string v0, "."

    invoke-static {p0, p1, v0}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method

.method public final ix()Lj4;
    .locals 7

    iget-object v0, p0, Lcom/oplus/anim/xl;->py:Lj4;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v1

    goto :goto_0

    :cond_1
    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_0
    iget-object v0, v0, Lj4;->mt:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-nez v2, :cond_2

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iput-object v1, p0, Lcom/oplus/anim/xl;->py:Lj4;

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/oplus/anim/xl;->py:Lj4;

    if-nez v0, :cond_7

    new-instance v0, Lj4;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/anim/xl;->mx:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/anim/xl;->mt:Lti0;

    iget-object v4, v4, Lti0;->vu:Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x2f

    if-eq v5, v6, :cond_5

    const-string v5, "/"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lj4;->el:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iput-object v3, v0, Lj4;->el:Ljava/lang/Object;

    :goto_2
    iput-object v4, v0, Lj4;->eu:Ljava/lang/Object;

    instance-of v3, v2, Landroid/view/View;

    if-nez v3, :cond_6

    const-string v2, "EffectiveAnimationDrawable must be inside of a view for images to work."

    invoke-static {v2}, Lyo1;->of(Ljava/lang/String;)V

    iput-object v1, v0, Lj4;->mt:Ljava/lang/Object;

    :goto_3
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_4

    :cond_6
    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v0, Lj4;->mt:Ljava/lang/Object;

    goto :goto_3

    :goto_4
    iput-object v0, p0, Lcom/oplus/anim/xl;->py:Lj4;

    :cond_7
    iget-object p0, p0, Lcom/oplus/anim/xl;->py:Lj4;

    return-object p0
.end method

.method public final kd(Landroid/graphics/Canvas;Lx50;)V
    .locals 9

    iget-object v0, p0, Lcom/oplus/anim/xl;->mt:Lti0;

    if-eqz v0, :cond_c

    if-nez p2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lcom/oplus/anim/xl;->ld:Landroid/graphics/Canvas;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, Lcom/oplus/anim/xl;->ld:Landroid/graphics/Canvas;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/oplus/anim/xl;->gp:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/oplus/anim/xl;->ne:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/oplus/anim/xl;->ui:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/oplus/anim/xl;->xq:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/oplus/anim/xl;->pm:Landroid/graphics/RectF;

    new-instance v0, Lsj1;

    invoke-direct {v0, v1}, Lsj1;-><init>(I)V

    iput-object v0, p0, Lcom/oplus/anim/xl;->qw:Lsj1;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/oplus/anim/xl;->ka:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/oplus/anim/xl;->qu:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/oplus/anim/xl;->sy:Landroid/graphics/RectF;

    :goto_0
    iget-object v0, p0, Lcom/oplus/anim/xl;->ne:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/oplus/anim/xl;->xq:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/oplus/anim/xl;->xq:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/oplus/anim/xl;->pm:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v4, v0, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    iget v5, v0, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v2, v3, v4, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/oplus/anim/xl;->ne:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/oplus/anim/xl;->pm:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lcom/oplus/anim/xl;->pm:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/oplus/anim/xl;->xq:Landroid/graphics/Rect;

    invoke-static {v2, v0}, Lcom/oplus/anim/xl;->el(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-boolean v0, p0, Lcom/oplus/anim/xl;->de:Z

    iget-object v2, p0, Lcom/oplus/anim/xl;->gp:Landroid/graphics/RectF;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/anim/xl;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/oplus/anim/xl;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p2, v2, v0, v1}, Lx50;->lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    :goto_1
    iget-object v0, p0, Lcom/oplus/anim/xl;->ne:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/oplus/anim/xl;->gp:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/oplus/anim/xl;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/oplus/anim/xl;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    iget-object v3, p0, Lcom/oplus/anim/xl;->gp:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    mul-float/2addr v4, v2

    iget v5, v3, Landroid/graphics/RectF;->top:F

    mul-float/2addr v5, v0

    iget v6, v3, Landroid/graphics/RectF;->right:F

    mul-float/2addr v6, v2

    iget v7, v3, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v7, v0

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v3

    instance-of v4, v3, Landroid/view/View;

    const/4 v5, 0x1

    if-nez v4, :cond_4

    :cond_3
    move v3, v1

    goto :goto_2

    :cond_4
    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v3

    xor-int/2addr v3, v5

    :goto_2
    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/oplus/anim/xl;->gp:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/oplus/anim/xl;->xq:Landroid/graphics/Rect;

    iget v6, v4, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    iget v7, v4, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    iget v8, v4, Landroid/graphics/Rect;->right:I

    int-to-float v8, v8

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    invoke-virtual {v3, v6, v7, v8, v4}, Landroid/graphics/RectF;->intersect(FFFF)Z

    :cond_5
    iget-object v3, p0, Lcom/oplus/anim/xl;->gp:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    iget-object v4, p0, Lcom/oplus/anim/xl;->gp:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v4, v6

    if-eqz v3, :cond_c

    if-nez v4, :cond_6

    goto/16 :goto_5

    :cond_6
    iget-object v6, p0, Lcom/oplus/anim/xl;->yj:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-lt v6, v3, :cond_9

    iget-object v6, p0, Lcom/oplus/anim/xl;->yj:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-ge v6, v4, :cond_7

    goto :goto_3

    :cond_7
    iget-object v6, p0, Lcom/oplus/anim/xl;->yj:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-gt v6, v3, :cond_8

    iget-object v6, p0, Lcom/oplus/anim/xl;->yj:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-le v6, v4, :cond_a

    :cond_8
    iget-object v6, p0, Lcom/oplus/anim/xl;->yj:Landroid/graphics/Bitmap;

    invoke-static {v6, v1, v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v6

    iput-object v6, p0, Lcom/oplus/anim/xl;->yj:Landroid/graphics/Bitmap;

    iget-object v7, p0, Lcom/oplus/anim/xl;->ld:Landroid/graphics/Canvas;

    invoke-virtual {v7, v6}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v5, p0, Lcom/oplus/anim/xl;->bo:Z

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    iput-object v6, p0, Lcom/oplus/anim/xl;->yj:Landroid/graphics/Bitmap;

    iget-object v7, p0, Lcom/oplus/anim/xl;->ld:Landroid/graphics/Canvas;

    invoke-virtual {v7, v6}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v5, p0, Lcom/oplus/anim/xl;->bo:Z

    :cond_a
    :goto_4
    iget-boolean v5, p0, Lcom/oplus/anim/xl;->bo:Z

    if-eqz v5, :cond_b

    iget-object v5, p0, Lcom/oplus/anim/xl;->ne:Landroid/graphics/Matrix;

    iget-object v6, p0, Lcom/oplus/anim/xl;->dx:Landroid/graphics/Matrix;

    invoke-virtual {v6, v5}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v6, v2, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v0, p0, Lcom/oplus/anim/xl;->gp:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    neg-float v2, v2

    iget v0, v0, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    invoke-virtual {v6, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/oplus/anim/xl;->yj:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v0, p0, Lcom/oplus/anim/xl;->ld:Landroid/graphics/Canvas;

    iget v2, p0, Lcom/oplus/anim/xl;->hw:I

    invoke-virtual {p2, v0, v6, v2}, Lkn;->eu(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    iget-object p2, p0, Lcom/oplus/anim/xl;->ne:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/oplus/anim/xl;->ui:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object p2, p0, Lcom/oplus/anim/xl;->ui:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/oplus/anim/xl;->sy:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/oplus/anim/xl;->gp:Landroid/graphics/RectF;

    invoke-virtual {p2, v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object p2, p0, Lcom/oplus/anim/xl;->sy:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/oplus/anim/xl;->qu:Landroid/graphics/Rect;

    invoke-static {v0, p2}, Lcom/oplus/anim/xl;->el(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    :cond_b
    iget-object p2, p0, Lcom/oplus/anim/xl;->ka:Landroid/graphics/Rect;

    invoke-virtual {p2, v1, v1, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lcom/oplus/anim/xl;->yj:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/oplus/anim/xl;->ka:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/oplus/anim/xl;->qu:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/oplus/anim/xl;->qw:Lsj1;

    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_c
    :goto_5
    return-void
.end method

.method public final lh()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/oplus/anim/xl;->mt:Lti0;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v1, Lx50;

    sget-object v2, Lnk1;->xl:Lp5;

    iget-object v2, v3, Lti0;->rk:Landroid/graphics/Rect;

    move-object v4, v1

    new-instance v1, Ljk1;

    move-object v5, v2

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v7, Lcom/oplus/anim/model/layer/Layer$LayerType;->PRE_COMP:Lcom/oplus/anim/model/layer/Layer$LayerType;

    new-instance v8, Lcf;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v17}, Lcf;-><init>(Lue;Lgf;Lqe;Lse;Lqe;Lse;Lse;Lse;Lse;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    sget-object v23, Lcom/oplus/anim/model/layer/Layer$MatteType;->NONE:Lcom/oplus/anim/model/layer/Layer$MatteType;

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object v9, v4

    const-string v4, "__container"

    move/from16 v19, v5

    move/from16 v18, v6

    const-wide/16 v5, -0x1

    move-object v12, v8

    move-object v10, v9

    const-wide/16 v8, -0x1

    move-object v11, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v11

    move-object v11, v2

    move-object/from16 v28, v22

    move-object/from16 v22, v2

    move-object/from16 v29, v28

    invoke-direct/range {v1 .. v27}, Ljk1;-><init>(Ljava/util/List;Lti0;Ljava/lang/String;JLcom/oplus/anim/model/layer/Layer$LayerType;JLjava/lang/String;Ljava/util/List;Lcf;IIIFFFFLqe;Le70;Ljava/util/List;Lcom/oplus/anim/model/layer/Layer$MatteType;Lse;ZLq2;Ln1;)V

    iget-object v2, v3, Lti0;->ix:Ljava/util/ArrayList;

    move-object/from16 v4, v29

    invoke-direct {v4, v0, v1, v2, v3}, Lx50;-><init>(Lcom/oplus/anim/xl;Ljk1;Ljava/util/List;Lti0;)V

    iput-object v4, v0, Lcom/oplus/anim/xl;->bg:Lx50;

    iget-boolean v1, v0, Lcom/oplus/anim/xl;->ot:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lx50;->iu(Z)V

    :cond_1
    iget-object v1, v0, Lcom/oplus/anim/xl;->bg:Lx50;

    iget-boolean v0, v0, Lcom/oplus/anim/xl;->de:Z

    iput-boolean v0, v1, Lx50;->sy:Z

    return-void
.end method

.method public final mt()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/anim/xl;->mt:Lti0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/oplus/anim/xl;->rp:Lcom/oplus/anim/RenderMode;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-boolean v3, v0, Lti0;->mx:Z

    iget v0, v0, Lti0;->ea:I

    invoke-virtual {v1, v2, v3, v0}, Lcom/oplus/anim/RenderMode;->useSoftwareRendering(IZI)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/anim/xl;->ex:Z

    return-void
.end method

.method public final mx()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/anim/xl;->bg:Lx50;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, Lbj0;

    invoke-direct {v0, v1}, Lbj0;-><init>(I)V

    iput-object p0, v0, Lbj0;->of:Lcom/oplus/anim/xl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/oplus/anim/xl;->er:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/anim/xl;->mt()V

    invoke-virtual {p0}, Lcom/oplus/anim/xl;->of()Z

    move-result v0

    iget-object v2, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v1, v2, Lwj0;->tw:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lwj0;->er(Z)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lwj0;->er:J

    invoke-virtual {v2}, Lwj0;->xd()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v2, Lwj0;->py:F

    invoke-virtual {v2}, Lwj0;->eu()F

    move-result v3

    cmpl-float v0, v0, v3

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lwj0;->vu()F

    move-result v0

    invoke-virtual {v2, v0}, Lwj0;->kd(F)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lwj0;->xd()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, v2, Lwj0;->py:F

    invoke-virtual {v2}, Lwj0;->vu()F

    move-result v3

    cmpl-float v0, v0, v3

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lwj0;->eu()F

    move-result v0

    invoke-virtual {v2, v0}, Lwj0;->kd(F)V

    :cond_3
    :goto_0
    invoke-virtual {v2}, Lwj0;->rk()V

    iget-object v0, v2, Lqm;->eu:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator$AnimatorPauseListener;

    invoke-interface {v3, v2}, Landroid/animation/Animator$AnimatorPauseListener;->onAnimationResume(Landroid/animation/Animator;)V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;->NONE:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/oplus/anim/xl;->rk:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;->RESUME:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/oplus/anim/xl;->rk:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/oplus/anim/xl;->of()Z

    move-result v0

    if-nez v0, :cond_8

    iget v0, v2, Lwj0;->ix:F

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_7

    invoke-virtual {v2}, Lwj0;->eu()F

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Lwj0;->vu()F

    move-result v0

    :goto_3
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/oplus/anim/xl;->ea(I)V

    invoke-virtual {v2, v1}, Lwj0;->er(Z)V

    invoke-virtual {v2}, Lwj0;->ix()V

    invoke-virtual {v2}, Lwj0;->xd()Z

    move-result v0

    invoke-virtual {v2, v0}, Lqm;->xl(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;->NONE:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/oplus/anim/xl;->rk:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    :cond_8
    return-void
.end method

.method public final of()Z
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/anim/xl;->eu:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/oplus/anim/xl;->xd:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final ot(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/anim/xl;->mt:Lti0;

    if-nez v0, :cond_0

    new-instance v0, Lui0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lui0;-><init>(I)V

    iput-object p0, v0, Lui0;->of:Lcom/oplus/anim/xl;

    iput-object p1, v0, Lui0;->lh:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/oplus/anim/xl;->er:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lti0;->lh(Ljava/lang/String;)Ltr1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Ltr1;->of:F

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/oplus/anim/xl;->qy(I)V

    return-void

    :cond_1
    const-string p0, "Cannot find marker with name "

    const-string v0, "."

    invoke-static {p0, p1, v0}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method

.method public final py(Ldi1;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lcom/oplus/anim/xl;->bg:Lx50;

    if-nez v0, :cond_0

    const-string p0, "Cannot resolve KeyPath. Composition is not set yet."

    invoke-static {p0}, Lyo1;->of(Ljava/lang/String;)V

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/oplus/anim/xl;->bg:Lx50;

    new-instance v1, Ldi1;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-direct {v1, v3}, Ldi1;-><init>([Ljava/lang/String;)V

    invoke-virtual {p0, p1, v2, v0, v1}, Lkn;->mt(Ldi1;ILjava/util/ArrayList;Ldi1;)V

    return-object v0
.end method

.method public final qy(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/anim/xl;->mt:Lti0;

    if-nez v0, :cond_0

    new-instance v0, Lxi0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lxi0;-><init>(I)V

    iput-object p0, v0, Lxi0;->of:Lcom/oplus/anim/xl;

    iput p1, v0, Lxi0;->lh:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/oplus/anim/xl;->er:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    int-to-float p1, p1

    iget-object p0, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    iget v0, p0, Lwj0;->ez:F

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0, p1, v0}, Lwj0;->py(FF)V

    return-void
.end method

.method public final rk()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/anim/xl;->er:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    invoke-virtual {v1, v0}, Lwj0;->er(Z)V

    invoke-virtual {v1}, Lwj0;->ix()V

    iget-object v0, v1, Lqm;->eu:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator$AnimatorPauseListener;

    invoke-interface {v2, v1}, Landroid/animation/Animator$AnimatorPauseListener;->onAnimationPause(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;->NONE:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/oplus/anim/xl;->rk:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    :cond_1
    return-void
.end method

.method public final rp(F)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/anim/xl;->mt:Lti0;

    if-nez v0, :cond_0

    new-instance v0, Lvi0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvi0;-><init>(I)V

    iput-object p0, v0, Lvi0;->of:Lcom/oplus/anim/xl;

    iput p1, v0, Lvi0;->lh:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/oplus/anim/xl;->er:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v1, v0, Lti0;->er:F

    iget v0, v0, Lti0;->kd:F

    invoke-static {v1, v0, p1}, Liu1;->vu(FFF)F

    move-result p1

    iget-object p0, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    invoke-virtual {p0, p1}, Lwj0;->kd(F)V

    invoke-static {}, Lqj1;->xl()V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/anim/xl;->hw:I

    invoke-virtual {p0}, Lcom/oplus/anim/xl;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    const-string p0, "Use addColorFilter instead."

    invoke-static {p0}, Lyo1;->of(Ljava/lang/String;)V

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/anim/xl;->rk:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    sget-object v0, Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;->PLAY:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/anim/xl;->er()V

    return p2

    :cond_0
    sget-object v0, Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;->RESUME:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/oplus/anim/xl;->mx()V

    return p2

    :cond_1
    iget-object p1, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    iget-boolean p1, p1, Lwj0;->tw:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/oplus/anim/xl;->rk()V

    sget-object p1, Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;->RESUME:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    iput-object p1, p0, Lcom/oplus/anim/xl;->rk:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    return p2

    :cond_2
    if-eqz v0, :cond_3

    sget-object p1, Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;->NONE:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    iput-object p1, p0, Lcom/oplus/anim/xl;->rk:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    :cond_3
    return p2
.end method

.method public final start()V
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/anim/xl;->er()V

    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/anim/xl;->er:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    invoke-virtual {v1, v0}, Lwj0;->er(Z)V

    invoke-virtual {v1}, Lwj0;->ix()V

    invoke-virtual {v1}, Lwj0;->xd()Z

    move-result v0

    invoke-virtual {v1, v0}, Lqm;->xl(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;->NONE:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/oplus/anim/xl;->rk:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    :cond_0
    return-void
.end method

.method public final tw(F)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/anim/xl;->mt:Lti0;

    if-nez v0, :cond_0

    new-instance v0, Lvi0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lvi0;-><init>(I)V

    iput-object p0, v0, Lvi0;->of:Lcom/oplus/anim/xl;

    iput p1, v0, Lvi0;->lh:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/oplus/anim/xl;->er:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v1, v0, Lti0;->er:F

    iget v0, v0, Lti0;->kd:F

    invoke-static {v1, v0, p1}, Liu1;->vu(FFF)F

    move-result p1

    iget-object p0, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    iget v0, p0, Lwj0;->ea:F

    invoke-virtual {p0, v0, p1}, Lwj0;->py(FF)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final vu()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    iget-boolean v1, v0, Lwj0;->tw:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lwj0;->cancel()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;->NONE:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    iput-object v1, p0, Lcom/oplus/anim/xl;->rk:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/anim/xl;->mt:Lti0;

    iput-object v1, p0, Lcom/oplus/anim/xl;->bg:Lx50;

    iput-object v1, p0, Lcom/oplus/anim/xl;->py:Lj4;

    iput-object v1, v0, Lwj0;->iu:Lti0;

    const/high16 v1, -0x31000000

    iput v1, v0, Lwj0;->ea:F

    const/high16 v1, 0x4f000000

    iput v1, v0, Lwj0;->ez:F

    invoke-virtual {p0}, Lcom/oplus/anim/xl;->invalidateSelf()V

    return-void
.end method

.method public final vy(F)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/anim/xl;->mt:Lti0;

    if-nez v0, :cond_0

    new-instance v0, Lvi0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvi0;-><init>(I)V

    iput-object p0, v0, Lvi0;->of:Lcom/oplus/anim/xl;

    iput p1, v0, Lvi0;->lh:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/oplus/anim/xl;->er:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v1, v0, Lti0;->er:F

    iget v0, v0, Lti0;->kd:F

    invoke-static {v1, v0, p1}, Liu1;->vu(FFF)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/oplus/anim/xl;->qy(I)V

    return-void
.end method

.method public final xd()Ln1;
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/oplus/anim/xl;->ea:Ln1;

    if-nez v0, :cond_2

    new-instance v0, Ln1;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lqv1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Ln1;->el:Ljava/lang/Object;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Ln1;->eu:Ljava/lang/Object;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Ln1;->xd:Ljava/lang/Object;

    const-string v3, ".ttf"

    iput-object v3, v0, Ln1;->mt:Ljava/lang/Object;

    instance-of v3, v2, Landroid/view/View;

    if-nez v3, :cond_1

    const-string v2, "EffectiveAnimationDrawable must be inside of a view for images to work."

    invoke-static {v2}, Lyo1;->of(Ljava/lang/String;)V

    iput-object v1, v0, Ln1;->ix:Ljava/lang/Object;

    :goto_0
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_1

    :cond_1
    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    iput-object v1, v0, Ln1;->ix:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    iput-object v0, p0, Lcom/oplus/anim/xl;->ea:Ln1;

    iget-object v1, p0, Lcom/oplus/anim/xl;->iu:Ljava/lang/String;

    if-eqz v1, :cond_2

    iput-object v1, v0, Ln1;->mt:Ljava/lang/Object;

    :cond_2
    iget-object p0, p0, Lcom/oplus/anim/xl;->ea:Ln1;

    return-object p0
.end method

.method public final xl(Ldi1;Ljava/lang/Object;Lxj0;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/anim/xl;->bg:Lx50;

    if-nez v0, :cond_0

    new-instance v0, Laj0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Laj0;->xl:Lcom/oplus/anim/xl;

    iput-object p1, v0, Laj0;->of:Ldi1;

    iput-object p2, v0, Laj0;->lh:Ljava/lang/Object;

    iput-object p3, v0, Laj0;->vu:Lxj0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/oplus/anim/xl;->er:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v1, Ldi1;->lh:Ldi1;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {v0, p3, p2}, Lx50;->el(Lxj0;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, p1, Ldi1;->of:Lfi1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p3, p2}, Lfi1;->el(Lxj0;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lcom/oplus/anim/xl;->py(Ldi1;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldi1;

    iget-object v1, v1, Ldi1;->of:Lfi1;

    invoke-interface {v1, p3, p2}, Lfi1;->el(Lxj0;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/2addr v2, p1

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/oplus/anim/xl;->invalidateSelf()V

    sget-object p1, Lfj0;->rp:Ljava/lang/Float;

    if-ne p2, p1, :cond_4

    iget-object p1, p0, Lcom/oplus/anim/xl;->el:Lwj0;

    invoke-virtual {p1}, Lwj0;->lh()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/anim/xl;->rp(F)V

    :cond_4
    return-void
.end method
