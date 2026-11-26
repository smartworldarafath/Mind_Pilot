.class public Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;
.super Lcom/coui/appcompat/toolbar/BaseTransitionController;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;
    }
.end annotation


# instance fields
.field private mAlphaChannelDone:Ljava/lang/Runnable;

.field private mAlphaEnterAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mAlphaExitAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mBlurChannelDone:Ljava/lang/Runnable;

.field private mBlurEnterAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private final mBlurEnterFloatHolder:Landroidx/dynamicanimation/animation/FloatValueHolder;

.field private mBlurExitAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private final mBlurExitFloatHolder:Landroidx/dynamicanimation/animation/FloatValueHolder;

.field private final mChannelChildren:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mChannelPrimary:Landroid/view/View;

.field private mParams:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

.field private mScaleChannelDone:Ljava/lang/Runnable;

.field private mScaleEnterAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mScaleExitAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/BaseTransitionController;-><init>()V

    new-instance v0, Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {v0}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurEnterFloatHolder:Landroidx/dynamicanimation/animation/FloatValueHolder;

    new-instance v0, Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {v0}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurExitFloatHolder:Landroidx/dynamicanimation/animation/FloatValueHolder;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelChildren:Ljava/util/ArrayList;

    return-void
.end method

.method private applyInitialAlphaScale(Ljava/util/List;FF)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;FF)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mAnimatedViews:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private applyInitialBlur(Ljava/util/List;F)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;F)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0, p2}, Lcom/coui/appcompat/toolbar/BaseTransitionController;->applyBlur(Landroid/view/View;F)V

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mCurrentBlur:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private cancelAllGroupSprings()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mAlphaEnterAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-static {v0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->cancelAnimIfRunning(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mAlphaExitAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-static {v0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->cancelAnimIfRunning(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mScaleEnterAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-static {v0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->cancelAnimIfRunning(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mScaleExitAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-static {v0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->cancelAnimIfRunning(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurEnterAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-static {v0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->cancelAnimIfRunning(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurExitAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-static {p0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->cancelAnimIfRunning(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V

    return-void
.end method

.method private static cancelAnimIfRunning(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V
    .locals 1
    .param p0    # Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_0
    return-void
.end method

.method private computeTransitionState(Ljava/util/List;Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;ZLjava/util/Set;)Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;",
            "Z",
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;)",
            "Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;"
        }
    .end annotation

    new-instance v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;-><init>(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$1;)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iput v3, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mEndAlpha:F

    if-eqz p3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;->getButtonExitScaleTo()F

    move-result v3

    :goto_1
    iput v3, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mEndScale:F

    if-eqz p3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;->getButtonExitMaxBlurRadius()F

    move-result v3

    :goto_2
    iput v3, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mEndBlur:F

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-interface {p4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->isAtRestingState(Landroid/view/View;)Z

    move-result p4

    if-nez p4, :cond_3

    const/4 v3, 0x1

    :cond_3
    if-eqz p3, :cond_5

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p4

    iput p4, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mStartAlpha:F

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result p4

    iput p4, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mStartScale:F

    goto :goto_3

    :cond_4
    iput v2, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mStartAlpha:F

    invoke-virtual {p2}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;->getButtonEnterScaleFrom()F

    move-result p4

    iput p4, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mStartScale:F

    goto :goto_3

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p4

    iput p4, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mStartAlpha:F

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result p4

    iput p4, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mStartScale:F

    goto :goto_3

    :cond_6
    iput v1, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mStartAlpha:F

    iput v1, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mStartScale:F

    :goto_3
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mCurrentBlur:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p3, :cond_8

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;->getButtonEnterMaxBlurRadius()F

    move-result p0

    :goto_4
    iput p0, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mStartBlur:F

    return-object v0

    :cond_8
    if-eqz v3, :cond_a

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_9
    iput v2, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mStartBlur:F

    return-object v0

    :cond_a
    iput v2, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mStartBlur:F

    return-object v0
.end method

.method private createCompletionRunnable(Ljava/util/List;Ljava/lang/Runnable;I)Ljava/lang/Runnable;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/Runnable;",
            "I)",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    filled-new-array {p3}, [I

    move-result-object p3

    new-instance v0, Lg;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lg;-><init>(I)V

    iput-object p0, v0, Lg;->el:Ljava/lang/Object;

    iput-object p3, v0, Lg;->eu:Ljava/lang/Object;

    iput-object p1, v0, Lg;->xd:Ljava/lang/Object;

    iput-object p2, v0, Lg;->ix:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public static synthetic el(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;[ILjava/util/List;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->lambda$createCompletionRunnable$0([ILjava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method private ensureAlphaEnterAnim(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mAlphaEnterAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->params()Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;->getButtonEnterAlphaSpring()Lvm2;

    move-result-object v0

    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    sget-object v2, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->ALPHA:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, p1, v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;F)V

    new-instance p1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-direct {p1, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>(F)V

    iget v2, v0, Lvm2;->xl:F

    invoke-virtual {p1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v2

    iget v0, v0, Lvm2;->of:F

    invoke-virtual {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {v1, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    const/high16 p1, 0x3b800000    # 0.00390625f

    invoke-virtual {v1, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    new-instance p1, Lbt2;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lbt2;-><init>(I)V

    iput-object p0, p1, Lbt2;->of:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    new-instance p1, Lct2;

    invoke-direct {p1, v0}, Lct2;-><init>(I)V

    iput-object p0, p1, Lct2;->of:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;

    iput-object v1, p1, Lct2;->lh:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iput-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mAlphaEnterAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    return-void
.end method

.method private ensureAlphaExitAnim(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mAlphaExitAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->params()Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;->getButtonExitAlphaSpring()Lvm2;

    move-result-object v1

    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    sget-object v3, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->ALPHA:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, p1, v3, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;F)V

    new-instance p1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    const/4 v3, 0x0

    invoke-direct {p1, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>(F)V

    iget v3, v1, Lvm2;->xl:F

    invoke-virtual {p1, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v3

    iget v1, v1, Lvm2;->of:F

    invoke-virtual {v3, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {v2, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;->getButtonGroupExitAlphaMinimumVisibleChange()F

    move-result p1

    invoke-virtual {v2, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    new-instance p1, Lbt2;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lbt2;-><init>(I)V

    iput-object p0, p1, Lbt2;->of:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    new-instance p1, Lct2;

    invoke-direct {p1, v0}, Lct2;-><init>(I)V

    iput-object p0, p1, Lct2;->of:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;

    iput-object v2, p1, Lct2;->lh:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iput-object v2, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mAlphaExitAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    return-void
.end method

.method private ensureBlurEnterAnim()V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurEnterAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->params()Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;->getButtonEnterBlurSpring()Lvm2;

    move-result-object v0

    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v2, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurEnterFloatHolder:Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>(F)V

    iget v3, v0, Lvm2;->xl:F

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v3

    iget v0, v0, Lvm2;->of:F

    invoke-virtual {v3, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    new-instance v0, Lbt2;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lbt2;-><init>(I)V

    iput-object p0, v0, Lbt2;->of:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    new-instance v0, Lct2;

    invoke-direct {v0, v2}, Lct2;-><init>(I)V

    iput-object p0, v0, Lct2;->of:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;

    iput-object v1, v0, Lct2;->lh:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iput-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurEnterAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    return-void
.end method

.method private ensureBlurExitAnim()V
    .locals 5

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurExitAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->params()Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;->getButtonExitBlurSpring()Lvm2;

    move-result-object v1

    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v3, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurExitFloatHolder:Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    new-instance v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>(F)V

    iget v4, v1, Lvm2;->xl:F

    invoke-virtual {v3, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v4

    iget v1, v1, Lvm2;->of:F

    invoke-virtual {v4, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;->getButtonGroupExitBlurMinimumVisibleChange()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    new-instance v0, Lbt2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbt2;-><init>(I)V

    iput-object p0, v0, Lbt2;->of:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    new-instance v0, Lct2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lct2;-><init>(I)V

    iput-object p0, v0, Lct2;->of:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;

    iput-object v2, v0, Lct2;->lh:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iput-object v2, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurExitAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    return-void
.end method

.method private ensurePrimaryForChannels(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelPrimary:Landroid/view/View;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->cancelAllGroupSprings()V

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->resetAllAnim()V

    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelPrimary:Landroid/view/View;

    return-void
.end method

.method private ensureScaleEnterAnim(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mScaleEnterAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->params()Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;->getButtonEnterScaleSpring()Lvm2;

    move-result-object v0

    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    sget-object v2, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->SCALE_X:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, p1, v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;F)V

    new-instance p1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-direct {p1, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>(F)V

    iget v2, v0, Lvm2;->xl:F

    invoke-virtual {p1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v2

    iget v0, v0, Lvm2;->of:F

    invoke-virtual {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {v1, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    const p1, 0x3a83126f    # 0.001f

    invoke-virtual {v1, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    new-instance p1, Lbt2;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lbt2;-><init>(I)V

    iput-object p0, p1, Lbt2;->of:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    new-instance p1, Lct2;

    invoke-direct {p1, v0}, Lct2;-><init>(I)V

    iput-object p0, p1, Lct2;->of:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;

    iput-object v1, p1, Lct2;->lh:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iput-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mScaleEnterAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    return-void
.end method

.method private ensureScaleExitAnim(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mScaleExitAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->params()Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;->getButtonExitScaleSpring()Lvm2;

    move-result-object v1

    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    sget-object v3, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->SCALE_X:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, p1, v3, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;F)V

    new-instance p1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-direct {p1, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>(F)V

    iget v3, v1, Lvm2;->xl:F

    invoke-virtual {p1, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v3

    iget v1, v1, Lvm2;->of:F

    invoke-virtual {v3, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {v2, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;->getButtonGroupExitScaleMinimumVisibleChange()F

    move-result p1

    invoke-virtual {v2, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    new-instance p1, Lbt2;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lbt2;-><init>(I)V

    iput-object p0, p1, Lbt2;->of:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    new-instance p1, Lct2;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lct2;-><init>(I)V

    iput-object p0, p1, Lct2;->of:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;

    iput-object v2, p1, Lct2;->lh:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iput-object v2, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mScaleExitAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    return-void
.end method

.method public static synthetic er(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->lambda$ensureAlphaExitAnim$4(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method

.method public static synthetic eu(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->lambda$ensureBlurEnterAnim$9(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void
.end method

.method public static synthetic ix(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->lambda$ensureScaleExitAnim$8(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method

.method public static synthetic kd(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->lambda$ensureScaleEnterAnim$5(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void
.end method

.method private synthetic lambda$createCompletionRunnable$0([ILjava/util/List;Ljava/lang/Runnable;)V
    .locals 2

    const/4 v0, 0x0

    aget v1, p1, v0

    add-int/lit8 v1, v1, -0x1

    aput v1, p1, v0

    if-gtz v1, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mAnimatedViews:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mCurrentBlur:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mAppliedBlurRadius:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method private synthetic lambda$ensureAlphaEnterAnim$1(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 1

    iget-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelPrimary:Landroid/view/View;

    const/4 p3, 0x0

    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelChildren:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p3, v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelChildren:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private synthetic lambda$ensureAlphaEnterAnim$2(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    iget-object p2, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mRunningAnimations:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    if-nez p3, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mAlphaChannelDone:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$ensureAlphaExitAnim$3(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 1

    iget-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelPrimary:Landroid/view/View;

    const/4 p3, 0x0

    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelChildren:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p3, v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelChildren:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private synthetic lambda$ensureAlphaExitAnim$4(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    iget-object p2, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mRunningAnimations:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    if-nez p3, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mAlphaChannelDone:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$ensureBlurEnterAnim$10(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    iget-object p2, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mRunningAnimations:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    if-nez p3, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurChannelDone:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$ensureBlurEnterAnim$9(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 2

    const/4 p1, 0x0

    :goto_0
    iget-object p3, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelChildren:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ge p1, p3, :cond_1

    iget-object p3, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelChildren:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mCurrentBlur:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p3, p2}, Lcom/coui/appcompat/toolbar/BaseTransitionController;->applyBlur(Landroid/view/View;F)V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private synthetic lambda$ensureBlurExitAnim$11(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 2

    const/4 p1, 0x0

    :goto_0
    iget-object p3, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelChildren:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ge p1, p3, :cond_1

    iget-object p3, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelChildren:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mCurrentBlur:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p3, p2}, Lcom/coui/appcompat/toolbar/BaseTransitionController;->applyBlur(Landroid/view/View;F)V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private synthetic lambda$ensureBlurExitAnim$12(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    iget-object p2, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mRunningAnimations:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    if-nez p3, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurChannelDone:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$ensureScaleEnterAnim$5(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 1

    iget-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelPrimary:Landroid/view/View;

    const/4 p3, 0x0

    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelChildren:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p3, v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelChildren:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-ne v0, p1, :cond_1

    invoke-virtual {v0, p2}, Landroid/view/View;->setScaleY(F)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setScaleY(F)V

    :goto_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private synthetic lambda$ensureScaleEnterAnim$6(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    iget-object p2, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mRunningAnimations:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    if-nez p3, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mScaleChannelDone:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$ensureScaleExitAnim$7(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 1

    iget-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelPrimary:Landroid/view/View;

    const/4 p3, 0x0

    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelChildren:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p3, v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelChildren:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-ne v0, p1, :cond_1

    invoke-virtual {v0, p2}, Landroid/view/View;->setScaleY(F)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setScaleY(F)V

    :goto_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private synthetic lambda$ensureScaleExitAnim$8(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    iget-object p2, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mRunningAnimations:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    if-nez p3, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mScaleChannelDone:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static synthetic lh(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->lambda$ensureAlphaExitAnim$3(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void
.end method

.method public static synthetic mt(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->lambda$ensureScaleExitAnim$7(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void
.end method

.method public static synthetic of(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->lambda$ensureBlurExitAnim$11(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void
.end method

.method private params()Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mParams:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    if-nez v0, :cond_0

    sget-object v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;->Companion:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams$Companion;

    invoke-static {v0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParamsExtKt;->get(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams$Companion;)Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mParams:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mParams:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    return-object p0
.end method

.method public static synthetic py(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->lambda$ensureAlphaEnterAnim$1(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void
.end method

.method private resetAllAnim()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mAlphaEnterAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mAlphaExitAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mScaleEnterAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mScaleExitAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurEnterAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurExitAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    return-void
.end method

.method private resetStaleAnimatedViews(Ljava/util/Set;Ljava/util/Set;)V
    .locals 2
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->resetView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mCurrentBlur:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mAppliedBlurRadius:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic rk(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->lambda$ensureScaleEnterAnim$6(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method

.method private runIfEmptyAndComplete(Ljava/util/List;Ljava/lang/Runnable;)Z
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/Runnable;",
            ")Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mCurrentBlur:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mAppliedBlurRadius:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private startAlphaSpring(Ljava/util/List;ZFLjava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;ZF",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->ensureAlphaEnterAnim(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->ensureAlphaExitAnim(Landroid/view/View;)V

    :goto_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mAlphaEnterAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mAlphaExitAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    :goto_1
    iput-object p4, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mAlphaChannelDone:Ljava/lang/Runnable;

    iget-object p2, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mRunningAnimations:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mRunningAnimations:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p1, p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    return-void
.end method

.method private startBlurSpring(Ljava/util/List;ZFFLjava/lang/Runnable;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;ZFF",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->ensureBlurEnterAnim()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->ensureBlurExitAnim()V

    :goto_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurEnterAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurExitAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    :goto_1
    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurEnterFloatHolder:Landroidx/dynamicanimation/animation/FloatValueHolder;

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurExitFloatHolder:Landroidx/dynamicanimation/animation/FloatValueHolder;

    :goto_2
    iput-object p5, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurChannelDone:Ljava/lang/Runnable;

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p5

    if-nez p5, :cond_3

    invoke-virtual {p2, p3}, Landroidx/dynamicanimation/animation/FloatValueHolder;->setValue(F)V

    :cond_3
    iget-object p2, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mRunningAnimations:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mRunningAnimations:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p1, p4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    return-void
.end method

.method private startScaleSpring(Ljava/util/List;ZFLjava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;ZF",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->ensureScaleEnterAnim(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->ensureScaleExitAnim(Landroid/view/View;)V

    :goto_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mScaleEnterAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mScaleExitAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    :goto_1
    iput-object p4, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mScaleChannelDone:Ljava/lang/Runnable;

    iget-object p2, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mRunningAnimations:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mRunningAnimations:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p1, p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    return-void
.end method

.method public static synthetic vu(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->lambda$ensureBlurEnterAnim$10(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method

.method public static synthetic xd(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->lambda$ensureBlurExitAnim$12(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->lambda$ensureAlphaEnterAnim$2(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method


# virtual methods
.method public isAtRestingState(Landroid/view/View;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p0

    const v0, 0x3f7d70a4    # 0.99f

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result p0

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result p0

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public release()V
    .locals 2

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/BaseTransitionController;->cancelAll()V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mAnimatedViews:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mCurrentBlur:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mAppliedBlurRadius:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelPrimary:Landroid/view/View;

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelChildren:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->resetAllAnim()V

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mAlphaChannelDone:Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mScaleChannelDone:Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurChannelDone:Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mParams:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    return-void
.end method

.method public resetView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    invoke-static {p1}, Lcom/coui/appcompat/toolbar/BaseTransitionController;->clearBlurEffect(Landroid/view/View;)V

    return-void
.end method

.method public startTransition(Ljava/util/List;ZLjava/lang/Runnable;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;Z",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mAnimatedViews:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mAnimatedViews:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->resetStaleAnimatedViews(Ljava/util/Set;Ljava/util/Set;)V

    invoke-direct {p0, p1, p3}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->runIfEmptyAndComplete(Ljava/util/List;Ljava/lang/Runnable;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->params()Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-direct {p0, v2}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->ensurePrimaryForChannels(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->cancelAllGroupSprings()V

    invoke-direct {p0, p1, v1, p2, v0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->computeTransitionState(Ljava/util/List;Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;ZLjava/util/Set;)Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;

    move-result-object v0

    iget v1, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mStartAlpha:F

    iget v2, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mStartScale:F

    invoke-direct {p0, p1, v1, v2}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->applyInitialAlphaScale(Ljava/util/List;FF)V

    iget v1, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mStartBlur:F

    invoke-direct {p0, p1, v1}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->applyInitialBlur(Ljava/util/List;F)V

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelChildren:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelChildren:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v1, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mBlurEnabled:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    invoke-direct {p0, p1, p3, v1}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->createCompletionRunnable(Ljava/util/List;Ljava/lang/Runnable;I)Ljava/lang/Runnable;

    move-result-object v7

    iget p3, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mEndAlpha:F

    invoke-direct {p0, p1, p2, p3, v7}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->startAlphaSpring(Ljava/util/List;ZFLjava/lang/Runnable;)V

    iget p3, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mEndScale:F

    invoke-direct {p0, p1, p2, p3, v7}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->startScaleSpring(Ljava/util/List;ZFLjava/lang/Runnable;)V

    iget-boolean p3, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mBlurEnabled:Z

    if-eqz p3, :cond_2

    iget v5, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mStartBlur:F

    iget v6, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mEndBlur:F

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    invoke-direct/range {v2 .. v7}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->startBlurSpring(Ljava/util/List;ZFFLjava/lang/Runnable;)V

    :cond_2
    :goto_1
    return-void
.end method
