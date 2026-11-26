.class Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;
.super Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$LocateMainMenuAnchorXResult;
    }
.end annotation


# static fields
.field private static final COUI_DEBUG:Z

.field private static final TAG:Ljava/lang/String; = "RotatingPopupLocate"


# instance fields
.field private final mAnchorMapCoords:[F

.field private final mAnchorRealBounds:Landroid/graphics/Rect;

.field private final mAnchorToGlobalMatrix:Landroid/graphics/Matrix;

.field private final mClampDxDy:[I

.field private final mDefaultAnchorGapOutsets:Landroid/graphics/Rect;

.field private final mDesiredDisplayBounds:Landroid/graphics/Rect;

.field private final mGlobalToWindowMatrix:Landroid/graphics/Matrix;

.field private mHasMainMenuMeasureCaps:Z

.field private mMainMenuMeasureMaxHeight:I

.field private mMainMenuMeasureMaxWidth:I

.field private mMainMenuRotationContentHeight:I

.field private mMainMenuRotationContentWidth:I

.field private mPlacementSpec:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

.field private final mRotationLayoutOut:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationLayoutOut;

.field private final mWindowToGlobalMatrix:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Lcom/coui/appcompat/log/COUILog;->LOG_DEBUG:Z

    if-nez v0, :cond_1

    const-string v0, "RotatingPopupLocate"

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
    sput-boolean v0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->COUI_DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;-><init>(Landroid/content/Context;Z)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mAnchorToGlobalMatrix:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mWindowToGlobalMatrix:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mGlobalToWindowMatrix:Landroid/graphics/Matrix;

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mAnchorMapCoords:[F

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mAnchorRealBounds:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mDesiredDisplayBounds:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mClampDxDy:[I

    new-instance v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationLayoutOut;

    invoke-direct {v0}, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationLayoutOut;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mRotationLayoutOut:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationLayoutOut;

    sget-object v0, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->DEFAULT:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    iput-object v0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mPlacementSpec:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    const v0, 0x7fffffff

    iput v0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mMainMenuMeasureMaxWidth:I

    iput v0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mMainMenuMeasureMaxHeight:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mDefaultAnchorGapOutsets:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/support/poplist/R$dimen;->coui_popup_list_window_default_vertical_gap_to_anchor:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->setupRules()V

    return-void
.end method

.method private applyMainMenuRotationLayout(Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationLayoutOut;)V
    .locals 2
    .param p1    # Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationLayoutOut;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    iget-object v1, p1, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationLayoutOut;->mScreenBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p1, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationLayoutOut;->mScreenBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mMainMenuWidth:I

    iget-object v0, p1, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationLayoutOut;->mScreenBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mMainMenuHeight:I

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget v0, p1, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationLayoutOut;->mWrapperLeft:I

    iget p1, p1, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationLayoutOut;->mWrapperTop:I

    invoke-virtual {p0, v0, p1}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->setMainMenuRotationLayout(II)V

    return-void
.end method

.method private clearMainMenuRotationContentSize()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mMainMenuRotationContentWidth:I

    iput v0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mMainMenuRotationContentHeight:I

    return-void
.end method

.method public static computeLocateMainMenuAnchorX(Landroid/graphics/Rect;Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;ZILandroid/graphics/Rect;Z)Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$LocateMainMenuAnchorXResult;
    .locals 3
    .param p0    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    new-instance p1, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$LocateMainMenuAnchorXResult;

    invoke-static {p0, p3, p4}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->locateMainMenuXDefault(Landroid/graphics/Rect;ILandroid/graphics/Rect;)I

    move-result p0

    invoke-direct {p1, p0, v0}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$LocateMainMenuAnchorXResult;-><init>(II)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->getAlignment()I

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->isSideForced()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {p0, p3, p2, p5}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->forcedMenuLeft(Landroid/graphics/Rect;IIZ)I

    move-result p0

    const/4 p1, 0x2

    const/4 p5, 0x1

    if-ne p2, p5, :cond_2

    goto :goto_0

    :cond_2
    move p5, p1

    :goto_0
    iget p2, p4, Landroid/graphics/Rect;->left:I

    if-ge p0, p2, :cond_3

    move p0, p2

    :cond_3
    add-int v1, p0, p3

    iget v2, p4, Landroid/graphics/Rect;->right:I

    if-le v1, v2, :cond_4

    sub-int p0, v2, p3

    :cond_4
    if-ge p0, p2, :cond_5

    invoke-virtual {p4}, Landroid/graphics/Rect;->centerX()I

    move-result p0

    div-int/2addr p3, p1

    sub-int/2addr p0, p3

    goto :goto_1

    :cond_5
    move v0, p5

    :goto_1
    new-instance p1, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$LocateMainMenuAnchorXResult;

    invoke-direct {p1, p0, v0}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$LocateMainMenuAnchorXResult;-><init>(II)V

    return-object p1

    :cond_6
    :goto_2
    new-instance p1, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$LocateMainMenuAnchorXResult;

    invoke-static {p0, p3, p4}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->locateMainMenuXDefault(Landroid/graphics/Rect;ILandroid/graphics/Rect;)I

    move-result p0

    invoke-direct {p1, p0, v0}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$LocateMainMenuAnchorXResult;-><init>(II)V

    return-object p1
.end method

.method public static computeLocateMainMenuY(Landroid/graphics/Rect;Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;ZILandroid/graphics/Rect;)I
    .locals 3
    .param p0    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    iget v1, p4, Landroid/graphics/Rect;->top:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget p0, p0, Landroid/graphics/Rect;->top:I

    iget v1, p4, Landroid/graphics/Rect;->bottom:I

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    iget v1, p4, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->getSide()I

    move-result p1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    iget p0, p4, Landroid/graphics/Rect;->top:I

    iget p1, p4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, p3

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    sub-int/2addr p0, p3

    iget p1, p4, Landroid/graphics/Rect;->top:I

    iget p2, p4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p2, p3

    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_1
    const/4 p1, 0x0

    if-eqz p2, :cond_3

    filled-new-array {v1}, [I

    move-result-object p2

    invoke-static {p0, p3, p4, p2}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->tryLocateAboveAnchor(IILandroid/graphics/Rect;[I)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {v0, p3, p4, p2}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->tryLocateBelowAnchor(IILandroid/graphics/Rect;[I)Z

    :cond_2
    aget p0, p2, p1

    return p0

    :cond_3
    filled-new-array {v1}, [I

    move-result-object p2

    invoke-static {v0, p3, p4, p2}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->tryLocateBelowAnchor(IILandroid/graphics/Rect;[I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0, p3, p4, p2}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->tryLocateAboveAnchor(IILandroid/graphics/Rect;[I)Z

    :cond_4
    aget p0, p2, p1

    return p0
.end method

.method public static bridge synthetic el(Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;)Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mPlacementSpec:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    return-object p0
.end method

.method public static bridge synthetic eu(Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;)I
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->locateMainMenuAnchorX()I

    move-result p0

    return p0
.end method

.method private static isExplicitHorizontalSide(I)Z
    .locals 1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private locateMainMenuAnchorX()I
    .locals 8

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchorView:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iput v1, v3, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mForcedHorizontalEdge:I

    iget-boolean v3, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mCenterAlign:Z

    if-eqz v3, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->locateMainMenuXDefault()I

    move-result p0

    return p0

    :cond_1
    iget-object v3, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mPlacementSpec:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    invoke-virtual {v3}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->getAlignment()I

    move-result v3

    if-eqz v3, :cond_8

    iget-object v4, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mPlacementSpec:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    invoke-virtual {v4}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->isSideForced()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    iget-object v4, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v4, v4, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchor:Landroid/graphics/Rect;

    iget v5, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mMainMenuWidth:I

    invoke-static {v4, v5, v3, v0}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->forcedMenuLeft(Landroid/graphics/Rect;IIZ)I

    move-result v0

    iget-object v4, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    const/4 v5, 0x2

    if-ne v3, v2, :cond_3

    iput v2, v4, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mForcedHorizontalEdge:I

    goto :goto_1

    :cond_3
    iput v5, v4, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mForcedHorizontalEdge:I

    :goto_1
    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    if-ge v0, v3, :cond_4

    move v0, v3

    :cond_4
    iget v4, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mMainMenuWidth:I

    add-int v6, v0, v4

    iget v7, v2, Landroid/graphics/Rect;->right:I

    if-le v6, v7, :cond_5

    sub-int v0, v7, v4

    :cond_5
    if-ge v0, v3, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    iget v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mMainMenuWidth:I

    div-int/2addr v2, v5

    sub-int/2addr v0, v2

    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iput v1, v2, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mForcedHorizontalEdge:I

    :cond_6
    sget-boolean v1, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->COUI_DEBUG:Z

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "locateMainMenuAnchorX forced mAnchor="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v2, v2, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchor:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " mMainMenuWidth="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mMainMenuWidth:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mAvailableBounds="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " result x="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "RotatingPopupLocate"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    return v0

    :cond_8
    :goto_2
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->locateMainMenuXDefault()I

    move-result p0

    return p0
.end method

.method private locateMainMenuXDefault()I
    .locals 2

    .line 124
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchor:Landroid/graphics/Rect;

    iget v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mMainMenuWidth:I

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    invoke-static {v0, v1, p0}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->locateMainMenuXDefault(Landroid/graphics/Rect;ILandroid/graphics/Rect;)I

    move-result p0

    return p0
.end method

.method private static locateMainMenuXDefault(Landroid/graphics/Rect;ILandroid/graphics/Rect;)I
    .locals 7

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    div-int/lit8 v1, p1, 0x2

    sub-int/2addr v0, v1

    iget v2, p2, Landroid/graphics/Rect;->left:I

    if-ge v0, v2, :cond_0

    move v0, v2

    :cond_0
    add-int v3, v0, p1

    iget v4, p2, Landroid/graphics/Rect;->right:I

    if-le v3, v4, :cond_1

    sub-int v0, v4, p1

    :cond_1
    if-ge v0, v2, :cond_2

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    sub-int/2addr v0, v1

    :cond_2
    sget-boolean v1, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->COUI_DEBUG:Z

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mMainMenuLocateXRule mAnchor [left "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " top "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " right "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " bottom "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    const-string v5, "] mMainMenuWidth "

    const-string v6, " mAvailableBounds [left "

    invoke-static {v1, p0, v5, p1, v6}, Laz1;->rp(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget p0, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "] result x = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RotatingPopupLocate"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return v0
.end method

.method private mapAnchorLocalPointToWindowBounds(Landroid/view/View;Landroid/view/View;IILandroid/graphics/Rect;)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mAnchorMapCoords:[F

    int-to-float p3, p3

    const/4 v1, 0x0

    aput p3, v0, v1

    int-to-float p3, p4

    const/4 p4, 0x1

    aput p3, v0, p4

    invoke-direct {p0, p1, p2, v0, p4}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mapAnchorLocalPointsToWindow(Landroid/view/View;Landroid/view/View;[FI)V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mAnchorMapCoords:[F

    aget p1, p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget-object p0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mAnchorMapCoords:[F

    aget p0, p0, p4

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-virtual {p5, p1, p0, p1, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method private mapAnchorLocalPointsToWindow(Landroid/view/View;Landroid/view/View;[FI)V
    .locals 12

    iget-object v0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mAnchorToGlobalMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mAnchorToGlobalMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/view/View;->transformMatrixToGlobal(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mAnchorToGlobalMatrix:Landroid/graphics/Matrix;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, p3

    move-object v2, p3

    move/from16 v6, p4

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mWindowToGlobalMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mWindowToGlobalMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1}, Landroid/view/View;->transformMatrixToGlobal(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mGlobalToWindowMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mWindowToGlobalMatrix:Landroid/graphics/Matrix;

    iget-object p2, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mGlobalToWindowMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v6, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mGlobalToWindowMatrix:Landroid/graphics/Matrix;

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v9, p3

    move-object v7, p3

    move/from16 v11, p4

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    return-void

    :cond_0
    const-string p0, "RotatingPopupLocate"

    const-string p1, "Failed to invert limited window matrix; use global anchor points."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static bridge synthetic mt(Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mDefaultAnchorGapOutsets:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static bridge synthetic of()Z
    .locals 1

    sget-boolean v0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->COUI_DEBUG:Z

    return v0
.end method

.method public static resolvePopupSide(Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;Landroid/view/View;)I
    .locals 1
    .param p0    # Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-static {p0, v0}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->resolvePopupSide(Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;Z)I

    move-result p0

    return p0
.end method

.method public static resolvePopupSide(Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;Z)I
    .locals 2
    .param p0    # Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->isSideForced()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->getSide()I

    move-result p0

    const/4 v0, 0x4

    const/4 v1, 0x3

    if-ne p0, v1, :cond_2

    if-eqz p1, :cond_1

    return v0

    :cond_1
    return v1

    :cond_2
    if-eqz p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method private setAnchorBoundsInWindow(Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v2, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    int-to-float v4, v1

    div-float/2addr v4, v3

    iget-object v3, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mAnchorMapCoords:[F

    const/4 v5, 0x0

    aput v2, v3, v5

    const/4 v6, 0x1

    aput v4, v3, v6

    invoke-direct {p0, p1, p2, v3, v6}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mapAnchorLocalPointsToWindow(Landroid/view/View;Landroid/view/View;[FI)V

    iget-object p2, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mAnchorMapCoords:[F

    aget p2, p2, v5

    sub-float/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget-object v2, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mAnchorMapCoords:[F

    aget v2, v2, v6

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    add-int v3, p2, v0

    add-int v4, v2, v1

    invoke-virtual {p3, p2, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    sget-boolean p2, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->COUI_DEBUG:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAnchorLocationInWindow:[I

    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "center-mapped layout-sized anchor bounds = "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", mAnchorLocationInWindow:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAnchorLocationInWindow:[I

    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " layout="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "x"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " rotation="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " scale=("

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ","

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, ") pivot=("

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RotatingPopupLocate"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private setMainMenuMeasureCaps(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mMainMenuMeasureMaxWidth:I

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mMainMenuMeasureMaxHeight:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mHasMainMenuMeasureCaps:Z

    return-void
.end method

.method public static shouldApplyCenterAlignY(Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;)Z
    .locals 1
    .param p0    # Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->isVerticalForced()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->isSideForced()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static tryLocateAboveAnchor(IILandroid/graphics/Rect;[I)Z
    .locals 1

    iget p2, p2, Landroid/graphics/Rect;->top:I

    sub-int p2, p0, p2

    const/4 v0, 0x0

    if-lt p2, p1, :cond_0

    sub-int/2addr p0, p1

    aput p0, p3, v0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method private static tryLocateBelowAnchor(IILandroid/graphics/Rect;[I)Z
    .locals 1

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p2, p0

    const/4 v0, 0x0

    if-lt p2, p1, :cond_0

    aput p0, p3, v0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public static bridge synthetic vu(Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mAnchorRealBounds:Landroid/graphics/Rect;

    return-object p0
.end method


# virtual methods
.method public applyMainMenuLayoutRect(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mMainMenuWidth:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mMainMenuHeight:I

    return-void
.end method

.method public clearMainMenuMeasureCaps()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mHasMainMenuMeasureCaps:Z

    const v0, 0x7fffffff

    iput v0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mMainMenuMeasureMaxWidth:I

    iput v0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mMainMenuMeasureMaxHeight:I

    return-void
.end method

.method public computeMainMenuMeasureCaps(ILandroid/view/View;Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;Z)V
    .locals 7
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->getAvailableRect(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->getAvailableRectWidth()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->getAvailableRectHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v3, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v4, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mAnchorRealBounds:Landroid/graphics/Rect;

    invoke-virtual {v3, v4}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->getAnchorRealRect(Landroid/graphics/Rect;)V

    invoke-static {p3, p2}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->resolvePopupSide(Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;Landroid/view/View;)I

    move-result v3

    invoke-static {v3}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->isExplicitHorizontalSide(I)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object p2, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mAnchorRealBounds:Landroid/graphics/Rect;

    iget-object p3, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    invoke-static {p2, p3, v3}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->computeExplicitSideHorizontalClearancePx(Landroid/graphics/Rect;Landroid/graphics/Rect;I)I

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-eqz p4, :cond_0

    invoke-static {v2, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->setMainMenuMeasureCaps(II)V

    return-void

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-direct {p0, p1, v2}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->setMainMenuMeasureCaps(II)V

    return-void

    :cond_1
    invoke-virtual {p3}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->getSide()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v6, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mAnchorRealBounds:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v6

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mAnchorRealBounds:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    iget-object v6, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v6

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result p2

    if-ne p2, v5, :cond_4

    move p2, v5

    goto :goto_1

    :cond_4
    move p2, v1

    :goto_1
    invoke-virtual {p3}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->getAlignment()I

    move-result p3

    invoke-static {p3, p2}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->physicalHAlignForCrossAxis(IZ)Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    move-result-object p2

    if-eq p3, v5, :cond_5

    if-eq p3, v4, :cond_5

    move p2, v0

    goto :goto_3

    :cond_5
    sget-object p3, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->LEFT:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    if-ne p2, p3, :cond_6

    iget-object p2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->right:I

    iget-object p3, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mAnchorRealBounds:Landroid/graphics/Rect;

    iget p3, p3, Landroid/graphics/Rect;->left:I

    sub-int/2addr p2, p3

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    goto :goto_2

    :cond_6
    iget-object p2, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mAnchorRealBounds:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->right:I

    iget-object p3, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    iget p3, p3, Landroid/graphics/Rect;->left:I

    sub-int/2addr p2, p3

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    :goto_2
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :goto_3
    if-eqz p4, :cond_7

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->setMainMenuMeasureCaps(II)V

    return-void

    :cond_7
    invoke-direct {p0, p1, v3}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->setMainMenuMeasureCaps(II)V

    return-void
.end method

.method public executeShowMainMenu()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mExecutor:Lcom/coui/appcompat/poplist/PopupMenuRuleExecutor;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mMainMenuLocateXRule:Lcom/coui/appcompat/poplist/PopupMenuControlRule;

    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/poplist/PopupMenuRuleExecutor;->execute(Lcom/coui/appcompat/poplist/PopupMenuRule;Lcom/coui/appcompat/poplist/PopupMenuDomain;)Lcom/coui/appcompat/uiutil/Executor;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mMainMenuLocateYRule:Lcom/coui/appcompat/poplist/PopupMenuControlRule;

    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    invoke-interface {v0, v1, v2}, Lcom/coui/appcompat/uiutil/Executor;->execute(Lcom/coui/appcompat/uiutil/Rule;Lcom/coui/appcompat/uiutil/Domain;)Lcom/coui/appcompat/uiutil/Executor;

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mCenterAlign:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mExecutor:Lcom/coui/appcompat/poplist/PopupMenuRuleExecutor;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mMainMenuCenterLocateXRule:Lcom/coui/appcompat/poplist/PopupMenuControlRule;

    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/poplist/PopupMenuRuleExecutor;->execute(Lcom/coui/appcompat/poplist/PopupMenuRule;Lcom/coui/appcompat/poplist/PopupMenuDomain;)Lcom/coui/appcompat/uiutil/Executor;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mMainMenuCenterLocateYRule:Lcom/coui/appcompat/poplist/PopupMenuControlRule;

    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    invoke-interface {v0, v1, v2}, Lcom/coui/appcompat/uiutil/Executor;->execute(Lcom/coui/appcompat/uiutil/Rule;Lcom/coui/appcompat/uiutil/Domain;)Lcom/coui/appcompat/uiutil/Executor;

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mExecutor:Lcom/coui/appcompat/poplist/PopupMenuRuleExecutor;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mMainMenuGlobalOffsetRule:Lcom/coui/appcompat/poplist/PopupMenuControlRule;

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    invoke-virtual {v0, v1, p0}, Lcom/coui/appcompat/poplist/PopupMenuRuleExecutor;->execute(Lcom/coui/appcompat/poplist/PopupMenuRule;Lcom/coui/appcompat/poplist/PopupMenuDomain;)Lcom/coui/appcompat/uiutil/Executor;

    return-void
.end method

.method public getMainMenuMeasureMaxWidth(I)I
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mHasMainMenuMeasureCaps:Z

    if-nez v0, :cond_0

    return p1

    :cond_0
    iget p0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mMainMenuMeasureMaxWidth:I

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public getMainMenuRotationContentHeight()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mMainMenuRotationContentHeight:I

    return p0
.end method

.method public getMainMenuRotationContentWidth()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mMainMenuRotationContentWidth:I

    return p0
.end method

.method public getMaxMainMenuHeight()I
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mHasMainMenuMeasureCaps:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->getAvailableRectHeight()I

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mMainMenuMeasureMaxHeight:I

    return p0
.end method

.method public prepareOrthogonalMainMenu(IIFZII)V
    .locals 6

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->clearMainMenuRotationContentSize()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->clearMainMenuPlacementState()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mPlacementSpec:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->getSide()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 p4, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mPlacementSpec:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->getSide()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    move p4, v1

    :cond_1
    :goto_0
    iput-boolean p4, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mLocateFromAboveAnchorToBelow:Z

    iput p5, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mGlobalOffsetX:I

    iput p6, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mGlobalOffsetY:I

    iget-object p4, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object p5, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    invoke-virtual {p4, p5}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->getAvailableRect(Landroid/graphics/Rect;)V

    invoke-static {p3}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->classifyDegrees(F)Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    move-result-object p4

    invoke-static {p4, p1, p2}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->rotatedLocateWidth(Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;II)I

    move-result p5

    iget-object p6, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    invoke-virtual {p6}, Landroid/graphics/Rect;->width()I

    move-result p6

    invoke-static {p6}, Ljava/lang/Math;->abs(I)I

    move-result p6

    invoke-static {p5, p6}, Ljava/lang/Math;->min(II)I

    move-result p5

    iput p5, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mMainMenuWidth:I

    invoke-static {p4, p1, p2}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->rotatedLocateHeight(Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;II)I

    move-result p4

    iget-object p5, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    invoke-virtual {p5}, Landroid/graphics/Rect;->height()I

    move-result p5

    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    move-result p5

    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    move-result p4

    iput p4, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mMainMenuHeight:I

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->executeShowMainMenu()V

    iget-object p4, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mDesiredDisplayBounds:Landroid/graphics/Rect;

    iget-object p5, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object p5, p5, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {p4, p5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mDesiredDisplayBounds:Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mRotationLayoutOut:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationLayoutOut;

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v5}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->computeRotationLayout(Landroid/graphics/Rect;IIFLandroid/graphics/Rect;Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationLayoutOut;)V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mRotationLayoutOut:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationLayoutOut;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->applyMainMenuRotationLayout(Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationLayoutOut;)V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->dump()V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mExecutor:Lcom/coui/appcompat/poplist/PopupMenuRuleExecutor;

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupMenuRuleExecutor;->endConfigRulesRecord()V

    return-void
.end method

.method public prepareShowMainMenu(IIZII)V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->clearMainMenuRotationContentSize()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->clearMainMenuPlacementState()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mPlacementSpec:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->getSide()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mPlacementSpec:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->getSide()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    move p3, v1

    :cond_1
    :goto_0
    invoke-super/range {p0 .. p5}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->prepareShowMainMenu(IIZII)V

    return-void
.end method

.method public prepareShowMainMenuExplicitSide(IIFII)V
    .locals 10

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->clearMainMenuRotationContentSize()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->clearMainMenuPlacementState()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mPlacementSpec:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v1, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchorView:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->resolvePopupSide(Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;Landroid/view/View;)I

    move-result v3

    invoke-static {v3}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->isExplicitHorizontalSide(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p3, 0x0

    invoke-virtual/range {p0 .. p5}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->prepareShowMainMenu(IIZII)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->setMainMenuPopupSide(I)V

    iput p4, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mGlobalOffsetX:I

    iput p5, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mGlobalOffsetY:I

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->getAvailableRect(Landroid/graphics/Rect;)V

    invoke-static {p3}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->classifyDegrees(F)Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->rotatedLocateWidth(Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;II)I

    move-result v5

    invoke-static {v0, p1, p2}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->rotatedLocateHeight(Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;II)I

    move-result v6

    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v2, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mAnchorRealBounds:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->getAnchorRealRect(Landroid/graphics/Rect;)V

    iget-object v2, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mAnchorRealBounds:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mPlacementSpec:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->getAlignment()I

    move-result v4

    iget-object v9, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mDesiredDisplayBounds:Landroid/graphics/Rect;

    move v7, p4

    move v8, p5

    invoke-static/range {v2 .. v9}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->explicitSideDisplayBounds(Landroid/graphics/Rect;IIIIIILandroid/graphics/Rect;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->isOrthogonalForLocate()Z

    move-result v0

    iget-object v4, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mDesiredDisplayBounds:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    iget-object v8, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    iget-object v9, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mRotationLayoutOut:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationLayoutOut;

    move v5, p1

    move v6, p2

    move v7, p3

    invoke-static/range {v4 .. v9}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->computeRotationLayout(Landroid/graphics/Rect;IIFLandroid/graphics/Rect;Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationLayoutOut;)V

    iput p1, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mMainMenuRotationContentWidth:I

    iput p2, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mMainMenuRotationContentHeight:I

    iget-object p1, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mRotationLayoutOut:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationLayoutOut;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->applyMainMenuRotationLayout(Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationLayoutOut;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    iget-object p2, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mClampDxDy:[I

    invoke-static {v4, p1, p2}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->computeClampDeltaToFitRectInRect(Landroid/graphics/Rect;Landroid/graphics/Rect;[I)V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mDesiredDisplayBounds:Landroid/graphics/Rect;

    iget-object p2, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mClampDxDy:[I

    const/4 p3, 0x0

    aget p3, p2, p3

    const/4 v0, 0x1

    aget p2, p2, v0

    invoke-virtual {p1, p3, p2}, Landroid/graphics/Rect;->offset(II)V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mDesiredDisplayBounds:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->applyMainMenuLayoutRect(Landroid/graphics/Rect;)V

    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iput p4, p1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mGlobalOffsetX:I

    iput p5, p1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mGlobalOffsetY:I

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->dump()V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mExecutor:Lcom/coui/appcompat/poplist/PopupMenuRuleExecutor;

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupMenuRuleExecutor;->endConfigRulesRecord()V

    return-void
.end method

.method public prepareWindowAndAnchor(Landroid/view/View;IILandroid/view/View;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->prepareWindowAndAnchor(Landroid/view/View;IILandroid/view/View;)V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iput-object p1, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchorView:Landroid/view/View;

    return-void
.end method

.method public resolveFittingSpec(Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;Landroid/view/View;ILcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;II)Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;
    .locals 4
    .param p1    # Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->isSideForced()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->getAlignment()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->getAlignment()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    if-gtz p3, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->getAvailableRect(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v3, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mAnchorRealBounds:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->getAnchorRealRect(Landroid/graphics/Rect;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result p2

    const/4 v2, 0x0

    if-ne p2, v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->getAlignment()I

    move-result p2

    invoke-static {p2, v1}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->physicalHAlignForCrossAxis(IZ)Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    move-result-object p2

    sget-object v1, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->LEFT:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    if-ne p2, v1, :cond_3

    iget-object p2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->right:I

    iget-object p0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mAnchorRealBounds:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->left:I

    sub-int/2addr p2, p0

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mAnchorRealBounds:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->right:I

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->left:I

    sub-int/2addr p2, p0

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_1
    invoke-virtual {p4}, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->isOrthogonalForLocate()Z

    move-result p2

    if-eqz p2, :cond_5

    if-lez p5, :cond_7

    if-gtz p6, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p3, p5}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p4, p2, p6}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->rotatedLocateWidth(Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;II)I

    move-result p3

    :cond_5
    if-le p3, v0, :cond_6

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->getSide()I

    move-result p0

    invoke-static {p0, v2}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->ofSideAndAlignment(II)Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    move-result-object p0

    return-object p0

    :cond_6
    if-le p3, p0, :cond_7

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->getSide()I

    move-result p0

    invoke-static {p0, v2}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->ofSideAndAlignment(II)Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_2
    return-object p1
.end method

.method public setAnchor(Landroid/view/View;IILandroid/view/View;)V
    .locals 6

    if-eqz p4, :cond_0

    :goto_0
    move-object v2, p4

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p4

    goto :goto_0

    :goto_1
    iget-object p4, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAnchorBounds:Landroid/graphics/Rect;

    invoke-direct {p0, p1, v2, p4}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->setAnchorBoundsInWindow(Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;)V

    const/high16 p4, -0x80000000

    if-eq p2, p4, :cond_1

    if-eq p3, p4, :cond_1

    iget-object v5, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAnchorBounds:Landroid/graphics/Rect;

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mapAnchorLocalPointToWindowBounds(Landroid/view/View;Landroid/view/View;IILandroid/graphics/Rect;)V

    goto :goto_2

    :cond_1
    move-object v0, p0

    move-object v1, p1

    :goto_2
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->completeAnchorSetup(Landroid/view/View;)V

    return-void
.end method

.method public setPlacementSpec(Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;)V
    .locals 0
    .param p1    # Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->mPlacementSpec:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    return-void
.end method

.method public setupDefaultAnchorConfigRule()V
    .locals 1

    new-instance v0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$1;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$1;-><init>(Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;)V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDefaultAnchorConfigRule:Lcom/coui/appcompat/poplist/PopupMenuConfigRule;

    return-void
.end method

.method public setupMainMenuCenterLocateYRule()V
    .locals 1

    new-instance v0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$2;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$2;-><init>(Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;)V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mMainMenuCenterLocateYRule:Lcom/coui/appcompat/poplist/PopupMenuControlRule;

    return-void
.end method

.method public setupMainMenuLocateXRule()V
    .locals 1

    new-instance v0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$3;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$3;-><init>(Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;)V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mMainMenuLocateXRule:Lcom/coui/appcompat/poplist/PopupMenuControlRule;

    return-void
.end method

.method public setupMainMenuLocateYRule()V
    .locals 1

    new-instance v0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$4;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$4;-><init>(Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;)V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mMainMenuLocateYRule:Lcom/coui/appcompat/poplist/PopupMenuControlRule;

    return-void
.end method
