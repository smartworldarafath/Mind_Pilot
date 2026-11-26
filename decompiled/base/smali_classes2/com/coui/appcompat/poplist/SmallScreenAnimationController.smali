.class Lcom/coui/appcompat/poplist/SmallScreenAnimationController;
.super Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final ALPHA_OPAQUE:F = 1.0f

.field private static final ANIMATION_END_VALUE_AT_START:F = 0.0f

.field private static final COUI_DEBUG:Z

.field private static final DEFAULT_MAIN_MENU_ALPHA_PERCENT:F = 0.3f

.field private static final DEFAULT_TRANSLATE:F = 0.0f

.field private static final FIRST_CHILD_INDEX:I = 0x0

.field private static final LIST_VIEW_ALPHA_FIRST_CHILD_INDEX:I = 0x1

.field private static final MAIN_MENU_PIVOT_X_LEFT_ALIGN:F = 0.0f

.field private static final MAIN_MENU_PIVOT_Y_TOP:F = 0.0f

.field private static final MAIN_MENU_TARGET_TRANSLATION_Y_NONE:F = 0.0f

.field private static final MAIN_MENU_WIDTH_HALF_DIVISOR:I = 0x2

.field private static final MENU_TRANSITION_Y_NONE:F = 0.0f

.field private static final OVERRIDE_OUTLINE_LEFT:I = 0x0

.field private static final SCALE_IDENTITY:F = 1.0f

.field private static final SUBMENU_CLIP_TOP_END:I = 0x0

.field private static final SUBMENU_ENTER_ALPHA_END:F = 1.0f

.field private static final SUBMENU_ENTER_ALPHA_START:F = 1.0f

.field private static final SUBMENU_OUTLINE_PROGRESS_FULL:F = 1.0f

.field private static final SUBMENU_TRANSLATE_Y_END:I = 0x0

.field private static final TAG:Ljava/lang/String; = "PopupMenuAnimCtrl-S"

.field private static final TRANSLATION_FLOAT_ZERO:F

.field private static final TRANSLATION_INT_ZERO:I


# instance fields
.field private final mDynamicSubmenuAnchorBounds:Landroid/graphics/Rect;

.field private mLastRealProgress:F

.field private mMainMenuAlphaPercent:F

.field private mMainMenuScalePercentX:F

.field private mMainMenuScalePercentY:F

.field private mMainMenuSubTranslation:F

.field private final mMenuInnerPaddingVertical:I

.field private final mMinGapBetweenMainAndSubMenu:I

.field private mSubMenuClippedBottomEnd:I

.field private mSubMenuClippedBottomStart:I

.field private mSubMenuClippedTopEnd:I

.field private mSubMenuClippedTopStart:I

.field private mSubMenuTranslateEndY:I

.field private mSubMenuTranslateStartY:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Lcom/coui/appcompat/log/COUILog;->LOG_DEBUG:Z

    if-nez v0, :cond_1

    const-string v0, "PopupMenuAnimCtrl-S"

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
    sput-boolean v0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->COUI_DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mDynamicSubmenuAnchorBounds:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMainMenuSubTranslation:F

    iput v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mLastRealProgress:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/poplist/R$dimen;->coui_popup_list_window_min_gap_to_top:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMinGapBetweenMainAndSubMenu:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/support/poplist/R$dimen;->coui_popup_list_padding_vertical:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMenuInnerPaddingVertical:I

    return-void
.end method

.method private clampMainMenuTranslationY(F)F
    .locals 2

    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mWindow:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mWindowBarriers:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v1

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, p0

    int-to-float p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method private clampSubMenuTranslationY(F)F
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mWindow:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mWindowBarriers:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v1

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, p0

    int-to-float p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method private computeMainMenuTargetTranslationY()F
    .locals 7

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v2, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    iget v3, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMinGapBetweenMainAndSubMenu:I

    add-int v4, v2, v3

    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-le v4, v0, :cond_1

    sub-int/2addr v0, v3

    :goto_0
    sub-int/2addr v0, v2

    int-to-float v1, v0

    goto :goto_1

    :cond_1
    add-int v4, v2, v3

    iget v5, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuTranslateEndY:I

    add-int v6, v0, v5

    if-le v4, v6, :cond_2

    add-int/2addr v0, v5

    add-int/2addr v2, v3

    goto :goto_0

    :cond_2
    :goto_1
    invoke-direct {p0, v1}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->clampMainMenuTranslationY(F)F

    move-result p0

    return p0
.end method

.method private configMainMenuAnimationPropertiesForSubMenuEnter()V
    .locals 5

    const v0, 0x3e99999a    # 0.3f

    iput v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMainMenuAlphaPercent:F

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenuRelocated:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v1, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMainMenuScalePercentX:F

    iput v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMainMenuScalePercentY:F

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v1, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenuRelocated:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setPivotX(F)V

    goto :goto_0

    :cond_0
    iget v1, v1, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotX(F)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotX(F)V

    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {p0, v4}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

.method private configSubMenuAnimationPropertiesForSubMenuEnter()V
    .locals 8

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuStateChangedListener:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;->onSubMenuStartToEnter()V

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMenuInnerPaddingVertical:I

    iput v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuClippedTopStart:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuClippedTopEnd:I

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenuAnchor:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v2, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v1, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenuAnchor:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuClippedBottomStart:I

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuClippedBottomEnd:I

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    instance-of v1, v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    if-eqz v1, :cond_1

    move-object v2, v0

    check-cast v2, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    iget v4, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuClippedTopStart:I

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v5

    iget v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuClippedTopStart:I

    iget p0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuClippedBottomStart:I

    add-int v6, v0, p0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->setOverrideOutline(IIIIF)V

    :cond_1
    return-void
.end method

.method public static synthetic el(Lcom/coui/appcompat/poplist/SmallScreenAnimationController;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->onSubMenuProgressUpdate(F)V

    return-void
.end method

.method private ensureAbility()V
    .locals 9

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

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    iget-object v6, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    if-eqz v6, :cond_6

    iget v6, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mOverrideMainMenuTargetWidth:I

    if-lez v6, :cond_2

    iget v7, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mOverrideMainMenuTargetHeight:I

    if-lez v7, :cond_2

    move v0, v6

    move v1, v7

    :cond_2
    int-to-float v6, v1

    iget v7, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMainMenuSubTranslation:F

    sub-float/2addr v6, v7

    float-to-int v6, v6

    sget-boolean v7, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->COUI_DEBUG:Z

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "ensureAbility: View layout - left="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", top="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", translationY="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, ", visibility="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", menuHeightPx="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isAboveAnchor="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v7, "PopupMenuAnimCtrl-S"

    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {v1, v0, v6}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->setTargetSize(II)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->setIsAboveAnchor(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {v0, v4}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->setIsCenter(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->setIsLeft(Z)V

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

    new-instance v0, Lcom/coui/appcompat/poplist/xd;

    invoke-direct {v0, v5}, Lcom/coui/appcompat/poplist/xd;-><init>(I)V

    iput-object p0, v0, Lcom/coui/appcompat/poplist/xd;->of:Lcom/coui/appcompat/poplist/SmallScreenAnimationController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuUpdateCallback:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->addOnAnimationUpdateCallback(Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;)V

    :cond_5
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->configureMainPopupMotionGeometry()V

    :cond_6
    return-void
.end method

.method public static bridge synthetic eu()Z
    .locals 1

    sget-boolean v0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->COUI_DEBUG:Z

    return v0
.end method

.method private getLastRealProgress()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mLastRealProgress:F

    return p0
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
    .locals 6

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    if-eqz v0, :cond_1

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

    const v2, 0x3dcccccd    # 0.1f

    invoke-virtual {p0, v1, v2}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->applySubMenuVisibilityForBlurAlpha(FF)V

    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getTranslateY()F

    move-result v2

    invoke-direct {p0, v2}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->clampSubMenuTranslationY(F)F

    move-result v2

    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getScaleX()F

    move-result v3

    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getScaleY()F

    move-result v4

    iget-object v5, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getTranslateX()F

    move-result p1

    invoke-static {v5, p1, v2, v0}, Lcom/coui/appcompat/animation/rt/RtViewWrites;->setTranslationXY(Landroid/view/View;FFZ)V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-static {p1, v3, v4, v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setPopupMenuScale(Landroid/view/View;FFZ)V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-static {p0, v1, v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setPopupMenuAlpha(Landroid/view/View;FZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$startSubMenuEnter$0(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;ZFF)V
    .locals 0

    if-nez p2, :cond_1

    const/4 p1, 0x0

    cmpl-float p2, p3, p1

    if-nez p2, :cond_0

    iput p1, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMainMenuSubTranslation:F

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->resetMainMenuPivotToEnter()V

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

.method public static synthetic lh(Lcom/coui/appcompat/poplist/SmallScreenAnimationController;Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;ZFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->lambda$startSubMenuEnter$0(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;ZFF)V

    return-void
.end method

.method public static synthetic mt(Lcom/coui/appcompat/poplist/SmallScreenAnimationController;Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->lambda$ensureSubMenuCallback$2(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V

    return-void
.end method

.method private onSubMenuProgressUpdate(F)V
    .locals 8

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    instance-of v0, v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->getLastRealProgress()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchorView:Landroid/view/View;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuTranslateStartY:I

    iget-object v2, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mDynamicSubmenuAnchorBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mDynamicSubmenuAnchorBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    float-to-int v0, v0

    neg-int v0, v0

    iget-object v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v3

    float-to-int v3, v3

    neg-int v3, v3

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Rect;->offset(II)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mDynamicSubmenuAnchorBounds:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v2, v2, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v2

    iget v2, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMenuInnerPaddingVertical:I

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuTranslateStartY:I

    if-eq v1, v0, :cond_3

    sget-boolean v0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->COUI_DEBUG:Z

    if-eqz v0, :cond_2

    const-string v0, "onSubMenuProgressUpdate: dynamic anchor recalc, old="

    const-string v2, ", new="

    invoke-static {v1, v0, v2}, Lct0;->hw(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuTranslateStartY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dynamicAnchorTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mDynamicSubmenuAnchorBounds:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", subMenuTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v1, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    const-string v2, "PopupMenuAnimCtrl-S"

    invoke-static {v0, v1, v2}, Lhz;->ex(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuTranslateStartY:I

    int-to-float v1, v1

    iget v2, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuTranslateEndY:I

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->updateTranslateYTargets(FF)V

    :cond_3
    iput p1, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mLastRealProgress:F

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuClippedTopStart:I

    int-to-float v0, v0

    iget v2, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuClippedTopEnd:I

    int-to-float v2, v2

    invoke-static {v0, v2, p1}, Lcom/coui/appcompat/uiutil/UIUtil;->getConvertedFraction(FFF)F

    move-result v0

    float-to-int v4, v0

    iget v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuClippedBottomStart:I

    int-to-float v0, v0

    iget v2, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuClippedBottomEnd:I

    int-to-float v2, v2

    invoke-static {v0, v2, p1}, Lcom/coui/appcompat/uiutil/UIUtil;->getConvertedFraction(FFF)F

    move-result v0

    float-to-int v0, v0

    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    check-cast v2, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    iget-object v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v3, v3, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v5

    add-int v6, v4, v0

    const/4 v3, 0x0

    move v7, p1

    invoke-virtual/range {v2 .. v7}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->setOverrideOutline(IIIIF)V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    check-cast p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroid/widget/ListView;

    if-eqz p1, :cond_6

    const/4 p1, 0x1

    :goto_0
    move-object v0, p0

    check-cast v0, Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-gt p1, v1, :cond_6

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    return-void
.end method

.method private resetMainMenuPivotToEnter()V
    .locals 0

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->syncMainMenuEnterPivotFromDomain()V

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->syncPivotToAnimator()V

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

.method public static synthetic vu(Lcom/coui/appcompat/poplist/SmallScreenAnimationController;Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->lambda$ensureAbility$1(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V

    return-void
.end method


# virtual methods
.method public detach()V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    instance-of v1, v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    check-cast v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->clearOverrideOutline()V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->isAnyAnimating()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootView:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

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
    new-instance v1, Lcom/coui/appcompat/poplist/xd;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/coui/appcompat/poplist/xd;-><init>(I)V

    iput-object p0, v1, Lcom/coui/appcompat/poplist/xd;->of:Lcom/coui/appcompat/poplist/SmallScreenAnimationController;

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

    const/4 p1, 0x0

    iput p1, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMainMenuSubTranslation:F

    return-void
.end method

.method public setSubMenuView(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v1, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenuAnchor:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMenuInnerPaddingVertical:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuTranslateStartY:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuTranslateEndY:I

    invoke-super {p0, p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setSubMenuView(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V

    return-void
.end method

.method public startMainMenuEnter(Z)V
    .locals 7

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    const-string v1, "PopupMenuAnimCtrl-S"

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

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-ne v0, v5, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->syncMainMenuEnterPivotFromDomain()V

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->isSubMenuVisible()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "startMainMenuEnter: sub menu is visible, force hide!"

    invoke-static {v1, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->cancelAndResetSubMenuUnits()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    instance-of v6, v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    if-eqz v6, :cond_2

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    check-cast v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->clearOverrideOutline()V

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    :cond_3
    iput v2, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMainMenuSubTranslation:F

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->ensureAbility()V

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->syncPivotToAnimator()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->cancel()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    invoke-virtual {v0, v4}, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->reset(Z)V

    :cond_4
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->prepareMainMenuEnterBeforePopupAnim(Z)V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    if-nez p1, :cond_5

    const-string p1, "startMainMenuEnter: mMainMenuTouchAnimator is null, skip popup anim"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->showMainMenuRootIfNeeded()V

    return-void

    :cond_5
    new-instance v0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController$1;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController$1;-><init>(Lcom/coui/appcompat/poplist/SmallScreenAnimationController;)V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->setPopupMotionEndListener(Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;)V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {p1}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->startPopupAnim()V

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->showMainMenuRootIfNeeded()V

    return-void

    :cond_6
    const-string p0, "No main menu root view! Set a main menu view before starting animation!"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public startMainMenuExit(Z)V
    .locals 3

    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    const-string v0, "PopupMenuAnimCtrl-S"

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->isSubMenuVisible()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->freezeSubMenuAndMenuTransitionUnits()V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    int-to-float p1, p1

    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v1

    add-float/2addr v1, p1

    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    move-result p1

    add-float/2addr p1, v1

    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    add-float/2addr v2, v1

    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPivotY()F

    move-result v1

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr p1, v2

    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v2

    sub-float/2addr p1, v2

    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    sub-float/2addr v1, v2

    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v2, p1}, Landroid/view/View;->setPivotX(F)V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotY(F)V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuStateChangedListener:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;->onMainMenuStartToExit()V

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->ensureAbility()V

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->syncPivotToAnimator()V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    if-nez p1, :cond_2

    const-string p0, "startMainMenuExit: mMainMenuTouchAnimator is null, skip dismiss anim"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    new-instance v0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController$2;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController$2;-><init>(Lcom/coui/appcompat/poplist/SmallScreenAnimationController;)V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->setPopupMotionEndListener(Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;)V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->startDismissAnim()V

    return-void

    :cond_3
    const-string p0, "No main menu root view! Set a main menu view before starting animation!"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public startSubMenuEnter(Z)V
    .locals 11

    invoke-super {p0, p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->startSubMenuEnter(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    const-string v1, "PopupMenuAnimCtrl-S"

    if-nez v0, :cond_0

    const-string p0, "No main menu view! Add a main menu view before showing sub menu!"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->configMainMenuAnimationPropertiesForSubMenuEnter()V

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->syncPivotToAnimator()V

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->configSubMenuAnimationPropertiesForSubMenuEnter()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v0, v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->prepareSubMenuEnterBeforeAnim(ZFF)V

    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mParentInfluenceUnit:Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;

    if-eqz v2, :cond_1

    iget v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalTranslateX:F

    iget v4, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalTranslateY:F

    iget v5, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalScaleX:F

    iget v6, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalScaleY:F

    iget v7, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootViewAlpha:F

    invoke-virtual/range {v2 .. v7}, Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;->updateFromParent(FFFFF)V

    :cond_1
    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->getCurrentTranslationY()F

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    iget v4, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuTranslateStartY:I

    int-to-float v4, v4

    add-float/2addr v4, v2

    iget-object v5, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    iget v6, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuTranslateEndY:I

    int-to-float v6, v6

    invoke-virtual {v5, v4, v6, v0, v0}, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->configForSmallScreenEnter(FFFF)V

    sget-boolean v0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->COUI_DEBUG:Z

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "startSubMenuEnter: config SubMenuTransitionUnit, rawStartY="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuTranslateStartY:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", menuTranslateY="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", adjustedStartY="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", translateEndY="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuTranslateEndY:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", subMenuView.translationY="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", subMenuView.translationX="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", subMenuView.scaleX="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", subMenuView.scaleY="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", lastGlobalTY="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalTranslateY:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", lastGlobalTX="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalTranslateX:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    new-instance v1, Lcom/coui/appcompat/poplist/eu;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/coui/appcompat/poplist/eu;-><init>(I)V

    iput-object p0, v1, Lcom/coui/appcompat/poplist/eu;->of:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->setProgressCallback(Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit$OnProgressUpdateCallback;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    new-instance v1, Lcom/coui/appcompat/poplist/eu;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/coui/appcompat/poplist/eu;-><init>(I)V

    iput-object p0, v1, Lcom/coui/appcompat/poplist/eu;->of:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->addEndListener(Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;)V

    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->getCurrentTranslationY()F

    move-result v0

    goto :goto_1

    :cond_5
    move v0, v3

    :goto_1
    iget v1, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuTranslateStartY:I

    int-to-float v1, v1

    add-float/2addr v1, v0

    iget v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalTranslateY:F

    add-float/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->clampSubMenuTranslationY(F)F

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    iget v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalTranslateX:F

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    iget v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalScaleX:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    iget v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalScaleY:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->ensureAbility()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->computeMainMenuTargetTranslationY()F

    move-result v7

    iput v7, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMainMenuSubTranslation:F

    iget-object v4, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    iget v5, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMainMenuScalePercentX:F

    iget v6, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMainMenuScalePercentY:F

    iget v8, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMainMenuAlphaPercent:F

    const/4 v9, 0x0

    const v10, 0x3eb33333    # 0.35f

    invoke-virtual/range {v4 .. v10}, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->animateToSubMenuEnterState(FFFFFF)V

    :cond_6
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->getCurrentProgress()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->setStartValue(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    const v1, 0x3eb33333    # 0.35f

    invoke-virtual {v0, v3, v1}, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->animateToEnterState(FF)V

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    invoke-virtual {p1}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->canSkipToEnd()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->skipToEnd()V

    :cond_7
    return-void

    :cond_8
    const-string p0, "No sub menu root view! Set a sub menu view before starting animation!"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public startSubMenuExit(Z)V
    .locals 5

    invoke-super {p0, p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->startSubMenuExit(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    const-string v1, "PopupMenuAnimCtrl-S"

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput v2, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMainMenuSubTranslation:F

    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->reset(Z)V

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->resetMainMenuPivotToEnter()V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuStateChangedListener:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;->onSubMenuStartToExit()V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuStateChangedListener:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;

    invoke-interface {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;->onSubMenuExited()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v3, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenuAnchor:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v0

    iget v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMenuInnerPaddingVertical:I

    sub-int/2addr v3, v0

    iput v3, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuTranslateStartY:I

    sget-boolean v0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->COUI_DEBUG:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "startSubMenuExit: recalc mSubMenuTranslateStartY, anchorTop="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v3, v3, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenuAnchor:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", subMenuTop="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v3, v3, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", subMenuView.translationY="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", subMenuView.translationX="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", subMenuView.scaleX="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", subMenuView.scaleY="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", subMenuView.visibility="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", mainMenu.translationY="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", mainMenu.scaleX="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", lastGlobalTY="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalTranslateY:F

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuStateChangedListener:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;->onSubMenuStartToExit()V

    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    const v1, 0x3eb33333    # 0.35f

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2, v1}, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->animateToSubMenuExitState(FF)V

    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    if-eqz v0, :cond_5

    iget v3, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuTranslateStartY:I

    int-to-float v3, v3

    iget v4, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuTranslateEndY:I

    int-to-float v4, v4

    invoke-virtual {v0, v3, v4}, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->updateTranslateYTargets(FF)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->getCurrentProgress()F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->setStartValue(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    invoke-virtual {v0, v2, v1}, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->animateToExitState(FF)V

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    invoke-virtual {p1}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->canSkipToEnd()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->skipToEnd()V

    :cond_5
    return-void

    :cond_6
    const-string p0, "No sub menu root view! Set a sub menu view before starting animation!"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public stopAllAnimation()V
    .locals 3

    invoke-super {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->stopAllAnimation()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMainMenuSubTranslation:F

    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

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
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->syncPivotToAnimator()V

    :cond_1
    :goto_0
    return-void
.end method
