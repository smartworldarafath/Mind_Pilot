.class public Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;
.super Lcom/coui/appcompat/toolbar/BaseTransitionController;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field private mEnterTextAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mEnterTextAlphaChannelDone:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mEnterTextAlphaDriver:Landroid/view/View;

.field private mExitTextAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mExitTextAlphaChannelDone:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mExitTextAlphaDriver:Landroid/view/View;

.field private mParams:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/BaseTransitionController;-><init>()V

    return-void
.end method

.method private animateFade(Landroid/view/View;ZZLjava/lang/Runnable;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mAnimatedViews:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    if-nez p3, :cond_2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    new-instance p3, Lgt2;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lgt2;->mt:Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;

    iput-object p1, p3, Lgt2;->el:Landroid/view/View;

    iput v2, p3, Lgt2;->eu:F

    iput-boolean p2, p3, Lgt2;->xd:Z

    iput-object p4, p3, Lgt2;->ix:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->obtainTextAlphaSpring(Landroid/view/View;Z)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object p1

    if-eqz p2, :cond_3

    iput-object p3, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mEnterTextAlphaChannelDone:Ljava/lang/Runnable;

    goto :goto_2

    :cond_3
    iput-object p3, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mExitTextAlphaChannelDone:Ljava/lang/Runnable;

    :goto_2
    iget-object p2, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mRunningAnimations:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mRunningAnimations:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    return-void
.end method

.method private configureTextAlphaSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;Z)V
    .locals 3
    .param p1    # Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->params()Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;->getTextEnterAlphaSpring()Lvm2;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;->getTextExitAlphaSpring()Lvm2;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    if-eqz p2, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-direct {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>(F)V

    iget v2, v0, Lvm2;->xl:F

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v2

    iget v0, v0, Lvm2;->of:F

    invoke-virtual {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz p2, :cond_2

    const/high16 p0, 0x3b800000    # 0.00390625f

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;->getTextExitAlphaMinimumVisibleChange()F

    move-result p0

    :goto_2
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    return-void
.end method

.method private synthetic lambda$animateFade$1(Landroid/view/View;FZLjava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    if-nez p3, :cond_0

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mAnimatedViews:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz p4, :cond_1

    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method private synthetic lambda$obtainTextAlphaSpring$2(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    iget-object p2, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mRunningAnimations:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    if-nez p3, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mEnterTextAlphaChannelDone:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$obtainTextAlphaSpring$3(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    iget-object p2, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mRunningAnimations:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    if-nez p3, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mExitTextAlphaChannelDone:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$startCrossFade$0([ILjava/lang/Runnable;)V
    .locals 2

    const/4 v0, 0x0

    aget v1, p0, v0

    add-int/lit8 v1, v1, -0x1

    aput v1, p0, v0

    if-gtz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static synthetic lh(Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->lambda$obtainTextAlphaSpring$3(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method

.method private obtainTextAlphaSpring(Landroid/view/View;Z)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mEnterTextAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mExitTextAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    :goto_0
    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mEnterTextAlphaDriver:Landroid/view/View;

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mExitTextAlphaDriver:Landroid/view/View;

    :goto_1
    if-eqz v0, :cond_2

    if-ne v1, p1, :cond_2

    return-object v0

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_3
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    sget-object v1, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->ALPHA:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, p1, v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;F)V

    invoke-direct {p0, v0, p2}, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->configureTextAlphaSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;Z)V

    if-eqz p2, :cond_4

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mEnterTextAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iput-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mEnterTextAlphaDriver:Landroid/view/View;

    new-instance p1, Lft2;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lft2;-><init>(I)V

    iput-object p0, p1, Lft2;->of:Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;

    iput-object v0, p1, Lft2;->lh:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    return-object v0

    :cond_4
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mExitTextAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iput-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mExitTextAlphaDriver:Landroid/view/View;

    new-instance p1, Lft2;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lft2;-><init>(I)V

    iput-object p0, p1, Lft2;->of:Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;

    iput-object v0, p1, Lft2;->lh:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    return-object v0
.end method

.method public static synthetic of(Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;Landroid/view/View;FZLjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->lambda$animateFade$1(Landroid/view/View;FZLjava/lang/Runnable;)V

    return-void
.end method

.method private params()Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mParams:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    if-nez v0, :cond_0

    sget-object v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;->Companion:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams$Companion;

    invoke-static {v0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParamsExtKt;->get(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams$Companion;)Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mParams:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mParams:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    return-object p0
.end method

.method public static synthetic vu(Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->lambda$obtainTextAlphaSpring$2(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method

.method public static synthetic xl([ILjava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->lambda$startCrossFade$0([ILjava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public isAtRestingState(Landroid/view/View;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p0

    const p1, 0x3f7d70a4    # 0.99f

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public release()V
    .locals 1

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/BaseTransitionController;->cancelAll()V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mAnimatedViews:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mExitTextAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mEnterTextAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mExitTextAlphaDriver:Landroid/view/View;

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mEnterTextAlphaDriver:Landroid/view/View;

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mExitTextAlphaChannelDone:Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mEnterTextAlphaChannelDone:Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mParams:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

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

    return-void
.end method

.method public startCrossFade(Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mAnimatedViews:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mAnimatedViews:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {v1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    move v3, v2

    goto :goto_1

    :cond_4
    move v3, v1

    :goto_1
    if-eqz p2, :cond_5

    move v4, v2

    goto :goto_2

    :cond_5
    move v4, v1

    :goto_2
    add-int/2addr v3, v4

    if-nez v3, :cond_6

    if-eqz p3, :cond_a

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_6
    filled-new-array {v3}, [I

    move-result-object v3

    new-instance v4, Let2;

    invoke-direct {v4, v2}, Let2;-><init>(I)V

    iput-object v3, v4, Let2;->el:Ljava/lang/Object;

    iput-object p3, v4, Let2;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-eqz p1, :cond_8

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->isAtRestingState(Landroid/view/View;)Z

    move-result p3

    if-nez p3, :cond_7

    move p3, v2

    goto :goto_3

    :cond_7
    move p3, v1

    :goto_3
    invoke-direct {p0, p1, v1, p3, v4}, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->animateFade(Landroid/view/View;ZZLjava/lang/Runnable;)V

    :cond_8
    if-eqz p2, :cond_a

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->isAtRestingState(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_9

    move v1, v2

    :cond_9
    invoke-direct {p0, p2, v2, v1, v4}, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->animateFade(Landroid/view/View;ZZLjava/lang/Runnable;)V

    :cond_a
    return-void
.end method
