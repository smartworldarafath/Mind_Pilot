.class public Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper$COUIPressFeedbackHelperCallback;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final BORDERLESS_BUTTON_PRESS_FEEDBACK:I = 0x1

.field public static final CARD_PRESS_FEEDBACK:I = 0x0

.field public static final DEFAULT_SCALE:F = 1.0f

.field public static final FILL_BUTTON_PRESS_FEEDBACK:I = 0x2

.field private static final TAG:Ljava/lang/String; = "COUIPressFeedbackHelper"

.field public static final UNJUMPABLE_CARD_PRESS_FEEDBACK:I


# instance fields
.field private mCallback:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper$COUIPressFeedbackHelperCallback;

.field private mCtx:Landroid/content/Context;

.field private mCurrentScaleValue:F

.field private mMaxCardViewSize:F

.field private mMinCardViewSize:F

.field private final mMotionEventDown:Landroid/view/MotionEvent;

.field private final mMotionEventUp:Landroid/view/MotionEvent;

.field private mPressFeedbackAnimator:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackAnimator;

.field private mScaleEnable:Z

.field private mTarget:Landroid/view/View;

.field private mUserViewHeight:F

.field private mUserViewWidth:F

.field private mViewType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 60
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 9

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 62
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mMotionEventDown:Landroid/view/MotionEvent;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    .line 63
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mMotionEventUp:Landroid/view/MotionEvent;

    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mScaleEnable:Z

    const/4 v0, 0x0

    .line 65
    iput v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mUserViewWidth:F

    .line 66
    iput v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mUserViewHeight:F

    .line 67
    iput v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mMinCardViewSize:F

    .line 68
    iput v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mMaxCardViewSize:F

    .line 69
    iput p2, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mViewType:I

    .line 70
    iput-object p1, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mCtx:Landroid/content/Context;

    .line 71
    invoke-direct {p0, p1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->updateConfig(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 59
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;-><init>(Landroid/view/View;I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;I)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mMotionEventDown:Landroid/view/MotionEvent;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mMotionEventUp:Landroid/view/MotionEvent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mScaleEnable:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mUserViewWidth:F

    iput v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mUserViewHeight:F

    iput v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mMinCardViewSize:F

    iput v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mMaxCardViewSize:F

    iput p2, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mViewType:I

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->setTargetView(Landroid/view/View;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mCtx:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->updateConfig(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private ensureSpringAnimation()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mPressFeedbackAnimator:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackAnimator;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mCtx:Landroid/content/Context;

    if-nez v0, :cond_1

    const-string p0, "COUIPressFeedbackHelper"

    const-string v0, "ensureSpringAnimation: Context is null, skip press feedback animator"

    invoke-static {p0, v0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackAnimator;

    iget-object v1, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mCtx:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackAnimator;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mPressFeedbackAnimator:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackAnimator;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackAnimator;->setPressFeedbackEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setDeformationEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setRubberEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    move-result-object v0

    new-instance v1, Lum;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lum;-><init>(I)V

    iput-object p0, v1, Lum;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->addOnAnimationUpdateCallback(Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;)V

    invoke-direct {p0}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->initPressFeedbackAnimator()V

    return-void
.end method

.method private initPressFeedbackAnimator()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mPressFeedbackAnimator:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackAnimator;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mTarget:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object p0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mTarget:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->onSizeChange(II)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mCallback:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper$COUIPressFeedbackHelperCallback;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper$COUIPressFeedbackHelperCallback;->getTargetWidth()I

    move-result v1

    iget-object p0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mCallback:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper$COUIPressFeedbackHelperCallback;

    invoke-interface {p0}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper$COUIPressFeedbackHelperCallback;->getTargetHeight()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->onSizeChange(II)V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$ensureSpringAnimation$0(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V
    .locals 4

    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getScaleX()F

    move-result v0

    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getScaleY()F

    move-result p1

    iget-object v1, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mTarget:Landroid/view/View;

    if-nez v1, :cond_0

    iget-object v2, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mCallback:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper$COUIPressFeedbackHelperCallback;

    if-nez v2, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    move p1, v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    iget-object v1, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mTarget:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    iget-object v1, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mTarget:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mTarget:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mCallback:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper$COUIPressFeedbackHelperCallback;

    if-eqz p0, :cond_2

    invoke-interface {p0, v0}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper$COUIPressFeedbackHelperCallback;->onScaleUpdate(F)V

    :cond_2
    return-void
.end method

.method private updateConfig(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$dimen;->coui_min_end_value_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    mul-int/2addr v0, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mMinCardViewSize:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$dimen;->coui_max_end_value_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/support/appcompat/R$dimen;->coui_max_end_value_height:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    mul-int/2addr p1, v0

    int-to-float p1, p1

    iput p1, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mMaxCardViewSize:F

    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->lambda$ensureSpringAnimation$0(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V

    return-void
.end method


# virtual methods
.method public executeFeedbackAnimator(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mScaleEnable:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->ensureSpringAnimation()V

    iget-object v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mPressFeedbackAnimator:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackAnimator;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mMotionEventDown:Landroid/view/MotionEvent;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->handleTouchEvent(Landroid/view/MotionEvent;)Z

    return-void

    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mMotionEventUp:Landroid/view/MotionEvent;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->handleTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public getSpringAnimation()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mPressFeedbackAnimator:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackAnimator;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackAnimator;->getPressFeedbackUnit()Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackUnit;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackUnit;->getSpringAnimation()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object p0

    return-object p0
.end method

.method public setCallback(Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper$COUIPressFeedbackHelperCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mCallback:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper$COUIPressFeedbackHelperCallback;

    return-void
.end method

.method public setScaleEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mScaleEnable:Z

    return-void
.end method

.method public setTargetView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mTarget:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mCtx:Landroid/content/Context;

    :cond_0
    return-void
.end method

.method public setUserViewHeight(I)V
    .locals 0

    int-to-float p1, p1

    iput p1, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mUserViewHeight:F

    return-void
.end method

.method public setUserViewWidth(I)V
    .locals 0

    int-to-float p1, p1

    iput p1, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mUserViewWidth:F

    return-void
.end method

.method public setViewType(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mViewType:I

    return-void
.end method
