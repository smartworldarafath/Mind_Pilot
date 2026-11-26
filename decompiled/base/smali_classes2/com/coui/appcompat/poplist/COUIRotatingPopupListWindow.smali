.class public Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;
.super Lcom/coui/appcompat/poplist/COUIPopupListWindow;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final COUI_DEBUG:Z

.field private static final MENU_CONTAINER_VERTICAL_PADDING_EDGES:I = 0x2

.field private static final TAG:Ljava/lang/String; = "COUIRotatingPopupList"


# instance fields
.field private final mClippedMainMenuBounds:Landroid/graphics/Rect;

.field private mLastMainMenuAboveAnchor:Z

.field private mMainMenuPlacementSpec:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

.field private mMainMenuRotatedSlotLayoutActive:Z

.field private mMenuContentRotationDegrees:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Lcom/coui/appcompat/log/COUILog;->LOG_DEBUG:Z

    if-nez v0, :cond_1

    const-string v0, "COUIRotatingPopupList"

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
    sput-boolean v0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->COUI_DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->DEFAULT:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMainMenuPlacementSpec:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mClippedMainMenuBounds:Landroid/graphics/Rect;

    new-instance v0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    invoke-direct {v0, p1}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    return-void
.end method

.method private applyMainWrapperRotation()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->isRotationNonZero()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->isRotationOrthogonal()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->clearRotatedSlot()V

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingContent()Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;

    move-result-object v0

    iget p0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMenuContentRotationDegrees:F

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->setMainRotation(F)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->clearRotatedSlot()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->clearMenuWrapperRotation(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->clearMenuWrapperRotation(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private applyRotatedSlotIfNeeded()V
    .locals 5

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->isRotationOrthogonal()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->clearRotatedSlot()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    const-string v1, "COUIRotatingPopupList"

    if-eqz v0, :cond_9

    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    if-nez v2, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getDomain()Lcom/coui/appcompat/poplist/PopupMenuDomain;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_1

    :cond_2
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    iget v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    if-lez v2, :cond_7

    if-gtz v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mClippedMainMenuBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v4}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->computeMainMenuClippedToAvailable(Landroid/graphics/Rect;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v0, "applyRotatedSlotIfNeeded: slot rect does not intersect available rect"

    invoke-static {v1, v0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->clearRotatedSlot()V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mClippedMainMenuBounds:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v4, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-ne v1, v4, :cond_5

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mClippedMainMenuBounds:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eq v1, v0, :cond_6

    :cond_5
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingLocate()Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mClippedMainMenuBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->applyMainMenuLayoutRect(Landroid/graphics/Rect;)V

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMainMenuRotatedSlotLayoutActive:Z

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mClippedMainMenuBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mClippedMainMenuBounds:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-virtual {v4, v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setMainMenuSize(II)V

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingContent()Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->setMainMenuChildMeasureSize(II)V

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingContent()Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->setMainMenuAnimTargetSize(II)V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_7
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "applyRotatedSlotIfNeeded: invalid intrinsic size "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->clearRotatedSlot()V

    return-void

    :cond_8
    :goto_1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->clearRotatedSlot()V

    return-void

    :cond_9
    :goto_2
    const-string v0, "applyRotatedSlotIfNeeded: null helper or content view"

    invoke-static {v1, v0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->clearRotatedSlot()V

    return-void
.end method

.method private clearMenuWrapperRotation(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingContent()Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->clearMenuRotation(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->clearRotatedSlot()V

    :cond_2
    :goto_0
    return-void
.end method

.method private clearRotatedSlot()V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMainMenuRotatedSlotLayoutActive:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->restoreSlotIfActive()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->clearSlotViewState()V

    return-void
.end method

.method private clearSlotViewState()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingContent()Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->clearMainMenuChildMeasureSize()V

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingContent()Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->setMainMenuAnimTargetSize(II)V

    :cond_0
    return-void
.end method

.method private getRotatedLocateHeight()I
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotationKind()Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    move-result-object v0

    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    iget p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    invoke-static {v0, v1, p0}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->rotatedLocateHeight(Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;II)I

    move-result p0

    return p0
.end method

.method private getRotatedLocateWidth()I
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotationKind()Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    move-result-object v0

    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    iget p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    invoke-static {v0, v1, p0}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->rotatedLocateWidth(Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;II)I

    move-result p0

    return p0
.end method

.method private isRotationNonZero()Z
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotationKind()Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->isNonZeroRotation()Z

    move-result p0

    return p0
.end method

.method private isRotationOrthogonal()Z
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotationKind()Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->isOrthogonalForLocate()Z

    move-result p0

    return p0
.end method

.method private layoutDefaultMainMenu(ZZ)V
    .locals 8

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getDomain()Lcom/coui/appcompat/poplist/PopupMenuDomain;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setDomain(Lcom/coui/appcompat/poplist/PopupMenuDomain;)V

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->addMainMenuView(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V

    :cond_0
    iget p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    if-eqz p2, :cond_1

    iget p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->measurePopupWindow()V

    :cond_2
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    invoke-virtual {p2, v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setMainMenuSize(II)V

    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    iget v4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    iget v6, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mGlobalOffsetX:I

    iget v7, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mGlobalOffsetY:I

    move v5, p1

    invoke-virtual/range {v2 .. v7}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->prepareShowMainMenu(IIZII)V

    iget-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->syncMainMenuSize()V

    :cond_3
    return-void
.end method

.method private layoutMainMenuForShow(Landroid/view/View;ZLcom/coui/appcompat/poplist/MainMenuPlacementSpec;ZZ)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    const-string v1, "COUIRotatingPopupList"

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    if-eqz p3, :cond_1

    if-nez p1, :cond_1

    const-string p0, "layoutMainMenuForShow: anchor is required when measure caps are set"

    invoke-static {v1, p0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p3, :cond_3

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingLocate()Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuMaxWidth()I

    move-result v1

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->isRotationOrthogonal()Z

    move-result v2

    invoke-virtual {v0, v1, p1, p3, v2}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->computeMainMenuMeasureCaps(ILandroid/view/View;Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;Z)V

    if-eqz p5, :cond_2

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    iget-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    invoke-virtual {p3}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getDomain()Lcom/coui/appcompat/poplist/PopupMenuDomain;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setDomain(Lcom/coui/appcompat/poplist/PopupMenuDomain;)V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    iget-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-virtual {p1, p3}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->addMainMenuView(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V

    :cond_2
    if-nez p4, :cond_3

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->measurePopupWindow()V

    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->useSidePlacement()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->isRotationOrthogonal()Z

    move-result p3

    if-eqz p3, :cond_4

    const/4 p3, 0x1

    goto :goto_0

    :cond_4
    const/4 p3, 0x0

    :goto_0
    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingLocate()Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    move-result-object v0

    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    iget v3, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMenuContentRotationDegrees:F

    iget v4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mGlobalOffsetX:I

    iget v5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mGlobalOffsetY:I

    invoke-virtual/range {v0 .. v5}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->prepareShowMainMenuExplicitSide(IIFII)V

    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getMainMenuWidth()I

    move-result p2

    iget-object p4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    invoke-virtual {p4}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getMainMenuHeight()I

    move-result p4

    iget-object p5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-virtual {p5, p2, p4}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setMainMenuSize(II)V

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingLocate()Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->getMainMenuRotationContentWidth()I

    move-result p2

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingLocate()Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    move-result-object p4

    invoke-virtual {p4}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->getMainMenuRotationContentHeight()I

    move-result p4

    if-lez p2, :cond_5

    if-lez p4, :cond_5

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingContent()Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;

    move-result-object p5

    invoke-virtual {p5, p2, p4}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->setMainMenuChildMeasureSize(II)V

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingContent()Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;

    move-result-object p5

    invoke-virtual {p5, p2, p4}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->setMainMenuAnimTargetSize(II)V

    goto :goto_1

    :cond_5
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingContent()Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;

    move-result-object p2

    iget p4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    iget p5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    invoke-virtual {p2, p4, p5}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->setMainMenuChildMeasureSize(II)V

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingContent()Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;

    move-result-object p2

    iget p4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    iget p5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    invoke-virtual {p2, p4, p5}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->setMainMenuAnimTargetSize(II)V

    :goto_1
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    iget-object p4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    invoke-virtual {p4}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getDomain()Lcom/coui/appcompat/poplist/PopupMenuDomain;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setDomain(Lcom/coui/appcompat/poplist/PopupMenuDomain;)V

    iget-boolean p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    if-nez p2, :cond_8

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->syncMainMenuSize()V

    goto/16 :goto_2

    :cond_6
    if-eqz p3, :cond_7

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingLocate()Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    move-result-object v0

    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    iget v3, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMenuContentRotationDegrees:F

    iget v5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mGlobalOffsetX:I

    iget v6, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mGlobalOffsetY:I

    move v4, p2

    invoke-virtual/range {v0 .. v6}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->prepareOrthogonalMainMenu(IIFZII)V

    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getMainMenuWidth()I

    move-result p2

    iget-object p4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    invoke-virtual {p4}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getMainMenuHeight()I

    move-result p4

    iget-object p5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-virtual {p5, p2, p4}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setMainMenuSize(II)V

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingContent()Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;

    move-result-object p2

    iget p4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    iget p5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    invoke-virtual {p2, p4, p5}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->setMainMenuChildMeasureSize(II)V

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingContent()Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;

    move-result-object p2

    iget p4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    iget p5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    invoke-virtual {p2, p4, p5}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->setMainMenuAnimTargetSize(II)V

    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    iget-object p4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    invoke-virtual {p4}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getDomain()Lcom/coui/appcompat/poplist/PopupMenuDomain;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setDomain(Lcom/coui/appcompat/poplist/PopupMenuDomain;)V

    iget-boolean p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    if-nez p2, :cond_8

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->syncMainMenuSize()V

    goto :goto_2

    :cond_7
    move v3, p2

    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->getRotatedLocateWidth()I

    move-result p4

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->getRotatedLocateHeight()I

    move-result p5

    invoke-virtual {p2, p4, p5}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setMainMenuSize(II)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->getRotatedLocateWidth()I

    move-result v1

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->getRotatedLocateHeight()I

    move-result v2

    iget v4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mGlobalOffsetX:I

    iget v5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mGlobalOffsetY:I

    invoke-virtual/range {v0 .. v5}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->prepareShowMainMenu(IIZII)V

    iget-boolean p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    if-nez p2, :cond_8

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->syncMainMenuSize()V

    :cond_8
    :goto_2
    if-nez p1, :cond_9

    if-nez p3, :cond_9

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->applyRotatedSlotIfNeeded()V

    :cond_9
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->applyMainWrapperRotation()V

    return-void

    :cond_a
    :goto_3
    const-string p0, "layoutMainMenuForShow: missing locate helper or content view"

    invoke-static {v1, p0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private listHasExpandableSubMenu(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/poplist/PopupListItem;

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->hasAvailableSubMenu(Lcom/coui/appcompat/poplist/PopupListItem;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method private logMainMenuShowDebug(Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;)V
    .locals 7
    .param p1    # Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-boolean v0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->COUI_DEBUG:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->needsExtendedMainMenuLayout(Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "default"

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->useSidePlacement()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "side"

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->isRotationOrthogonal()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "orthogonal"

    goto :goto_0

    :cond_3
    const-string v0, "legacy"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x80

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "layout: path="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget v4, v2, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuWidth:I

    goto :goto_1

    :cond_4
    move v4, v3

    :goto_1
    if-eqz v2, :cond_5

    iget v3, v2, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuHeight:I

    :cond_5
    const-string v2, " host="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingLocate()Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->getMainMenuRotationContentWidth()I

    move-result v2

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingLocate()Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    move-result-object v5

    invoke-virtual {v5}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->getMainMenuRotationContentHeight()I

    move-result v5

    const-string v6, " child="

    if-lez v2, :cond_6

    if-lez v5, :cond_6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_6
    iget-boolean v2, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMainMenuRotatedSlotLayoutActive:Z

    if-eqz v2, :cond_7

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_7
    const-string v2, " child=off"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->getRotatedLocateWidth()I

    move-result v2

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->getRotatedLocateHeight()I

    move-result v5

    if-ne v2, v4, :cond_8

    if-eq v5, v3, :cond_9

    :cond_8
    const-string v3, " locate="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_9
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->needsExtendedMainMenuLayout(Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;)Z

    move-result p1

    if-eqz p1, :cond_a

    const-string p1, " maxWidth="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingLocate()Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    move-result-object p1

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuMaxWidth()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->getMainMenuMeasureMaxWidth(I)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_a
    const-string p1, " rotation="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotationKind()Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->toDisplayDegrees()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMainMenuRotatedSlotLayoutActive:Z

    if-eqz p0, :cond_b

    const-string p0, " slotClip"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    const-string p0, "COUIRotatingPopupList"

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private mainMenuListMeasureAtMostWidthPx()I
    .locals 2

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuMaxWidth()I

    move-result v0

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingLocate()Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->getMainMenuMeasureMaxWidth(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuMinWidth()I

    move-result p0

    invoke-static {v1, p0, v0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->resolveMainMenuListMeasureAtMostWidth(III)I

    move-result p0

    return p0
.end method

.method private needsExtendedMainMenuLayout(Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;)Z
    .locals 0
    .param p1    # Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->isRotationNonZero()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->isSideForced()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->isCrossAxisStartOrEnd()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->isVerticalForced()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private resetRotatedSlotForVerticalLocate()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMainMenuRotatedSlotLayoutActive:Z

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->clearSlotViewState()V

    return-void
.end method

.method private resetUnsupportedRotationForShow()V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->isRotationNonZero()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->listHasExpandableSubMenu(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "COUIRotatingPopupList"

    const-string v1, "resetUnsupportedRotationForShow: rotation is not supported when the menu has expandable sub menus; reset to 0."

    invoke-static {v0, v1}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMenuContentRotationDegrees:F

    :cond_0
    return-void
.end method

.method public static resolveMainMenuListMeasureAtMostWidth(III)I
    .locals 0

    if-lez p1, :cond_1

    if-lez p0, :cond_0

    if-ge p0, p1, :cond_1

    :cond_0
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    :cond_1
    return p0
.end method

.method private restoreSlotIfActive()V
    .locals 7

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMainMenuRotatedSlotLayoutActive:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMainMenuRotatedSlotLayoutActive:Z

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->clearSlotViewState()V

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->getRotatedLocateWidth()I

    move-result v2

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->getRotatedLocateHeight()I

    move-result v3

    iget-boolean v4, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mLastMainMenuAboveAnchor:Z

    iget v5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mGlobalOffsetX:I

    iget v6, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mGlobalOffsetY:I

    invoke-virtual/range {v1 .. v6}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->prepareShowMainMenu(IIZII)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getDomain()Lcom/coui/appcompat/poplist/PopupMenuDomain;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setDomain(Lcom/coui/appcompat/poplist/PopupMenuDomain;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->getRotatedLocateWidth()I

    move-result v1

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->getRotatedLocateHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setMainMenuSize(II)V

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->syncMainMenuSize()V

    :cond_1
    :goto_0
    return-void
.end method

.method private rotatingContent()Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    check-cast p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;

    return-object p0
.end method

.method private rotatingLocate()Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    check-cast p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    return-object p0
.end method

.method private rotationKind()Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMenuContentRotationDegrees:F

    invoke-static {p0}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->classifyDegrees(F)Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    move-result-object p0

    return-object p0
.end method

.method private static updateRecyclerViewOverScrollState(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 2

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Landroidx/recyclerview/widget/COUIRecyclerView;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setOverScrollEnable(Z)V

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    move v1, v0

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method private useSidePlacement()Z
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMainMenuPlacementSpec:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->isSideForced()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    if-nez p0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getDomain()Lcom/coui/appcompat/poplist/PopupMenuDomain;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchor:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method


# virtual methods
.method public getMainMenuPlacement()Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMainMenuPlacementSpec:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    return-object p0
.end method

.method public measurePopupWindowForRecyclerView(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Ljava/util/List;Z)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/poplist/MixedPopupListAdapter;",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "COUIRotatingPopupList"

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItemCount()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_12

    :cond_0
    if-eqz p2, :cond_1e

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_11

    :cond_1
    iget-object v3, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/support/poplist/R$dimen;->coui_popup_list_padding_vertical:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    iget-object v4, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    if-eqz p3, :cond_2

    invoke-virtual {v4}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getMaxMainMenuHeight()I

    move-result v4

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getMaxSubMenuHeight()I

    move-result v4

    :goto_0
    if-eqz p3, :cond_3

    invoke-direct {v0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mainMenuListMeasureAtMostWidthPx()I

    move-result v5

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuMaxWidth()I

    move-result v5

    :goto_1
    const/high16 v6, -0x80000000

    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    iget-object v8, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mListViewUsedToMeasure:Landroid/widget/ListView;

    if-eqz p3, :cond_4

    iget-object v9, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_2

    :cond_4
    iget-object v9, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    :goto_2
    iget-object v10, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget v11, Lcom/support/poplist/R$dimen;->coui_popup_list_window_item_min_height:I

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {v0, v9, v4, v3, v10}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->ensureViewPoolCapacity(Landroidx/recyclerview/widget/RecyclerView;III)V

    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItemCount()I

    move-result v10

    if-gt v3, v4, :cond_5

    const/4 v12, 0x1

    goto :goto_3

    :cond_5
    move v12, v6

    :goto_3
    move/from16 v17, v3

    move v11, v6

    move v14, v11

    move v15, v14

    move/from16 v16, v15

    move v13, v12

    move/from16 v12, v17

    move/from16 v3, v16

    :goto_4
    if-ge v14, v10, :cond_15

    move/from16 v18, v10

    invoke-virtual {v1, v14}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItemViewType(I)I

    move-result v10

    move/from16 v19, v12

    const/4 v12, 0x4

    if-eq v10, v12, :cond_6

    const/4 v12, 0x3

    if-ne v10, v12, :cond_7

    :cond_6
    move/from16 v22, v5

    move-object/from16 v20, v8

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v1, v14}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItem(I)Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object v12

    if-nez v12, :cond_8

    move-object/from16 v20, v8

    goto :goto_5

    :cond_8
    invoke-virtual {v1, v8, v10}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v12

    invoke-virtual {v1, v12, v14}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    move-object/from16 v20, v8

    iget-object v8, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez v8, :cond_9

    :goto_5
    move/from16 v22, v5

    move/from16 v12, v19

    goto/16 :goto_b

    :cond_9
    invoke-virtual {v8, v5, v7}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0, v12, v9, v10}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->recycleMeasuredHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v21

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    move/from16 v22, v5

    instance-of v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_a

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move/from16 v23, v5

    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int v5, v23, v5

    add-int/2addr v12, v5

    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v5, v8

    add-int v21, v5, v21

    :cond_a
    move/from16 v5, v21

    if-nez v10, :cond_c

    add-int/2addr v11, v12

    if-le v5, v3, :cond_b

    move v3, v5

    :cond_b
    move/from16 v12, v19

    const/4 v15, 0x1

    goto :goto_b

    :cond_c
    if-le v12, v6, :cond_d

    move v6, v12

    :cond_d
    if-eqz v15, :cond_f

    if-nez v16, :cond_f

    if-eqz v13, :cond_e

    add-int v8, v17, v3

    if-le v8, v4, :cond_e

    const/4 v13, 0x0

    :cond_e
    add-int v8, v17, v3

    add-int v12, v19, v3

    move/from16 v17, v8

    const/16 v16, 0x1

    goto :goto_6

    :cond_f
    move/from16 v12, v19

    :goto_6
    if-eqz v13, :cond_10

    add-int v8, v17, v5

    if-le v8, v4, :cond_10

    const/4 v13, 0x0

    :cond_10
    if-eqz v13, :cond_11

    goto :goto_a

    :cond_11
    :goto_7
    add-int/2addr v12, v5

    goto :goto_b

    :goto_8
    if-eqz v15, :cond_13

    if-nez v16, :cond_13

    if-eqz v13, :cond_12

    add-int v5, v17, v3

    if-le v5, v4, :cond_12

    const/4 v13, 0x0

    :cond_12
    add-int v5, v17, v3

    add-int v12, v19, v3

    move/from16 v17, v5

    const/16 v16, 0x1

    goto :goto_9

    :cond_13
    move/from16 v12, v19

    :goto_9
    invoke-virtual {v1, v10}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getDividerHeight(I)I

    move-result v5

    if-eqz v13, :cond_14

    add-int v8, v17, v5

    if-le v8, v4, :cond_14

    const/4 v13, 0x0

    :cond_14
    :goto_a
    add-int v17, v17, v5

    goto :goto_7

    :goto_b
    add-int/lit8 v14, v14, 0x1

    move/from16 v10, v18

    move-object/from16 v8, v20

    move/from16 v5, v22

    goto/16 :goto_4

    :cond_15
    move/from16 v19, v12

    if-eqz v15, :cond_16

    if-nez v16, :cond_16

    add-int v1, v17, v3

    add-int v12, v19, v3

    move v3, v1

    goto :goto_c

    :cond_16
    move/from16 v3, v17

    move/from16 v12, v19

    :goto_c
    if-nez v3, :cond_17

    move v3, v4

    :cond_17
    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuMinWidth()I

    move-result v5

    if-eqz p3, :cond_18

    invoke-direct {v0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingLocate()Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    move-result-object v6

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuMaxWidth()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->getMainMenuMeasureMaxWidth(I)I

    move-result v6

    goto :goto_d

    :cond_18
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuMaxWidth()I

    move-result v6

    :goto_d
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lez v6, :cond_19

    if-lt v6, v5, :cond_19

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_19
    if-eqz p3, :cond_1a

    iput v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    iput v3, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    sget-boolean v1, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->COUI_DEBUG:Z

    if-eqz v1, :cond_1b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "measure: content="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "x"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " widthLimit="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mainMenuListMeasureAtMostWidthPx()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " maxWidth="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingLocate()Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    move-result-object v5

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuMaxWidth()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->getMainMenuMeasureMaxWidth(I)I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " maxHeight="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e

    :cond_1a
    iget v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    iput v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWidth:I

    iput v3, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuHeight:I

    :cond_1b
    :goto_e
    if-le v12, v3, :cond_1c

    const/4 v6, 0x1

    goto :goto_f

    :cond_1c
    const/4 v6, 0x0

    :goto_f
    if-eqz p3, :cond_1d

    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_10

    :cond_1d
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    :goto_10
    invoke-static {v0, v6}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->updateRecyclerViewOverScrollState(Landroidx/recyclerview/widget/RecyclerView;Z)V

    return-void

    :cond_1e
    :goto_11
    const-string v0, "measurePopupWindowForRecyclerView: itemList is null or empty"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1f
    :goto_12
    const-string v0, "measurePopupWindowForRecyclerView: adapter is null or empty"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onCreatePopupMenuRootView(Landroid/content/Context;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;
    .locals 0

    new-instance p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public prepareShowMainMenu(Landroid/view/View;IIZ)V
    .locals 11

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->resetUnsupportedRotationForShow()V

    iput-boolean p4, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mLastMainMenuAboveAnchor:Z

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->resetRotatedSlotForVerticalLocate()V

    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->configMainRecyclerView()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->configMainListView()V

    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mRootView:Landroid/view/View;

    invoke-virtual {v1, p1, p2, p3, v3}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->prepareWindowAndAnchor(Landroid/view/View;IILandroid/view/View;)V

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingLocate()Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    move-result-object v4

    iget-object v5, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMainMenuPlacementSpec:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuMinWidth()I

    move-result v7

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotationKind()Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    move-result-object v8

    iget v9, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    iget v10, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    move-object v6, p1

    invoke-virtual/range {v4 .. v10}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->resolveFittingSpec(Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;Landroid/view/View;ILcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;II)Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    move-result-object v3

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingLocate()Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->setPlacementSpec(Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;)V

    invoke-direct {p0, v3}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->needsExtendedMainMenuLayout(Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_1

    invoke-direct {p0, p4, v4}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->layoutDefaultMainMenu(ZZ)V

    goto :goto_2

    :cond_1
    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p4

    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->layoutMainMenuForShow(Landroid/view/View;ZLcom/coui/appcompat/poplist/MainMenuPlacementSpec;ZZ)V

    :goto_2
    invoke-direct {p0, v3}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->logMainMenuShowDebug(Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;)V

    return-void
.end method

.method public resetMainMenuPlacement()V
    .locals 1

    sget-object v0, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->DEFAULT:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMainMenuPlacementSpec:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    return-void
.end method

.method public reuseMainMenu(Z)V
    .locals 13

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->resetUnsupportedRotationForShow()V

    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mLastMainMenuAboveAnchor:Z

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->resetRotatedSlotForVerticalLocate()V

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingLocate()Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMainMenuPlacementSpec:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mAnchorView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuMinWidth()I

    move-result v3

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotationKind()Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    move-result-object v4

    iget v5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    iget v6, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    invoke-virtual/range {v0 .. v6}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->resolveFittingSpec(Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;Landroid/view/View;ILcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;II)Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    move-result-object v10

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingLocate()Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->setPlacementSpec(Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;)V

    invoke-direct {p0, v10}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->needsExtendedMainMenuLayout(Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, v1}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->layoutDefaultMainMenu(ZZ)V

    move-object v7, p0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    move v11, v1

    iget-object v8, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mAnchorView:Landroid/view/View;

    const/4 v12, 0x0

    move-object v7, p0

    move v9, p1

    invoke-direct/range {v7 .. v12}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->layoutMainMenuForShow(Landroid/view/View;ZLcom/coui/appcompat/poplist/MainMenuPlacementSpec;ZZ)V

    :goto_0
    invoke-direct {v7, v10}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->logMainMenuShowDebug(Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;)V

    return-void
.end method

.method public setItemList(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->isRotationNonZero()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->listHasExpandableSubMenu(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "COUIRotatingPopupList"

    const-string p1, "setItemList: expandable sub menus are not supported while menu content rotation is non-zero; list not applied."

    invoke-static {p0, p1}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemList(Ljava/util/List;Z)V

    return-void
.end method

.method public setMainMenuPlacement(Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;)V
    .locals 0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->DEFAULT:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    :goto_0
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMainMenuPlacementSpec:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    return-void
.end method

.method public setMenuContentRotationDegrees(F)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Float;->isFinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMenuContentRotationDegrees:F

    return-void

    :cond_0
    invoke-static {p1}, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->tryParseQuarter(F)Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    move-result-object v0

    const-string v1, " (ignored)."

    const-string v2, "COUIRotatingPopupList"

    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setMenuContentRotationDegrees: only 0\u00b0, 90\u00b0, 270\u00b0 (and equivalent angles) are supported; not supported: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->allowsExpandableSubMenu()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->listHasExpandableSubMenu(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setMenuContentRotationDegrees: rotation is not supported when the menu has expandable sub menus; not supported: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iput p1, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMenuContentRotationDegrees:F

    return-void
.end method

.method public setNonApplicationType(ZZ)V
    .locals 0

    const/4 p2, 0x0

    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setNonApplicationType(ZZ)V

    return-void
.end method

.method public syncMainMenuSize()V
    .locals 3

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMainMenuRotatedSlotLayoutActive:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getMainMenuWidth()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getMainMenuHeight()I

    move-result v1

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->isRotationOrthogonal()Z

    move-result v2

    if-eqz v2, :cond_2

    if-lez v0, :cond_3

    if-lez v1, :cond_3

    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-virtual {v2, v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setMainMenuSize(II)V

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingLocate()Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->getMainMenuRotationContentWidth()I

    move-result v0

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingLocate()Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->getMainMenuRotationContentHeight()I

    move-result v1

    if-lez v0, :cond_1

    if-lez v1, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingContent()Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->setMainMenuChildMeasureSize(II)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingContent()Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;

    move-result-object v0

    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    iget p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    invoke-virtual {v0, v1, p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->setMainMenuChildMeasureSize(II)V

    return-void

    :cond_2
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    if-ne v0, v2, :cond_4

    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    if-eq v1, v2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    iput v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    iput v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setMainMenuSize(II)V

    return-void
.end method
