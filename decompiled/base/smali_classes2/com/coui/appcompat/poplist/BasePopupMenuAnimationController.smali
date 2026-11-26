.class abstract Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;
    }
.end annotation


# static fields
.field static final DEFAULT_MAIN_MENU_ALPHA_SPRING_RESPONSE:F = 0.3f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field static final DEFAULT_MAIN_MENU_ENTER_ALPHA_END_VALUE:F = 1.0f

.field static final DEFAULT_MAIN_MENU_ENTER_ALPHA_START_VALUE:F = 0.0f

.field static final DEFAULT_MAIN_MENU_ENTER_SCALE_END_VALUE:F = 1.0f

.field static final DEFAULT_MAIN_MENU_ENTER_SCALE_START_VALUE:F = 0.0f

.field static final DEFAULT_MAIN_MENU_SCALE_SPRING_RESPONSE:F = 0.4f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field static final DEFAULT_MAIN_MENU_SPRING_BOUNCE:F = 0.2f

.field static final DEFAULT_MAIN_MENU_SPRING_EXIT_ALPHA_RESPONSE:F = 0.25f

.field static final DEFAULT_MAIN_MENU_SPRING_EXIT_BOUNCE:F = 0.0f

.field static final DEFAULT_MAIN_MENU_SPRING_EXIT_SCALE_RESPONSE:F = 0.3f

.field static final DEFAULT_MAIN_MENU_SPRING_RESPONSE:F = 0.35f

.field static final DEFAULT_SPRING_FACTOR:F = 10000.0f

.field static final DEFAULT_SUB_MENU_SPRING_BOUNCE:F = 0.0f

.field static final DEFAULT_SUB_MENU_SPRING_RESPONSE:F = 0.35f

.field protected static final SUB_MENU_BLUR_VISIBILITY_MIN_ALPHA:F = 0.1f

.field private static final TAG:Ljava/lang/String; = "PopupAnimController"


# instance fields
.field mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

.field protected mLastGlobalScaleX:F

.field protected mLastGlobalScaleY:F

.field protected mLastGlobalTranslateX:F

.field protected mLastGlobalTranslateY:F

.field private final mMainMenuPopupPathOffset:[F

.field mMainMenuRoot:Landroid/view/View;

.field protected mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

.field protected mMainMenuUpdateCallback:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;

.field mMenuStateChangedListener:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;

.field protected mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

.field mOverrideMainMenuTargetHeight:I

.field mOverrideMainMenuTargetWidth:I

.field protected mParentInfluenceUnit:Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;

.field mRootView:Landroid/view/View;

.field protected mRootViewAlpha:F

.field mSubMenuRoot:Landroid/view/View;

.field mSubMenuScaleStartX:F

.field mSubMenuScaleStartY:F

.field protected mSubMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

.field protected mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

.field mSubMenuTranslateEndX:F

.field protected mSubMenuUpdateCallback:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalTranslateX:F

    iput v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalTranslateY:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalScaleX:F

    iput v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalScaleY:F

    iput v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootViewAlpha:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuPopupPathOffset:[F

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuStateChangedListener:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;

    iput v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTranslateEndX:F

    iput v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuScaleStartX:F

    iput v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuScaleStartY:F

    return-void
.end method

.method private static anchorUsableForPopupMotion(Landroid/graphics/Rect;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget v3, p0, Landroid/graphics/Rect;->right:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Landroid/graphics/Rect;->top:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    if-ne v1, p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public static applyMainMenuRootAlphaFromGlobal(Landroid/view/View;FZ)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    instance-of v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->getUseBackgroundBlur()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setPopupMenuAlpha(Landroid/view/View;FZ)V

    return-void
.end method

.method public static applyMainMenuScaleFromCollector(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;Landroid/view/View;FFFFZ)V
    .locals 1

    if-eqz p1, :cond_3

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->getPopupMotionKitController()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getBridge()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->isViewRtDrivesScale()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p3, p4, p2

    if-nez p3, :cond_1

    cmpl-float p2, p5, p2

    if-eqz p2, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->getCurrentScale()F

    move-result p0

    mul-float/2addr p4, p0

    mul-float/2addr p0, p5

    const/4 p2, 0x0

    invoke-static {p1, p4, p0, p2}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setPopupMenuScale(Landroid/view/View;FFZ)V

    return-void

    :cond_2
    mul-float/2addr p2, p4

    mul-float/2addr p3, p5

    invoke-static {p1, p2, p3, p6}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setPopupMenuScale(Landroid/view/View;FFZ)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static applyMainMenuTranslationFromCollector(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;Landroid/view/View;FFFZ)V
    .locals 0

    if-eqz p1, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->getPopupMotionKitController()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getBridge()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->isViewRtDrivesTranslation()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    cmpl-float p0, p4, p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p0

    add-float/2addr p0, p4

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Lcom/coui/appcompat/animation/rt/RtViewWrites;->setTranslationY(Landroid/view/View;FZ)V

    return-void

    :cond_1
    add-float/2addr p3, p4

    invoke-static {p1, p2, p3, p5}, Lcom/coui/appcompat/animation/rt/RtViewWrites;->setTranslationXY(Landroid/view/View;FFZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static applyPopupAlphaFromCollector(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;Landroid/view/View;Landroid/view/View;FZ)V
    .locals 1

    if-nez p0, :cond_0

    invoke-static {p1, p3, p4}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setPopupMenuAlpha(Landroid/view/View;FZ)V

    invoke-static {p2, p3, p4}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->applyMainMenuRootAlphaFromGlobal(Landroid/view/View;FZ)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->getPopupMotionKitController()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getBridge()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->isViewRtDrivesAlpha()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->getCurrentAlpha()F

    move-result p0

    invoke-static {p1, p0, p4}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setPopupMenuAlpha(Landroid/view/View;FZ)V

    invoke-static {p2, p0, p4}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->applyMainMenuRootAlphaFromGlobal(Landroid/view/View;FZ)V

    return-void

    :cond_1
    invoke-static {p1, p3, p4}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setPopupMenuAlpha(Landroid/view/View;FZ)V

    invoke-static {p2, p3, p4}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->applyMainMenuRootAlphaFromGlobal(Landroid/view/View;FZ)V

    return-void
.end method

.method private configureMainMenuPopupPathGeometryOnDomain()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchor:Landroid/graphics/Rect;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->anchorUsableForPopupMotion(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->Companion:Lcom/coui/appcompat/anim/param/PopupGravityMotionParams$Companion;

    const-string v1, "coui_popup_motion"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParamsExtKt;->get(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuPopupPathOffset:[F

    invoke-virtual {v1, v0, p0}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->computeMainMenuPopupPathAnchorOffset(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;[F)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuPopupPathOffset:[F

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput v1, p0, v0

    const/4 v0, 0x1

    aput v1, p0, v0

    return-void
.end method

.method public static effectiveParentScaleX(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;F)F
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->getPopupMotionKitController()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getBridge()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->isViewRtDrivesScale()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->getCurrentScale()F

    move-result p0

    return p0

    :cond_1
    :goto_0
    return p1
.end method

.method public static effectiveParentScaleY(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;F)F
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->getPopupMotionKitController()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getBridge()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->isViewRtDrivesScale()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->getCurrentScale()F

    move-result p0

    return p0

    :cond_1
    :goto_0
    return p1
.end method

.method public static effectiveParentTranslateX(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;F)F
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->getPopupMotionKitController()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getBridge()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->isViewRtDrivesTranslation()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->getPopupMotionKitController()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getRtMotionView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result p0

    return p0

    :cond_1
    :goto_0
    return p1
.end method

.method public static effectiveParentTranslateY(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;F)F
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->getPopupMotionKitController()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getBridge()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->isViewRtDrivesTranslation()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->getPopupMotionKitController()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getRtMotionView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    return p0

    :cond_1
    :goto_0
    return p1
.end method

.method private synthetic lambda$makeAnimator$0(Lcom/coui/appcompat/poplist/RoundFrameLayout;Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->isSubMenuVisible()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {p3}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {p2, p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->handleTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$makeSubMenuAnimator$1(Lcom/coui/appcompat/poplist/RoundFrameLayout;Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->isSubMenuVisible()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    invoke-virtual {p2, p3}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->handleTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private makeAnimator(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;
    .locals 4

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->usePopupTouchRenderThreadWrites()Z

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setTouchMotionTarget(Landroid/view/View;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setDeformationCollectorOnly(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setRubberCollectorOnly(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setDeformationEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setRubberEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setPressScaleEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    new-instance v1, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;

    invoke-direct {v1}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;-><init>()V

    sget-object v3, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;->MAX:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;

    invoke-virtual {v1, v3}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->setAnimationParamsType(Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->config(Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    new-instance v1, Lcom/coui/appcompat/poplist/xl;

    invoke-direct {v1, v2}, Lcom/coui/appcompat/poplist/xl;-><init>(I)V

    iput-object p0, v1, Lcom/coui/appcompat/poplist/xl;->of:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    iput-object p1, v1, Lcom/coui/appcompat/poplist/xl;->lh:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    iput-object v0, v1, Lcom/coui/appcompat/poplist/xl;->vu:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->addDispatchTouchEventListener(Lcom/coui/appcompat/poplist/RoundFrameLayout$OnDispatchTouchEventListener;)V

    return-object v0
.end method

.method private makeSubMenuAnimator(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;
    .locals 4

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->usePopupTouchRenderThreadWrites()Z

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setTouchMotionTarget(Landroid/view/View;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setDeformationCollectorOnly(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setRubberCollectorOnly(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setDeformationEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setRubberEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setPressScaleEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->setSkipPivotCorrection(Z)V

    new-instance v2, Lcom/coui/appcompat/poplist/xl;

    invoke-direct {v2, v1}, Lcom/coui/appcompat/poplist/xl;-><init>(I)V

    iput-object p0, v2, Lcom/coui/appcompat/poplist/xl;->of:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    iput-object p1, v2, Lcom/coui/appcompat/poplist/xl;->lh:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    iput-object v0, v2, Lcom/coui/appcompat/poplist/xl;->vu:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v2}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->addDispatchTouchEventListener(Lcom/coui/appcompat/poplist/RoundFrameLayout$OnDispatchTouchEventListener;)V

    return-object v0
.end method

.method public static synthetic of(Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;Lcom/coui/appcompat/poplist/RoundFrameLayout;Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->lambda$makeSubMenuAnimator$1(Lcom/coui/appcompat/poplist/RoundFrameLayout;Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private static requiresSyncAlphaForBlurBackground(Landroid/view/View;)Z
    .locals 1

    instance-of v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->getUseBackgroundBlur()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static setPopupMenuAlpha(Landroid/view/View;FZ)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->requiresSyncAlphaForBlurBackground(Landroid/view/View;)Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/animation/rt/RtViewWrites;->setAlpha(Landroid/view/View;FZ)V

    return-void
.end method

.method public static setPopupMenuScale(Landroid/view/View;FFZ)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/animation/rt/RtViewWrites;->setScaleXY(Landroid/view/View;FFZ)V

    return-void
.end method

.method private syncRtTargetsToKitController()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->getPopupMotionKitController()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->setRtMotionView(Landroid/view/View;)V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootView:Landroid/view/View;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->setRtAlphaView(Landroid/view/View;)V

    return-void
.end method

.method private static usePopupTouchRenderThreadWrites()Z
    .locals 1

    invoke-static {}, Lcom/coui/appcompat/poplist/PopupMenuRtAnimations;->isRtCapabilityAvailable()Z

    move-result v0

    return v0
.end method

.method public static synthetic xl(Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;Lcom/coui/appcompat/poplist/RoundFrameLayout;Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->lambda$makeAnimator$0(Lcom/coui/appcompat/poplist/RoundFrameLayout;Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public applySubMenuVisibilityForBlurAlpha(FF)V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    cmpl-float p1, p1, p2

    if-lez p1, :cond_4

    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    check-cast v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->getUseBackgroundBlur()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    cmpl-float p1, p1, p2

    if-lez p1, :cond_4

    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    cmpg-float p1, p1, p2

    if-gtz p1, :cond_3

    const/4 v2, 0x4

    :cond_3
    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, v2, :cond_4

    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final cancelAndResetSubMenuUnits()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->cancel()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->reset(Z)V

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mParentInfluenceUnit:Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;->reset(Z)V

    :cond_1
    return-void
.end method

.method public clearSubMenuUnits()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->cancel()V

    iput-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mParentInfluenceUnit:Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;->reset(Z)V

    iput-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mParentInfluenceUnit:Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;

    :cond_1
    iput-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuUpdateCallback:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;

    return-void
.end method

.method public final configureMainPopupMotionGeometry()V
    .locals 3

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->configureMainMenuPopupPathGeometryOnDomain()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuPopupPathOffset:[F

    const/4 v1, 0x0

    aget v1, p0, v1

    const/4 v2, 0x1

    aget p0, p0, v2

    invoke-virtual {v0, v1, p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->setPopupPathAnchorOffset(FF)V

    return-void
.end method

.method public destroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->stopAllAnimation()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->addEndListener(Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->dispose()V

    iput-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->addEndListener(Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->dispose()V

    iput-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    :cond_1
    iput-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuUpdateCallback:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;

    iput-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuUpdateCallback:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;

    iput-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    iput-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    iput-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mParentInfluenceUnit:Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;

    iput-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootView:Landroid/view/View;

    iput-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    iput-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    iput-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuStateChangedListener:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;

    return-void
.end method

.method public detach()V
    .locals 0

    return-void
.end method

.method public abstract ensureSubMenuCallback()V
.end method

.method public final freezeSubMenuAndMenuTransitionUnits()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->cancel()V

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->cancel()V

    :cond_1
    return-void
.end method

.method public abstract isSubMenuVisible()Z
.end method

.method public prepareMainMenuEnterBeforePopupAnim(Z)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->isUseRt()Z

    move-result p1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setPopupMenuAlpha(Landroid/view/View;FZ)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-static {v0, v1, p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setPopupMenuAlpha(Landroid/view/View;FZ)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-static {v0, v1, v1, p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setPopupMenuScale(Landroid/view/View;FFZ)V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0, v1, p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setPopupMenuAlpha(Landroid/view/View;FZ)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->resetMainMenuOpaqueForEnter()V

    return-void
.end method

.method public prepareSubMenuEnterBeforeAnim(ZFF)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->isUseRt()Z

    move-result p1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-static {v0, p2, p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setPopupMenuAlpha(Landroid/view/View;FZ)V

    iget-object p2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-static {p2, p3, p3, p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setPopupMenuScale(Landroid/view/View;FFZ)V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 p2, 0x8

    if-ne p1, p2, :cond_2

    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->resetSubMenuOpaqueForEnter()V

    return-void
.end method

.method public final resetGlobalCaches()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalTranslateX:F

    iput v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalTranslateY:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalScaleX:F

    iput v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalScaleY:F

    iput v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootViewAlpha:F

    return-void
.end method

.method public resetMainMenuOpaqueForEnter()V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->isUseRt()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootView:Landroid/view/View;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setPopupMenuAlpha(Landroid/view/View;FZ)V

    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-static {v2, v3, v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setPopupMenuAlpha(Landroid/view/View;FZ)V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    instance-of v2, p0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0, v3, v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setPopupMenuAlpha(Landroid/view/View;FZ)V

    :cond_1
    return-void
.end method

.method public resetSubMenuOpaqueForEnter()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->isUseRt()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setPopupMenuAlpha(Landroid/view/View;FZ)V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-static {p0, v2, v2, v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setPopupMenuScale(Landroid/view/View;FFZ)V

    return-void
.end method

.method public setDomain(Lcom/coui/appcompat/poplist/PopupMenuDomain;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    return-void
.end method

.method public setMainMenuAnimTargetSize(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mOverrideMainMenuTargetWidth:I

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mOverrideMainMenuTargetHeight:I

    return-void
.end method

.method public setMainMenuSize(II)V
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "[PopupLifecycle] setMainMenuSize skipped, animator is null, size="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "x"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PopupAnimController"

    invoke-static {p1, p0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->onSizeChange(II)V

    return-void
.end method

.method public setMainMenuView(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->cancel()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->clearPopupKitAnimationResources()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->dispose()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->makeAnimator(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->syncRtTargetsToKitController()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuUpdateCallback:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;

    iput-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    return-void
.end method

.method public setMenuRootView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootView:Landroid/view/View;

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->syncRtTargetsToKitController()V

    return-void
.end method

.method public setOnSubMenuStateChangedListener(Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuStateChangedListener:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;

    return-void
.end method

.method public setSubMenuSize(II)V
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "[PopupLifecycle] setSubMenuSize skipped, animator is null, size="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "x"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PopupAnimController"

    invoke-static {p1, p0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->onSizeChange(II)V

    return-void
.end method

.method public setSubMenuView(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V
    .locals 1

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->clearSubMenuUnits()V

    iput-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->cancel()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->clearPopupKitAnimationResources()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->dispose()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->makeSubMenuAnimator(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;

    invoke-direct {p1}, Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mParentInfluenceUnit:Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->addMotionUnit(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;)V

    new-instance p1, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    invoke-direct {p1}, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->addMotionUnit(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;)V

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->ensureSubMenuCallback()V

    :cond_1
    return-void
.end method

.method public showMainMenuRootIfNeeded()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final startMainMenuEnter()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->startMainMenuEnter(Z)V

    return-void
.end method

.method public startMainMenuEnter(Z)V
    .locals 0

    .line 5
    return-void
.end method

.method public final startMainMenuExit()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->startMainMenuExit(Z)V

    return-void
.end method

.method public startMainMenuExit(Z)V
    .locals 0

    .line 5
    return-void
.end method

.method public final startSubMenuEnter()V
    .locals 1

    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->startSubMenuEnter(Z)V

    return-void
.end method

.method public startSubMenuEnter(Z)V
    .locals 0

    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    if-eqz p1, :cond_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->resetTouchOnly(Z)V

    :cond_0
    return-void
.end method

.method public final startSubMenuExit()V
    .locals 1

    const/4 v0, 0x1

    .line 38
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->startSubMenuExit(Z)V

    return-void
.end method

.method public startSubMenuExit(Z)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->resetTouchOnly(Z)V

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTranslateEndX:F

    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuScaleStartX:F

    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuScaleStartY:F

    :cond_1
    return-void
.end method

.method public stopAllAnimation()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->cancel()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->reset(Z)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mParentInfluenceUnit:Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;->reset(Z)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->addEndListener(Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->cancel()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->clearPopupKitAnimationResources()V

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->addEndListener(Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->cancel()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->clearPopupKitAnimationResources()V

    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->cancel()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->reset(Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->resetGlobalCaches()V

    return-void
.end method

.method public syncMainMenuAnimPivot()V
    .locals 0

    return-void
.end method

.method public final syncMainMenuEnterPivotFromDomain()V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->configureMainMenuPopupPathGeometryOnDomain()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->getMainMenuEnterPivotX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->getMainMenuEnterPivotY()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setPivotY(F)V

    :cond_0
    return-void
.end method
