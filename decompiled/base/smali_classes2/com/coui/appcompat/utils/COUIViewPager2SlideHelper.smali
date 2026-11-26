.class public Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field private mDuration:J

.field private mInterpolator:Landroid/view/animation/Interpolator;

.field private mOffset:I

.field private final mViewPager2WeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/viewpager2/widget/ViewPager2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->mDuration:J

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->mInterpolator:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->mOffset:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->mViewPager2WeakReference:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private doAnimator(Landroidx/viewpager2/widget/ViewPager2;ZI)V
    .locals 4

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->isFakeDragging()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->beginFakeDrag()Z

    const/4 v0, 0x1

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v2, v0, v1

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iget-wide v2, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->mDuration:J

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->mInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lkw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p3, v2, Lkw;->mt:I

    iput-object p1, v2, Lkw;->el:Landroidx/viewpager2/widget/ViewPager2;

    iput-boolean p2, v2, Lkw;->eu:Z

    iput-object v0, v2, Lkw;->xd:[F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p2, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper$1;

    invoke-direct {p2, p0, p1, v0}, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper$1;-><init>(Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;Landroidx/viewpager2/widget/ViewPager2;[F)V

    invoke-virtual {v1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private getScrollDistance()I
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->mViewPager2WeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    iget p0, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->mOffset:I

    add-int/2addr v0, p0

    return v0
.end method

.method private static synthetic lambda$doAnimator$0(ILandroidx/viewpager2/widget/ViewPager2;Z[FLandroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    int-to-float p0, p0

    mul-float/2addr p4, p0

    const/4 p0, 0x0

    if-eqz p2, :cond_0

    neg-float p2, p4

    aget v0, p3, p0

    add-float/2addr p2, v0

    goto :goto_0

    :cond_0
    aget p2, p3, p0

    sub-float p2, p4, p2

    :goto_0
    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->fakeDragBy(F)Z

    aput p4, p3, p0

    return-void
.end method

.method public static synthetic xl(ILandroidx/viewpager2/widget/ViewPager2;Z[FLandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->lambda$doAnimator$0(ILandroidx/viewpager2/widget/ViewPager2;Z[FLandroid/animation/ValueAnimator;)V

    return-void
.end method


# virtual methods
.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->mDuration:J

    return-wide v0
.end method

.method public getInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->mInterpolator:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public getOffset()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->mOffset:I

    return p0
.end method

.method public nextItem()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->mViewPager2WeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->mViewPager2WeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p0}, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->getScrollDistance()I

    move-result v1

    const/4 v2, 0x1

    invoke-direct {p0, v0, v2, v1}, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->doAnimator(Landroidx/viewpager2/widget/ViewPager2;ZI)V

    return-void
.end method

.method public previousItem()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->mViewPager2WeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->mViewPager2WeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p0}, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->getScrollDistance()I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->doAnimator(Landroidx/viewpager2/widget/ViewPager2;ZI)V

    return-void
.end method

.method public setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->mDuration:J

    return-void
.end method

.method public setInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->mInterpolator:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public setOffset(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->mOffset:I

    return-void
.end method
