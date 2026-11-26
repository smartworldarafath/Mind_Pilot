.class public Lcom/coui/appcompat/snackbar/COUICustomSnackBar;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/snackbar/COUISnackBarInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "COUICustomSnackBar"


# instance fields
.field private autoDismissTime:J

.field private customView:Landroid/view/View;

.field private dismissAnimSet:Landroid/animation/AnimatorSet;

.field private final dismissRunnable:Ljava/lang/Runnable;

.field private height:I

.field private final helper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

.field private isAutoDismiss:Z

.field private isCloseAfterSlide:Z

.field private isDismissWithAnim:Z

.field private isPressFeedBack:Z

.field private isShowWithAnim:Z

.field private isTouchSlidable:Z

.field private mCOUISnackBarParent:Landroid/view/ViewGroup;

.field private mOnDismissAnimListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissAnimListener;

.field private mOnDismissListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissListener;

.field private mOnShowAnimListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowAnimListener;

.field private mOnShowListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowListener;

.field private mRootView:Landroid/view/View;

.field private mTouchStartY:F

.field private originBottom:I

.field private originTop:I

.field private showAnimSet:Landroid/animation/AnimatorSet;

.field private width:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isDismissWithAnim:Z

    iput-boolean p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isShowWithAnim:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isAutoDismiss:Z

    const-wide/16 v1, 0x7d0

    iput-wide v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->autoDismissTime:J

    iput-boolean p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isPressFeedBack:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isTouchSlidable:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mTouchStartY:F

    iput-boolean v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isCloseAfterSlide:Z

    new-instance p1, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    invoke-direct {p1, p0, v0}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;-><init>(Landroid/view/View;I)V

    iput-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->helper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    new-instance p1, Ld;

    const/16 v1, 0x11

    invoke-direct {p1, v1}, Ld;-><init>(I)V

    iput-object p0, p1, Ld;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->dismissRunnable:Ljava/lang/Runnable;

    invoke-static {p0, v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissAnimListener;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mOnDismissAnimListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissAnimListener;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mCOUISnackBarParent:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowAnimListener;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mOnShowAnimListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowAnimListener;

    return-object p0
.end method

.method private animationAlphaIn()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->showAnimSet:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->createDefNormalShowAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->showAnimSet:Landroid/animation/AnimatorSet;

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->showAnimSet:Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBar$2;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar$2;-><init>(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->showAnimSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private animationAlphaOut()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->dismissAnimSet:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->createDefNormalDismissAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->dismissAnimSet:Landroid/animation/AnimatorSet;

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->dismissAnimSet:Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBar$1;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar$1;-><init>(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->dismissAnimSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isDismissWithAnim:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->animationAlphaOut()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mRootView:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mCOUISnackBarParent:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mOnDismissListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissListener;->onDismiss(Lcom/coui/appcompat/snackbar/COUISnackBarInterface;)V

    :cond_2
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->startCount()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    goto/16 :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isTouchSlidable:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v3, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mTouchStartY:F

    sub-float/2addr v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v0

    float-to-int v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v0

    float-to-int v0, v4

    iget v4, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->originTop:I

    if-lt v3, v4, :cond_3

    iget v4, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->originBottom:I

    if-ge v0, v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {p0, v2, v3, v4, v0}, Landroid/view/View;->layout(IIII)V

    iput-boolean v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isCloseAfterSlide:Z

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->originTop:I

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v3

    iget v4, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->originBottom:I

    invoke-virtual {p0, v0, v1, v3, v4}, Landroid/view/View;->layout(IIII)V

    iput-boolean v2, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isCloseAfterSlide:Z

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isPressFeedBack()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->helper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->executeFeedbackAnimator(Z)V

    :cond_5
    iget-boolean v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isCloseAfterSlide:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->dismiss()V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->originTop:I

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->originBottom:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mTouchStartY:F

    invoke-virtual {p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isPressFeedBack()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->helper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->executeFeedbackAnimator(Z)V

    :cond_7
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public getAutoDismissTime()J
    .locals 2

    iget-wide v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->autoDismissTime:J

    return-wide v0
.end method

.method public getCustomView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mRootView:Landroid/view/View;

    return-object p0
.end method

.method public getDismissAnimSet()Landroid/animation/AnimatorSet;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->dismissAnimSet:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public getShowAnimSet()Landroid/animation/AnimatorSet;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->showAnimSet:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public initView()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->customView:Landroid/view/View;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mRootView:Landroid/view/View;

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mRootView:Landroid/view/View;

    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mRootView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mRootView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->width:I

    iget v2, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->height:I

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mRootView:Landroid/view/View;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public isAutoDismiss()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isAutoDismiss:Z

    return p0
.end method

.method public isDismissWithAnim()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isDismissWithAnim:Z

    return p0
.end method

.method public isPressFeedBack()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isPressFeedBack:Z

    return p0
.end method

.method public isShowWithAnim()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isShowWithAnim:Z

    return p0
.end method

.method public isTouchSlidable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isTouchSlidable:Z

    return p0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mCOUISnackBarParent:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->dismissRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setAutoDismiss(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isAutoDismiss:Z

    return-void
.end method

.method public setAutoDismissTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->autoDismissTime:J

    return-void
.end method

.method public setDismissAnimSet(Landroid/animation/AnimatorSet;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->dismissAnimSet:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public setDismissWithAnim(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isDismissWithAnim:Z

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->height:I

    return-void
.end method

.method public setOnDismissAnimListener(Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissAnimListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mOnDismissAnimListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissAnimListener;

    return-void
.end method

.method public setOnDismissListener(Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mOnDismissListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissListener;

    return-void
.end method

.method public setOnShowAnimListener(Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowAnimListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mOnShowAnimListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowAnimListener;

    return-void
.end method

.method public setOnShowListener(Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mOnShowListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowListener;

    return-void
.end method

.method public setParent(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mCOUISnackBarParent:Landroid/view/ViewGroup;

    return-void
.end method

.method public setPressFeedBack(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isPressFeedBack:Z

    return-void
.end method

.method public setShowAnimSet(Landroid/animation/AnimatorSet;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->showAnimSet:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public setShowWithAnim(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isShowWithAnim:Z

    return-void
.end method

.method public setTouchSlidable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isTouchSlidable:Z

    return-void
.end method

.method public setView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->customView:Landroid/view/View;

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->width:I

    return-void
.end method

.method public show()V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isShowWithAnim:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->animationAlphaIn()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->startCount()V

    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mOnShowListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowListener;->onShow(Lcom/coui/appcompat/snackbar/COUISnackBarInterface;)V

    :cond_1
    return-void
.end method

.method public startCount()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->dismissRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isAutoDismiss()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->dismissRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->getAutoDismissTime()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
