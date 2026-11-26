.class public final Lcom/airbnb/lottie/of;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Landroid/graphics/drawable/Animatable;


# static fields
.field public static final oa:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final us:Ljava/util/List;


# instance fields
.field public bb:Z

.field public bg:I

.field public final bo:[F

.field public de:Ly50;

.field public dx:Z

.field public ea:Ljava/util/Map;

.field public final el:Ljq1;

.field public final ep:Lt80;

.field public final er:Ljava/util/ArrayList;

.field public final eu:Z

.field public ex:Lcom/airbnb/lottie/RenderMode;

.field public ez:Ljava/lang/String;

.field public gp:Landroid/graphics/RectF;

.field public hw:Z

.field public final iu:Lm90;

.field public ix:Z

.field public ka:Lsj1;

.field public kd:Lyr2;

.field public ld:Landroid/graphics/Bitmap;

.field public ll:Landroid/graphics/Matrix;

.field public mt:Lpp1;

.field public mx:Ln1;

.field public ne:Landroid/graphics/RectF;

.field public ob:F

.field public ot:Z

.field public pm:Landroid/graphics/Rect;

.field public py:Ljava/lang/String;

.field public qu:Landroid/graphics/Rect;

.field public qw:Landroid/graphics/RectF;

.field public qy:Z

.field public rk:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

.field public rp:Z

.field public sh:Lcom/airbnb/lottie/AsyncUpdates;

.field public sy:Landroid/graphics/Rect;

.field public tw:Z

.field public ui:Landroid/graphics/Matrix;

.field public vy:Z

.field public final wh:Ljava/util/concurrent/Semaphore;

.field public xd:Z

.field public xq:Landroid/graphics/Canvas;

.field public final yj:Landroid/graphics/Matrix;

.field public yo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v0, "reduced-motion"

    const-string v1, "reducedmotion"

    const-string v2, "reduced motion"

    const-string v3, "reduced_motion"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/of;->us:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, Lhq1;

    invoke-direct {v8}, Lhq1;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-wide/16 v4, 0x23

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v1, Lcom/airbnb/lottie/of;->oa:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Ljq1;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, v0, Ljq1;->mt:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, v0, Ljq1;->el:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, v0, Ljq1;->eu:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Ljq1;->xd:F

    const/4 v1, 0x0

    iput-boolean v1, v0, Ljq1;->ix:Z

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Ljq1;->rk:J

    const/4 v2, 0x0

    iput v2, v0, Ljq1;->er:F

    iput v2, v0, Ljq1;->kd:F

    iput v1, v0, Ljq1;->py:I

    const/high16 v2, -0x31000000

    iput v2, v0, Ljq1;->mx:F

    const/high16 v2, 0x4f000000

    iput v2, v0, Ljq1;->ea:F

    iput-boolean v1, v0, Ljq1;->iu:Z

    iput-boolean v1, v0, Ljq1;->tw:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/airbnb/lottie/of;->el:Ljq1;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/airbnb/lottie/of;->eu:Z

    iput-boolean v1, p0, Lcom/airbnb/lottie/of;->xd:Z

    iput-boolean v1, p0, Lcom/airbnb/lottie/of;->ix:Z

    sget-object v3, Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;->NONE:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    iput-object v3, p0, Lcom/airbnb/lottie/of;->rk:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/airbnb/lottie/of;->er:Ljava/util/ArrayList;

    new-instance v3, Lm90;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, v3, Lm90;->xl:Ljava/util/HashSet;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p0, Lcom/airbnb/lottie/of;->iu:Lm90;

    iput-boolean v1, p0, Lcom/airbnb/lottie/of;->tw:Z

    iput-boolean v2, p0, Lcom/airbnb/lottie/of;->bb:Z

    const/16 v3, 0xff

    iput v3, p0, Lcom/airbnb/lottie/of;->bg:I

    iput-boolean v1, p0, Lcom/airbnb/lottie/of;->rp:Z

    sget-object v3, Lcom/airbnb/lottie/RenderMode;->AUTOMATIC:Lcom/airbnb/lottie/RenderMode;

    iput-object v3, p0, Lcom/airbnb/lottie/of;->ex:Lcom/airbnb/lottie/RenderMode;

    iput-boolean v1, p0, Lcom/airbnb/lottie/of;->dx:Z

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, p0, Lcom/airbnb/lottie/of;->yj:Landroid/graphics/Matrix;

    const/16 v3, 0x9

    new-array v3, v3, [F

    iput-object v3, p0, Lcom/airbnb/lottie/of;->bo:[F

    iput-boolean v1, p0, Lcom/airbnb/lottie/of;->yo:Z

    new-instance v1, Lq6;

    const/16 v3, 0xe

    invoke-direct {v1, v3}, Lq6;-><init>(I)V

    iput-object p0, v1, Lq6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Ljava/util/concurrent/Semaphore;

    invoke-direct {v3, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v3, p0, Lcom/airbnb/lottie/of;->wh:Ljava/util/concurrent/Semaphore;

    new-instance v2, Lt80;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lt80;-><init>(I)V

    iput-object p0, v2, Lt80;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, p0, Lcom/airbnb/lottie/of;->ep:Lt80;

    const v2, -0x800001

    iput v2, p0, Lcom/airbnb/lottie/of;->ob:F

    invoke-virtual {v0, v1}, Ljq1;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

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

    iget-object v0, p0, Lcom/airbnb/lottie/of;->mt:Lpp1;

    if-nez v0, :cond_0

    new-instance v0, Lyp1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lyp1;->xl:Lcom/airbnb/lottie/of;

    iput p1, v0, Lyp1;->of:I

    iput p2, v0, Lyp1;->lh:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/airbnb/lottie/of;->er:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    int-to-float p1, p1

    int-to-float p2, p2

    const v0, 0x3f7d70a4    # 0.99f

    add-float/2addr p2, v0

    iget-object p0, p0, Lcom/airbnb/lottie/of;->el:Ljq1;

    invoke-virtual {p0, p1, p2}, Ljq1;->er(FF)V

    return-void
.end method

.method public final bg(I)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/of;->mt:Lpp1;

    if-nez v0, :cond_0

    new-instance v0, Lvp1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvp1;-><init>(I)V

    iput-object p0, v0, Lvp1;->of:Lcom/airbnb/lottie/of;

    iput p1, v0, Lvp1;->lh:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/airbnb/lottie/of;->er:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    int-to-float p1, p1

    iget-object p0, p0, Lcom/airbnb/lottie/of;->el:Ljq1;

    iget v0, p0, Ljq1;->ea:F

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0, p1, v0}, Ljq1;->er(FF)V

    return-void
.end method

.method public final de(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/of;->mt:Lpp1;

    if-nez v0, :cond_0

    new-instance v0, Lup1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lup1;-><init>(I)V

    iput-object p0, v0, Lup1;->of:Lcom/airbnb/lottie/of;

    iput-object p1, v0, Lup1;->lh:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/airbnb/lottie/of;->er:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lpp1;->vu(Ljava/lang/String;)Lur1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Lur1;->of:F

    float-to-int p1, p1

    iget v0, v0, Lur1;->lh:F

    float-to-int v0, v0

    add-int/2addr v0, p1

    invoke-virtual {p0, p1, v0}, Lcom/airbnb/lottie/of;->bb(II)V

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
    .locals 10

    iget-object v0, p0, Lcom/airbnb/lottie/of;->de:Ly50;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v1, p0, Lcom/airbnb/lottie/of;->sh:Lcom/airbnb/lottie/AsyncUpdates;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lrj1;->xl:Lcom/airbnb/lottie/AsyncUpdates;

    :goto_0
    sget-object v2, Lcom/airbnb/lottie/AsyncUpdates;->ENABLED:Lcom/airbnb/lottie/AsyncUpdates;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    iget-object v2, p0, Lcom/airbnb/lottie/of;->ep:Lt80;

    sget-object v4, Lcom/airbnb/lottie/of;->oa:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v5, p0, Lcom/airbnb/lottie/of;->wh:Ljava/util/concurrent/Semaphore;

    iget-object v6, p0, Lcom/airbnb/lottie/of;->el:Ljq1;

    if-eqz v1, :cond_3

    :try_start_0
    invoke-virtual {v5}, Ljava/util/concurrent/Semaphore;->acquire()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_3
    :goto_2
    sget-object v7, Lrj1;->xl:Lcom/airbnb/lottie/AsyncUpdates;

    if-eqz v1, :cond_5

    iget-object v7, p0, Lcom/airbnb/lottie/of;->mt:Lpp1;

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    iget v8, p0, Lcom/airbnb/lottie/of;->ob:F

    invoke-virtual {v6}, Ljq1;->xl()F

    move-result v9

    iput v9, p0, Lcom/airbnb/lottie/of;->ob:F

    invoke-virtual {v7}, Lpp1;->of()F

    move-result v7

    sub-float/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v8

    mul-float/2addr v8, v7

    const/high16 v7, 0x42480000    # 50.0f

    cmpl-float v7, v8, v7

    if-ltz v7, :cond_5

    invoke-virtual {v6}, Ljq1;->xl()F

    move-result v7

    invoke-virtual {p0, v7}, Lcom/airbnb/lottie/of;->ot(F)V

    :cond_5
    :goto_3
    iget-boolean v7, p0, Lcom/airbnb/lottie/of;->ix:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v8, p0, Lcom/airbnb/lottie/of;->dx:Z

    if-eqz v7, :cond_7

    if-eqz v8, :cond_6

    :try_start_1
    invoke-virtual {p0, p1, v0}, Lcom/airbnb/lottie/of;->py(Landroid/graphics/Canvas;Ly50;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/of;->eu(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    :try_start_2
    sget-object p1, Lap1;->xl:Lvo1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lrj1;->xl:Lcom/airbnb/lottie/AsyncUpdates;

    goto :goto_4

    :cond_7
    if-eqz v8, :cond_8

    invoke-virtual {p0, p1, v0}, Lcom/airbnb/lottie/of;->py(Landroid/graphics/Canvas;Ly50;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/of;->eu(Landroid/graphics/Canvas;)V

    :goto_4
    iput-boolean v3, p0, Lcom/airbnb/lottie/of;->yo:Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_a

    invoke-virtual {v5}, Ljava/util/concurrent/Semaphore;->release()V

    iget p0, v0, Ly50;->gp:F

    invoke-virtual {v6}, Ljq1;->xl()F

    move-result p1

    cmpl-float p0, p0, p1

    if-eqz p0, :cond_a

    :goto_5
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_7

    :goto_6
    sget-object p1, Lrj1;->xl:Lcom/airbnb/lottie/AsyncUpdates;

    if-eqz v1, :cond_9

    invoke-virtual {v5}, Ljava/util/concurrent/Semaphore;->release()V

    iget p1, v0, Ly50;->gp:F

    invoke-virtual {v6}, Ljq1;->xl()F

    move-result v0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_9
    throw p0

    :catch_0
    sget-object p0, Lrj1;->xl:Lcom/airbnb/lottie/AsyncUpdates;

    if-eqz v1, :cond_a

    invoke-virtual {v5}, Ljava/util/concurrent/Semaphore;->release()V

    iget p0, v0, Ly50;->gp:F

    invoke-virtual {v6}, Ljq1;->xl()F

    move-result p1

    cmpl-float p0, p0, p1

    if-eqz p0, :cond_a

    goto :goto_5

    :cond_a
    :goto_7
    return-void
.end method

.method public final ea(I)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/of;->mt:Lpp1;

    if-nez v0, :cond_0

    new-instance v0, Lvp1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lvp1;-><init>(I)V

    iput-object p0, v0, Lvp1;->of:Lcom/airbnb/lottie/of;

    iput p1, v0, Lvp1;->lh:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/airbnb/lottie/of;->er:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, Lcom/airbnb/lottie/of;->el:Ljq1;

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Ljq1;->rk(F)V

    return-void
.end method

.method public final er()V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/of;->er:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/airbnb/lottie/of;->el:Ljq1;

    invoke-virtual {v1, v0}, Ljq1;->ix(Z)V

    iget-object v0, v1, Ljq1;->eu:Ljava/util/concurrent/CopyOnWriteArraySet;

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

    sget-object v0, Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;->NONE:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/airbnb/lottie/of;->rk:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    :cond_1
    return-void
.end method

.method public final eu(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lcom/airbnb/lottie/of;->de:Ly50;

    iget-object v1, p0, Lcom/airbnb/lottie/of;->mt:Lpp1;

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/airbnb/lottie/of;->yj:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v1, Lpp1;->er:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    iget-object v1, v1, Lpp1;->er:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v5, v1

    iget v1, v3, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_1
    iget p0, p0, Lcom/airbnb/lottie/of;->bg:I

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v2, p0, v1}, Lln;->eu(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILfi0;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final ez(I)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/of;->mt:Lpp1;

    if-nez v0, :cond_0

    new-instance v0, Lvp1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvp1;-><init>(I)V

    iput-object p0, v0, Lvp1;->of:Lcom/airbnb/lottie/of;

    iput p1, v0, Lvp1;->lh:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/airbnb/lottie/of;->er:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    int-to-float p1, p1

    const v0, 0x3f7d70a4    # 0.99f

    add-float/2addr p1, v0

    iget-object p0, p0, Lcom/airbnb/lottie/of;->el:Ljq1;

    iget v0, p0, Ljq1;->mx:F

    invoke-virtual {p0, v0, p1}, Ljq1;->er(FF)V

    return-void
.end method

.method public final getAlpha()I
    .locals 0

    iget p0, p0, Lcom/airbnb/lottie/of;->bg:I

    return p0
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    iget-object p0, p0, Lcom/airbnb/lottie/of;->mt:Lpp1;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object p0, p0, Lpp1;->er:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    iget-object p0, p0, Lcom/airbnb/lottie/of;->mt:Lpp1;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object p0, p0, Lpp1;->er:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public final hw(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/of;->mt:Lpp1;

    if-nez v0, :cond_0

    new-instance v0, Lup1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lup1;-><init>(I)V

    iput-object p0, v0, Lup1;->of:Lcom/airbnb/lottie/of;

    iput-object p1, v0, Lup1;->lh:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/airbnb/lottie/of;->er:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lpp1;->vu(Ljava/lang/String;)Lur1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Lur1;->of:F

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/of;->bg(I)V

    return-void

    :cond_1
    const-string p0, "Cannot find marker with name "

    const-string v0, "."

    invoke-static {p0, p1, v0}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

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

    iget-boolean v0, p0, Lcom/airbnb/lottie/of;->yo:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/lottie/of;->yo:Z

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

    invoke-virtual {p0}, Lcom/airbnb/lottie/of;->rk()Z

    move-result p0

    return p0
.end method

.method public final iu(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/of;->mt:Lpp1;

    if-nez v0, :cond_0

    new-instance v0, Lup1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lup1;-><init>(I)V

    iput-object p0, v0, Lup1;->of:Lcom/airbnb/lottie/of;

    iput-object p1, v0, Lup1;->lh:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/airbnb/lottie/of;->er:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lpp1;->vu(Ljava/lang/String;)Lur1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Lur1;->of:F

    iget v0, v0, Lur1;->lh:F

    add-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/of;->ez(I)V

    return-void

    :cond_1
    const-string p0, "Cannot find marker with name "

    const-string v0, "."

    invoke-static {p0, p1, v0}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method

.method public final ix()Ln1;
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/of;->mx:Ln1;

    if-nez v0, :cond_2

    new-instance v0, Ln1;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lrv1;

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

    const-string v2, "LottieDrawable must be inside of a view for images to work."

    invoke-static {v2}, Lap1;->of(Ljava/lang/String;)V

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
    iput-object v0, p0, Lcom/airbnb/lottie/of;->mx:Ln1;

    iget-object v1, p0, Lcom/airbnb/lottie/of;->ez:Ljava/lang/String;

    if-eqz v1, :cond_2

    iput-object v1, v0, Ln1;->mt:Ljava/lang/Object;

    :cond_2
    iget-object p0, p0, Lcom/airbnb/lottie/of;->mx:Ln1;

    return-object p0
.end method

.method public final kd()V
    .locals 5

    iget-object v0, p0, Lcom/airbnb/lottie/of;->de:Ly50;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, Lzp1;

    invoke-direct {v0, v1}, Lzp1;-><init>(I)V

    iput-object p0, v0, Lzp1;->of:Lcom/airbnb/lottie/of;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/airbnb/lottie/of;->er:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/of;->mt()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/of;->xd()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/of;->of(Landroid/content/Context;)Z

    move-result v0

    iget-object v2, p0, Lcom/airbnb/lottie/of;->el:Ljq1;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v1, v2, Ljq1;->iu:Z

    invoke-virtual {v2}, Ljq1;->vu()Z

    move-result v0

    iget-object v3, v2, Ljq1;->el:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v4, v2, v0}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljq1;->vu()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljq1;->of()F

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljq1;->lh()F

    move-result v0

    :goto_1
    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Ljq1;->rk(F)V

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Ljq1;->rk:J

    const/4 v0, 0x0

    iput v0, v2, Ljq1;->py:I

    iget-boolean v3, v2, Ljq1;->iu:Z

    if-eqz v3, :cond_4

    invoke-virtual {v2, v0}, Ljq1;->ix(Z)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_4
    sget-object v0, Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;->NONE:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/airbnb/lottie/of;->rk:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;->PLAY:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/airbnb/lottie/of;->rk:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/airbnb/lottie/of;->xd()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/of;->of(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/airbnb/lottie/of;->us:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/airbnb/lottie/of;->mt:Lpp1;

    invoke-virtual {v4, v3}, Lpp1;->vu(Ljava/lang/String;)Lur1;

    move-result-object v3

    if-eqz v3, :cond_7

    :cond_8
    if-eqz v3, :cond_9

    iget v0, v3, Lur1;->of:F

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/of;->ea(I)V

    goto :goto_4

    :cond_9
    iget v0, v2, Ljq1;->xd:F

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_a

    invoke-virtual {v2}, Ljq1;->lh()F

    move-result v0

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Ljq1;->of()F

    move-result v0

    :goto_3
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/of;->ea(I)V

    :goto_4
    invoke-virtual {v2, v1}, Ljq1;->ix(Z)V

    invoke-virtual {v2}, Ljq1;->vu()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljq1;->eu(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;->NONE:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/airbnb/lottie/of;->rk:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    :cond_b
    return-void
.end method

.method public final lh()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/airbnb/lottie/of;->mt:Lpp1;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v1, Ly50;

    sget-object v2, Lok1;->xl:Le2;

    iget-object v2, v3, Lpp1;->er:Landroid/graphics/Rect;

    move-object v4, v1

    new-instance v1, Lkk1;

    move-object v5, v2

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v7, Lcom/airbnb/lottie/model/layer/Layer$LayerType;->PRE_COMP:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    new-instance v12, Ldf;

    invoke-direct {v12}, Ldf;-><init>()V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    sget-object v23, Lcom/airbnb/lottie/model/layer/Layer$MatteType;->NONE:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    const/16 v27, 0x0

    sget-object v28, Lcom/airbnb/lottie/model/content/LBlendMode;->NORMAL:Lcom/airbnb/lottie/model/content/LBlendMode;

    move-object v8, v4

    const-string v4, "__container"

    move/from16 v19, v5

    move/from16 v18, v6

    const-wide/16 v5, -0x1

    move-object v10, v8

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

    const/16 v26, 0x0

    move-object/from16 v22, v11

    move-object v11, v2

    move-object/from16 v29, v22

    move-object/from16 v22, v2

    move-object/from16 v30, v29

    invoke-direct/range {v1 .. v28}, Lkk1;-><init>(Ljava/util/List;Lpp1;Ljava/lang/String;JLcom/airbnb/lottie/model/layer/Layer$LayerType;JLjava/lang/String;Ljava/util/List;Ldf;IIIFFFFLre;Le2;Ljava/util/List;Lcom/airbnb/lottie/model/layer/Layer$MatteType;Lte;ZLb4;Ln1;Lcom/airbnb/lottie/model/content/LBlendMode;)V

    iget-object v2, v3, Lpp1;->rk:Ljava/util/ArrayList;

    move-object/from16 v4, v30

    invoke-direct {v4, v0, v1, v2, v3}, Ly50;-><init>(Lcom/airbnb/lottie/of;Lkk1;Ljava/util/List;Lpp1;)V

    iput-object v4, v0, Lcom/airbnb/lottie/of;->de:Ly50;

    iget-boolean v1, v0, Lcom/airbnb/lottie/of;->qy:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Ly50;->ea(Z)V

    :cond_1
    iget-object v1, v0, Lcom/airbnb/lottie/of;->de:Ly50;

    iget-boolean v0, v0, Lcom/airbnb/lottie/of;->bb:Z

    iput-boolean v0, v1, Ly50;->ne:Z

    return-void
.end method

.method public final mt()V
    .locals 4

    iget-object v0, p0, Lcom/airbnb/lottie/of;->mt:Lpp1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/airbnb/lottie/of;->ex:Lcom/airbnb/lottie/RenderMode;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-boolean v3, v0, Lpp1;->ea:Z

    iget v0, v0, Lpp1;->ez:I

    invoke-virtual {v1, v2, v3, v0}, Lcom/airbnb/lottie/RenderMode;->useSoftwareRendering(IZI)Z

    move-result v0

    iput-boolean v0, p0, Lcom/airbnb/lottie/of;->dx:Z

    return-void
.end method

.method public final mx()V
    .locals 4

    iget-object v0, p0, Lcom/airbnb/lottie/of;->de:Ly50;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lzp1;

    invoke-direct {v0, v1}, Lzp1;-><init>(I)V

    iput-object p0, v0, Lzp1;->of:Lcom/airbnb/lottie/of;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/airbnb/lottie/of;->er:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/of;->mt()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/of;->xd()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/of;->of(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/airbnb/lottie/of;->el:Ljq1;

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v2, v3, Ljq1;->iu:Z

    invoke-virtual {v3, v1}, Ljq1;->ix(Z)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Ljq1;->rk:J

    invoke-virtual {v3}, Ljq1;->vu()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v3, Ljq1;->kd:F

    invoke-virtual {v3}, Ljq1;->lh()F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljq1;->of()F

    move-result v0

    invoke-virtual {v3, v0}, Ljq1;->rk(F)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljq1;->vu()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, v3, Ljq1;->kd:F

    invoke-virtual {v3}, Ljq1;->of()F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_3

    invoke-virtual {v3}, Ljq1;->lh()F

    move-result v0

    invoke-virtual {v3, v0}, Ljq1;->rk(F)V

    :cond_3
    :goto_0
    iget-object v0, v3, Ljq1;->eu:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator$AnimatorPauseListener;

    invoke-interface {v1, v3}, Landroid/animation/Animator$AnimatorPauseListener;->onAnimationResume(Landroid/animation/Animator;)V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;->NONE:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/airbnb/lottie/of;->rk:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;->RESUME:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/airbnb/lottie/of;->rk:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/airbnb/lottie/of;->xd()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/of;->of(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    iget v0, v3, Ljq1;->xd:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_7

    invoke-virtual {v3}, Ljq1;->lh()F

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Ljq1;->of()F

    move-result v0

    :goto_3
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/of;->ea(I)V

    invoke-virtual {v3, v2}, Ljq1;->ix(Z)V

    invoke-virtual {v3}, Ljq1;->vu()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljq1;->eu(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;->NONE:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/airbnb/lottie/of;->rk:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    :cond_8
    return-void
.end method

.method public final of(Landroid/content/Context;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/of;->xd:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean p0, p0, Lcom/airbnb/lottie/of;->eu:Z

    if-eqz p0, :cond_3

    sget-object p0, Lrj1;->vu:Llq2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    sget-object p0, Ljz2;->xl:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p0

    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/airbnb/lottie/configurations/reducemotion/ReducedMotionMode;->REDUCED_MOTION:Lcom/airbnb/lottie/configurations/reducemotion/ReducedMotionMode;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Lcom/airbnb/lottie/configurations/reducemotion/ReducedMotionMode;->STANDARD_MOTION:Lcom/airbnb/lottie/configurations/reducemotion/ReducedMotionMode;

    :goto_1
    sget-object p1, Lcom/airbnb/lottie/configurations/reducemotion/ReducedMotionMode;->STANDARD_MOTION:Lcom/airbnb/lottie/configurations/reducemotion/ReducedMotionMode;

    if-ne p0, p1, :cond_3

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final ot(F)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/of;->mt:Lpp1;

    if-nez v0, :cond_0

    new-instance v0, Lxp1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lxp1;-><init>(I)V

    iput-object p0, v0, Lxp1;->of:Lcom/airbnb/lottie/of;

    iput p1, v0, Lxp1;->lh:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/airbnb/lottie/of;->er:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v1, Lrj1;->xl:Lcom/airbnb/lottie/AsyncUpdates;

    iget v1, v0, Lpp1;->kd:F

    iget v0, v0, Lpp1;->py:F

    invoke-static {v1, v0, p1}, Lju1;->el(FFF)F

    move-result p1

    iget-object p0, p0, Lcom/airbnb/lottie/of;->el:Ljq1;

    invoke-virtual {p0, p1}, Ljq1;->rk(F)V

    return-void
.end method

.method public final py(Landroid/graphics/Canvas;Ly50;)V
    .locals 10

    iget-object v0, p0, Lcom/airbnb/lottie/of;->mt:Lpp1;

    if-eqz v0, :cond_c

    if-nez p2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/of;->xq:Landroid/graphics/Canvas;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/of;->xq:Landroid/graphics/Canvas;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/of;->ne:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/of;->ui:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/of;->ll:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/of;->pm:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/of;->qw:Landroid/graphics/RectF;

    new-instance v0, Lsj1;

    invoke-direct {v0, v1}, Lsj1;-><init>(I)V

    iput-object v0, p0, Lcom/airbnb/lottie/of;->ka:Lsj1;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/of;->qu:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/of;->sy:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/of;->gp:Landroid/graphics/RectF;

    :goto_0
    iget-object v0, p0, Lcom/airbnb/lottie/of;->ui:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/airbnb/lottie/of;->pm:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/airbnb/lottie/of;->pm:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/airbnb/lottie/of;->qw:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v4, v0, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    iget v5, v0, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v2, v3, v4, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/airbnb/lottie/of;->ui:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/airbnb/lottie/of;->qw:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lcom/airbnb/lottie/of;->qw:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/airbnb/lottie/of;->pm:Landroid/graphics/Rect;

    invoke-static {v2, v0}, Lcom/airbnb/lottie/of;->el(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-boolean v0, p0, Lcom/airbnb/lottie/of;->bb:Z

    iget-object v2, p0, Lcom/airbnb/lottie/of;->ne:Landroid/graphics/RectF;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/airbnb/lottie/of;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/airbnb/lottie/of;->getIntrinsicHeight()I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v6, v0, v5}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v2, v3, v4}, Ly50;->lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    :goto_1
    iget-object v0, p0, Lcom/airbnb/lottie/of;->ui:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/airbnb/lottie/of;->ne:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/airbnb/lottie/of;->getIntrinsicWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v2, v5

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/airbnb/lottie/of;->getIntrinsicHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v0, v5

    iget-object v5, p0, Lcom/airbnb/lottie/of;->ne:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->left:F

    mul-float/2addr v6, v2

    iget v7, v5, Landroid/graphics/RectF;->top:F

    mul-float/2addr v7, v0

    iget v8, v5, Landroid/graphics/RectF;->right:F

    mul-float/2addr v8, v2

    iget v9, v5, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v9, v0

    invoke-virtual {v5, v6, v7, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v5

    instance-of v6, v5, Landroid/view/View;

    if-nez v6, :cond_4

    :cond_3
    move v5, v4

    goto :goto_2

    :cond_4
    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup;

    if-eqz v6, :cond_3

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v5

    xor-int/2addr v5, v1

    :goto_2
    if-nez v5, :cond_5

    iget-object v5, p0, Lcom/airbnb/lottie/of;->ne:Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/airbnb/lottie/of;->pm:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    iget v8, v6, Landroid/graphics/Rect;->top:I

    int-to-float v8, v8

    iget v9, v6, Landroid/graphics/Rect;->right:I

    int-to-float v9, v9

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v6

    invoke-virtual {v5, v7, v8, v9, v6}, Landroid/graphics/RectF;->intersect(FFFF)Z

    :cond_5
    iget-object v5, p0, Lcom/airbnb/lottie/of;->ne:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    iget-object v6, p0, Lcom/airbnb/lottie/of;->ne:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    if-lez v5, :cond_c

    if-gtz v6, :cond_6

    goto/16 :goto_5

    :cond_6
    iget-object v7, p0, Lcom/airbnb/lottie/of;->ld:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-lt v7, v5, :cond_9

    iget-object v7, p0, Lcom/airbnb/lottie/of;->ld:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    if-ge v7, v6, :cond_7

    goto :goto_3

    :cond_7
    iget-object v7, p0, Lcom/airbnb/lottie/of;->ld:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-gt v7, v5, :cond_8

    iget-object v7, p0, Lcom/airbnb/lottie/of;->ld:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    if-le v7, v6, :cond_a

    :cond_8
    iget-object v7, p0, Lcom/airbnb/lottie/of;->ld:Landroid/graphics/Bitmap;

    invoke-static {v7, v4, v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v7

    iput-object v7, p0, Lcom/airbnb/lottie/of;->ld:Landroid/graphics/Bitmap;

    iget-object v8, p0, Lcom/airbnb/lottie/of;->xq:Landroid/graphics/Canvas;

    invoke-virtual {v8, v7}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v1, p0, Lcom/airbnb/lottie/of;->yo:Z

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    iput-object v7, p0, Lcom/airbnb/lottie/of;->ld:Landroid/graphics/Bitmap;

    iget-object v8, p0, Lcom/airbnb/lottie/of;->xq:Landroid/graphics/Canvas;

    invoke-virtual {v8, v7}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v1, p0, Lcom/airbnb/lottie/of;->yo:Z

    :cond_a
    :goto_4
    iget-boolean v1, p0, Lcom/airbnb/lottie/of;->yo:Z

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/airbnb/lottie/of;->ui:Landroid/graphics/Matrix;

    iget-object v7, p0, Lcom/airbnb/lottie/of;->bo:[F

    invoke-virtual {v1, v7}, Landroid/graphics/Matrix;->getValues([F)V

    aget v1, v7, v4

    const/4 v8, 0x4

    aget v7, v7, v8

    iget-object v8, p0, Lcom/airbnb/lottie/of;->ui:Landroid/graphics/Matrix;

    iget-object v9, p0, Lcom/airbnb/lottie/of;->yj:Landroid/graphics/Matrix;

    invoke-virtual {v9, v8}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v9, v2, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v0, p0, Lcom/airbnb/lottie/of;->ne:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    neg-float v2, v2

    iget v0, v0, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    invoke-virtual {v9, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/high16 v0, 0x3f800000    # 1.0f

    div-float v2, v0, v1

    div-float/2addr v0, v7

    invoke-virtual {v9, v2, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v0, p0, Lcom/airbnb/lottie/of;->ld:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v0, p0, Lcom/airbnb/lottie/of;->xq:Landroid/graphics/Canvas;

    sget-object v2, Ljz2;->xl:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/airbnb/lottie/of;->xq:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1, v7}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, p0, Lcom/airbnb/lottie/of;->xq:Landroid/graphics/Canvas;

    iget v1, p0, Lcom/airbnb/lottie/of;->bg:I

    invoke-virtual {p2, v0, v9, v1, v3}, Lln;->eu(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILfi0;)V

    iget-object p2, p0, Lcom/airbnb/lottie/of;->ui:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/airbnb/lottie/of;->ll:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object p2, p0, Lcom/airbnb/lottie/of;->ll:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/airbnb/lottie/of;->gp:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/airbnb/lottie/of;->ne:Landroid/graphics/RectF;

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object p2, p0, Lcom/airbnb/lottie/of;->gp:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/airbnb/lottie/of;->sy:Landroid/graphics/Rect;

    invoke-static {v0, p2}, Lcom/airbnb/lottie/of;->el(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    :cond_b
    iget-object p2, p0, Lcom/airbnb/lottie/of;->qu:Landroid/graphics/Rect;

    invoke-virtual {p2, v4, v4, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lcom/airbnb/lottie/of;->ld:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/airbnb/lottie/of;->qu:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/airbnb/lottie/of;->sy:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/airbnb/lottie/of;->ka:Lsj1;

    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_c
    :goto_5
    return-void
.end method

.method public final qy(F)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/of;->mt:Lpp1;

    if-nez v0, :cond_0

    new-instance v0, Lxp1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxp1;-><init>(I)V

    iput-object p0, v0, Lxp1;->of:Lcom/airbnb/lottie/of;

    iput p1, v0, Lxp1;->lh:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/airbnb/lottie/of;->er:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v1, v0, Lpp1;->kd:F

    iget v0, v0, Lpp1;->py:F

    invoke-static {v1, v0, p1}, Lju1;->el(FFF)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/of;->bg(I)V

    return-void
.end method

.method public final rk()Z
    .locals 0

    iget-object p0, p0, Lcom/airbnb/lottie/of;->el:Ljq1;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, p0, Ljq1;->iu:Z

    return p0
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

    iput p1, p0, Lcom/airbnb/lottie/of;->bg:I

    invoke-virtual {p0}, Lcom/airbnb/lottie/of;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    const-string p0, "Use addColorFilter instead."

    invoke-static {p0}, Lap1;->of(Ljava/lang/String;)V

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/airbnb/lottie/of;->rk:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    sget-object v0, Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;->PLAY:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/of;->kd()V

    return p2

    :cond_0
    sget-object v0, Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;->RESUME:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/airbnb/lottie/of;->mx()V

    return p2

    :cond_1
    iget-object p1, p0, Lcom/airbnb/lottie/of;->el:Ljq1;

    iget-boolean p1, p1, Ljq1;->iu:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/airbnb/lottie/of;->er()V

    sget-object p1, Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;->RESUME:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    iput-object p1, p0, Lcom/airbnb/lottie/of;->rk:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    return p2

    :cond_2
    if-eqz v0, :cond_3

    sget-object p1, Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;->NONE:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    iput-object p1, p0, Lcom/airbnb/lottie/of;->rk:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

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
    invoke-virtual {p0}, Lcom/airbnb/lottie/of;->kd()V

    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/of;->er:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/airbnb/lottie/of;->el:Ljq1;

    invoke-virtual {v1, v0}, Ljq1;->ix(Z)V

    invoke-virtual {v1}, Ljq1;->vu()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljq1;->eu(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;->NONE:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/airbnb/lottie/of;->rk:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    :cond_0
    return-void
.end method

.method public final tw(F)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/of;->mt:Lpp1;

    if-nez v0, :cond_0

    new-instance v0, Lxp1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxp1;-><init>(I)V

    iput-object p0, v0, Lxp1;->of:Lcom/airbnb/lottie/of;

    iput p1, v0, Lxp1;->lh:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/airbnb/lottie/of;->er:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v1, v0, Lpp1;->kd:F

    iget v0, v0, Lpp1;->py:F

    invoke-static {v1, v0, p1}, Lju1;->el(FFF)F

    move-result p1

    iget-object p0, p0, Lcom/airbnb/lottie/of;->el:Ljq1;

    iget v0, p0, Ljq1;->mx:F

    invoke-virtual {p0, v0, p1}, Ljq1;->er(FF)V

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
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/of;->el:Ljq1;

    iget-boolean v1, v0, Ljq1;->iu:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljq1;->cancel()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;->NONE:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    iput-object v1, p0, Lcom/airbnb/lottie/of;->rk:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/airbnb/lottie/of;->mt:Lpp1;

    iput-object v1, p0, Lcom/airbnb/lottie/of;->de:Ly50;

    iput-object v1, p0, Lcom/airbnb/lottie/of;->kd:Lyr2;

    const v2, -0x800001

    iput v2, p0, Lcom/airbnb/lottie/of;->ob:F

    iput-object v1, v0, Ljq1;->ez:Lpp1;

    const/high16 v1, -0x31000000

    iput v1, v0, Ljq1;->mx:F

    const/high16 v1, 0x4f000000

    iput v1, v0, Ljq1;->ea:F

    invoke-virtual {p0}, Lcom/airbnb/lottie/of;->invalidateSelf()V

    return-void
.end method

.method public final xd()Landroid/content/Context;
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final xl(Lei1;Ljava/lang/Object;Lkq1;)V
    .locals 6

    iget-object v0, p0, Lcom/airbnb/lottie/of;->de:Ly50;

    if-nez v0, :cond_0

    new-instance v0, Lwp1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lwp1;->xl:Lcom/airbnb/lottie/of;

    iput-object p1, v0, Lwp1;->of:Lei1;

    iput-object p2, v0, Lwp1;->lh:Ljava/lang/Object;

    iput-object p3, v0, Lwp1;->vu:Lkq1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/airbnb/lottie/of;->er:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v1, Lei1;->lh:Lei1;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {v0, p3, p2}, Ly50;->el(Lkq1;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lei1;->of:Lgi1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p3, p2}, Lgi1;->el(Lkq1;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/airbnb/lottie/of;->de:Ly50;

    new-instance v3, Lei1;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/String;

    invoke-direct {v3, v5}, Lei1;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1, p1, v4, v0, v3}, Lln;->mt(Lei1;ILjava/util/ArrayList;Lei1;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-ge v4, p1, :cond_3

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lei1;

    iget-object p1, p1, Lei1;->of:Lgi1;

    invoke-interface {p1, p3, p2}, Lgi1;->el(Lkq1;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/2addr v2, p1

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/airbnb/lottie/of;->invalidateSelf()V

    sget-object p1, Leq1;->rp:Ljava/lang/Float;

    if-ne p2, p1, :cond_4

    iget-object p1, p0, Lcom/airbnb/lottie/of;->el:Ljq1;

    invoke-virtual {p1}, Ljq1;->xl()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/of;->ot(F)V

    :cond_4
    return-void
.end method
