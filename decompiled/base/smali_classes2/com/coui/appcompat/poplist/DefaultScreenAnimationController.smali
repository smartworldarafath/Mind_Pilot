.class Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;
.super Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final COUI_DEBUG:Z

.field private static final DEFAULT_ALPHA:F = 1.0f

.field private static final DEFAULT_MAIN_MENU_ALPHA_PERCENT:F = 0.7f

.field private static final DEFAULT_MAIN_MENU_SCALE_PERCENT:F = 0.9f

.field private static final DEFAULT_SCALE:F = 1.0f

.field private static final MIN_ALPHA:F = 0.1f

.field private static final PIVOT_CENTER_RATIO:F = 0.5f

.field private static final TAG:Ljava/lang/String; = "PopupMenuAnimCtrl-D"


# instance fields
.field private mMainMenuAlphaPercent:F

.field private mMainMenuScalePercent:F

.field private mSubMenuManuallyHidden:Z

.field private mSubMenuPivotCompensationEnabled:Z

.field private mSubMenuPivotDeltaX:F

.field private mSubMenuPivotDeltaY:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Lcom/coui/appcompat/log/COUILog;->LOG_DEBUG:Z

    if-nez v0, :cond_1

    const-string v0, "PopupMenuAnimCtrl-D"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/coui/appcompat/log/COUILog;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->COUI_DEBUG:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuManuallyHidden:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuPivotCompensationEnabled:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuPivotDeltaX:F

    iput v0, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuPivotDeltaY:F

    const v0, 0x3f666666    # 0.9f

    iput v0, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mMainMenuScalePercent:F

    const v0, 0x3f333333    # 0.7f

    iput v0, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mMainMenuAlphaPercent:F

    return-void
.end method

.method private configMainMenuAnimationPropertiesForSubMenuEnter()V
    .locals 3

    const v0, 0x3f666666    # 0.9f

    iput v0, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mMainMenuScalePercent:F

    const v0, 0x3f333333    # 0.7f

    iput v0, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mMainMenuAlphaPercent:F

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

.method public static bridge synthetic el()Z
    .locals 1

    sget-boolean v0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->COUI_DEBUG:Z

    return v0
.end method

.method private ensureAbility()V
    .locals 8

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v1, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->isMainMenuBelowAnchor()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    iget-object v4, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    invoke-virtual {v4}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->getMainMenuHorizontalAlignment()I

    move-result v4

    const/4 v5, 0x0

    if-ne v4, v3, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    iget-object v6, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    invoke-virtual {v6}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->getMainMenuHorizontalAlignment()I

    move-result v6

    if-nez v6, :cond_1

    move v5, v3

    :cond_1
    iget-object v6, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    if-eqz v6, :cond_6

    iget v6, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mOverrideMainMenuTargetWidth:I

    if-lez v6, :cond_2

    iget v7, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mOverrideMainMenuTargetHeight:I

    if-lez v7, :cond_2

    move v0, v6

    move v1, v7

    :cond_2
    sget-boolean v6, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->COUI_DEBUG:Z

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "ensureAbility: View layout - left="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", top="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", translationY="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, ", visibility="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", menuWidthPx="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", menuHeightPx="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", isAboveAnchor="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "PopupMenuAnimCtrl-D"

    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v6, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {v6, v0, v1}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->setTargetSize(II)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->setIsAboveAnchor(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {v0, v4}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->setIsCenter(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {v0, v5}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->setIsLeft(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    if-nez v0, :cond_4

    new-instance v0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    invoke-direct {v0}, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->addMotionUnit(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;)V

    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuUpdateCallback:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;

    if-nez v0, :cond_5

    new-instance v0, Lcom/coui/appcompat/poplist/mt;

    invoke-direct {v0, v3}, Lcom/coui/appcompat/poplist/mt;-><init>(I)V

    iput-object p0, v0, Lcom/coui/appcompat/poplist/mt;->of:Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuUpdateCallback:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->addOnAnimationUpdateCallback(Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;)V

    :cond_5
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->configureMainPopupMotionGeometry()V

    :cond_6
    return-void
.end method

.method private synthetic lambda$ensureAbility$1(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->isUseRt()Z

    move-result v7

    invoke-interface/range {p1 .. p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getTranslateX()F

    move-result v1

    invoke-interface/range {p1 .. p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getTranslateY()F

    move-result v9

    invoke-interface/range {p1 .. p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getScaleX()F

    move-result v4

    invoke-interface/range {p1 .. p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getScaleY()F

    move-result v5

    invoke-interface/range {p1 .. p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getAlpha()F

    move-result v15

    iput v1, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalTranslateX:F

    iput v9, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalTranslateY:F

    iput v4, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalScaleX:F

    iput v5, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalScaleY:F

    iput v15, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootViewAlpha:F

    iget-object v2, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->getCurrentScaleX()F

    move-result v2

    move v6, v2

    goto :goto_0

    :cond_1
    move v6, v10

    :goto_0
    iget-object v2, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->getCurrentScaleY()F

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v10

    :goto_1
    iget-object v3, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    move v8, v7

    move v7, v2

    move-object v2, v3

    iget-object v3, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-static/range {v2 .. v8}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->applyMainMenuScaleFromCollector(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;Landroid/view/View;FFFFZ)V

    move v11, v4

    move v12, v5

    iget-object v2, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->getCurrentTranslationY()F

    move-result v2

    :goto_2
    move v6, v2

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    iget-object v2, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    iget-object v3, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    move v4, v1

    move v7, v8

    move v5, v9

    invoke-static/range {v2 .. v7}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->applyMainMenuTranslationFromCollector(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;Landroid/view/View;FFFZ)V

    iget-object v1, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->getCurrentContentAlpha()F

    move-result v10

    :cond_4
    invoke-static {v1, v10, v8}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setPopupMenuAlpha(Landroid/view/View;FZ)V

    :cond_5
    iget-object v1, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mParentInfluenceUnit:Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_6

    iget-object v10, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mParentInfluenceUnit:Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;

    iget-object v1, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-static {v1, v4}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->effectiveParentTranslateX(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;F)F

    move-result v1

    iget-object v2, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-static {v2, v5}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->effectiveParentTranslateY(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;F)F

    move-result v2

    iget-object v3, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-static {v3, v11}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->effectiveParentScaleX(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;F)F

    move-result v13

    iget-object v3, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-static {v3, v12}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->effectiveParentScaleY(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;F)F

    move-result v14

    move v11, v1

    move v12, v2

    invoke-virtual/range {v10 .. v15}, Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;->updateFromParent(FFFFF)V

    :cond_6
    iget-object v1, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    iget-object v2, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootView:Landroid/view/View;

    iget-object v0, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-static {v1, v2, v0, v15, v8}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->applyPopupAlphaFromCollector(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;Landroid/view/View;Landroid/view/View;FZ)V

    :cond_7
    :goto_4
    return-void
.end method

.method private synthetic lambda$ensureSubMenuCallback$2(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V
    .locals 8

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->isUseRt()Z

    move-result v0

    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getAlpha()F

    move-result v1

    iget-boolean v2, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuManuallyHidden:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const v2, 0x3dcccccd    # 0.1f

    invoke-virtual {p0, v1, v2}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->applySubMenuVisibilityForBlurAlpha(FF)V

    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getTranslateX()F

    move-result v2

    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getTranslateY()F

    move-result v3

    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getScaleX()F

    move-result v4

    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getScaleY()F

    move-result p1

    iget-boolean v5, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuPivotCompensationEnabled:Z

    if-eqz v5, :cond_2

    iget v5, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuPivotDeltaX:F

    iget v6, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalScaleX:F

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7, v6, v5, v2}, Lhz;->xl(FFFF)F

    move-result v2

    iget v5, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuPivotDeltaY:F

    iget v6, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalScaleY:F

    invoke-static {v7, v6, v5, v3}, Lhz;->xl(FFFF)F

    move-result v3

    :cond_2
    iget-object v5, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-static {v5, v2, v3, v0}, Lcom/coui/appcompat/animation/rt/RtViewWrites;->setTranslationXY(Landroid/view/View;FFZ)V

    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-static {v2, v4, p1, v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setPopupMenuScale(Landroid/view/View;FFZ)V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-static {p0, v1, v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setPopupMenuAlpha(Landroid/view/View;FZ)V

    :cond_3
    :goto_0
    return-void
.end method

.method private synthetic lambda$startSubMenuEnter$0(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;ZFF)V
    .locals 0

    if-nez p2, :cond_1

    const/4 p1, 0x0

    cmpl-float p1, p3, p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->resetMainMenuPivotToEnter()V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuStateChangedListener:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;->onSubMenuExited()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuStateChangedListener:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;->onSubMenuEntered()V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuStateChangedListener:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;->onSubMenuAnimationCanceled()V

    :cond_2
    return-void
.end method

.method public static synthetic lh(Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->lambda$ensureSubMenuCallback$2(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V

    return-void
.end method

.method public static synthetic mt(Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->lambda$ensureAbility$1(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V

    return-void
.end method

.method private resetMainMenuPivotToEnter()V
    .locals 0

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->syncMainMenuEnterPivotFromDomain()V

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->syncPivotToAnimator()V

    return-void
.end method

.method private syncPivotToAnimator()V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-gtz v3, :cond_1

    iget-object v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v1, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    :cond_1
    cmpl-float v2, v0, v2

    if-lez v2, :cond_2

    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    iget-object v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPivotX()F

    move-result v3

    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getPivotY()F

    move-result p0

    invoke-virtual {v2, v3, p0, v0, v1}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->setPivotPx(FFFF)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic vu(Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;ZFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->lambda$startSubMenuEnter$0(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;ZFF)V

    return-void
.end method


# virtual methods
.method public detach()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    instance-of v1, v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->isAnyAnimating()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootView:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    return-void
.end method

.method public ensureSubMenuCallback()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuUpdateCallback:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/coui/appcompat/poplist/mt;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/coui/appcompat/poplist/mt;-><init>(I)V

    iput-object p0, v1, Lcom/coui/appcompat/poplist/mt;->of:Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuUpdateCallback:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->addOnAnimationUpdateCallback(Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public isSubMenuVisible()Z
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setMainMenuView(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    if-eq v1, p1, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    :cond_0
    invoke-super {p0, p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setMainMenuView(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V

    return-void
.end method

.method public setSubMenuView(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuManuallyHidden:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuPivotCompensationEnabled:Z

    invoke-super {p0, p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setSubMenuView(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V

    return-void
.end method

.method public startMainMenuEnter(Z)V
    .locals 6

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    const-string v1, "PopupMenuAnimCtrl-D"

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootView:Landroid/view/View;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuStateChangedListener:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;->onMainMenuStartToEnter()V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-ne v0, v4, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->syncMainMenuEnterPivotFromDomain()V

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->isSubMenuVisible()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuManuallyHidden:Z

    const-string v0, "startMainMenuEnter: sub menu is visible, force hide!"

    invoke-static {v1, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->cancelAndResetSubMenuUnits()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    iput-boolean v5, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuPivotCompensationEnabled:Z

    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->ensureAbility()V

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->syncPivotToAnimator()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->cancel()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    invoke-virtual {v0, v5}, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->reset(Z)V

    :cond_4
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->prepareMainMenuEnterBeforePopupAnim(Z)V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    if-eqz p1, :cond_5

    new-instance v0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController$1;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController$1;-><init>(Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;)V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->setPopupMotionEndListener(Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;)V

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->showMainMenuRootIfNeeded()V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->startPopupAnim()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->showMainMenuRootIfNeeded()V

    return-void

    :cond_6
    const-string p0, "No main menu root view! Set a main menu view before starting animation!"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public startMainMenuExit(Z)V
    .locals 6

    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    const-string v0, "PopupMenuAnimCtrl-D"

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->isSubMenuVisible()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->freezeSubMenuAndMenuTransitionUnits()V

    iget-object v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v4

    add-float/2addr v4, v3

    iget-object v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPivotX()F

    move-result v3

    add-float/2addr v3, v4

    iget-object v4, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v5

    add-float/2addr v5, v4

    iget-object v4, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPivotY()F

    move-result v4

    add-float/2addr v4, v5

    iget-object v5, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v3, v5

    iget-object v5, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v5

    sub-float/2addr v3, v5

    iget-object v5, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget-object v5, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v5

    sub-float/2addr v4, v5

    iget-object v5, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    if-nez p1, :cond_1

    invoke-virtual {v5, v3}, Landroid/view/View;->setPivotX(F)V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setPivotY(F)V

    iput-boolean v2, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuPivotCompensationEnabled:Z

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getPivotX()F

    move-result p1

    sub-float p1, v3, p1

    iput p1, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuPivotDeltaX:F

    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    move-result p1

    sub-float p1, v4, p1

    iput p1, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuPivotDeltaY:F

    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuPivotCompensationEnabled:Z

    sget-boolean p1, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->COUI_DEBUG:Z

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "startMainMenuExit: pivot compensation enabled, pivotDelta=("

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuPivotDeltaX:F

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuPivotDeltaY:F

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, "), subPivot=("

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getPivotX()F

    move-result v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getPivotY()F

    move-result v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, "), idealPivot=("

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuStateChangedListener:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;->onMainMenuStartToExit()V

    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->ensureAbility()V

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->syncPivotToAnimator()V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    new-instance v0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController$2;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController$2;-><init>(Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;)V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->setPopupMotionEndListener(Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;)V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->startDismissAnim()V

    return-void

    :cond_5
    const-string p0, "No main menu root view! Set a main menu view before starting animation!"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public startSubMenuEnter(Z)V
    .locals 11

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->configMainMenuAnimationPropertiesForSubMenuEnter()V

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->syncPivotToAnimator()V

    :cond_0
    invoke-super {p0, p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->startSubMenuEnter(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    const-string v1, "PopupMenuAnimCtrl-D"

    if-nez v0, :cond_1

    const-string p0, "No main menu view! Add a main menu view before showing sub menu!"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuManuallyHidden:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuPivotCompensationEnabled:Z

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuStateChangedListener:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;->onSubMenuStartToEnter()V

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->getSubMenuEnterPivotX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->getSubMenuEnterPivotY()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->prepareSubMenuEnterBeforeAnim(ZFF)V

    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mParentInfluenceUnit:Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;

    if-eqz v1, :cond_3

    iget v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalTranslateX:F

    iget v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalTranslateY:F

    iget v4, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalScaleX:F

    iget v5, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalScaleY:F

    iget v6, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootViewAlpha:F

    invoke-virtual/range {v1 .. v6}, Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;->updateFromParent(FFFFF)V

    :cond_3
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0, v0}, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->configForDefaultScreenEnter(FF)V

    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->setProgressCallback(Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit$OnProgressUpdateCallback;)V

    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    new-instance v2, Lcom/coui/appcompat/poplist/eu;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/coui/appcompat/poplist/eu;-><init>(I)V

    iput-object p0, v2, Lcom/coui/appcompat/poplist/eu;->of:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->addEndListener(Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;)V

    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->ensureAbility()V

    iget-object v4, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    if-eqz v4, :cond_5

    iget v5, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mMainMenuScalePercent:F

    iget v8, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mMainMenuAlphaPercent:F

    const/4 v9, 0x0

    const v10, 0x3eb33333    # 0.35f

    const/4 v7, 0x0

    move v6, v5

    invoke-virtual/range {v4 .. v10}, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->animateToSubMenuEnterState(FFFFFF)V

    :cond_5
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->getCurrentProgress()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->setStartValue(F)V

    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    const v2, 0x3eb33333    # 0.35f

    invoke-virtual {v1, v0, v2}, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->animateToEnterState(FF)V

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    invoke-virtual {p1}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->canSkipToEnd()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->skipToEnd()V

    :cond_6
    return-void

    :cond_7
    const-string p0, "No sub menu root view! Set a sub menu view before starting animation!"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public startSubMenuExit(Z)V
    .locals 4

    invoke-super {p0, p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->startSubMenuExit(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    const-string v1, "PopupMenuAnimCtrl-D"

    if-nez v0, :cond_0

    const-string p0, "No main menu view! Add a main menu view before showing sub menu!"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuStateChangedListener:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;->onSubMenuStartToExit()V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    const v1, 0x3eb33333    # 0.35f

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v1}, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->animateToSubMenuExitState(FF)V

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->getCurrentProgress()F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->setStartValue(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    invoke-virtual {v0, v2, v1}, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->animateToExitState(FF)V

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    invoke-virtual {p1}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->canSkipToEnd()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->skipToEnd()V

    :cond_3
    return-void

    :cond_4
    const-string p0, "No sub menu root view! Set a sub menu view before starting animation!"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public stopAllAnimation()V
    .locals 3

    invoke-super {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->stopAllAnimation()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuManuallyHidden:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuPivotCompensationEnabled:Z

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootView:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    return-void
.end method

.method public syncMainMenuAnimPivot()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->syncPivotToAnimator()V

    :cond_1
    :goto_0
    return-void
.end method
