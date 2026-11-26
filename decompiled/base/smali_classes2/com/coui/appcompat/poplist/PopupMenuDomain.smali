.class Lcom/coui/appcompat/poplist/PopupMenuDomain;
.super Lcom/coui/appcompat/uiutil/Domain;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final COUI_DEBUG:Z

.field static final FORCED_HORIZONTAL_END:I = 0x2

.field static final FORCED_HORIZONTAL_NONE:I = 0x0

.field static final FORCED_HORIZONTAL_START:I = 0x1

.field static final HORIZONTAL_ALIGN_CENTER:I = 0x1

.field static final HORIZONTAL_ALIGN_LEFT:I = 0x0

.field static final HORIZONTAL_ALIGN_RIGHT:I = 0x2

.field static final MAIN_MENU_POPUP_SIDE_ABOVE:I = 0x1

.field static final MAIN_MENU_POPUP_SIDE_AUTO:I = 0x0

.field static final MAIN_MENU_POPUP_SIDE_BELOW:I = 0x2

.field static final MAIN_MENU_POPUP_SIDE_LEFT:I = 0x3

.field static final MAIN_MENU_POPUP_SIDE_RIGHT:I = 0x4

.field private static final PATH_ANCHOR_EDGE_CLAMP_EPS:F = 0.5f

.field static final PATH_ANCHOR_MODE_AUTO:I = 0x1

.field static final PATH_ANCHOR_MODE_CENTER:I = 0x0

.field private static final PATH_ANCHOR_MODE_OVERRIDE_NONE:I = -0x1

.field static final PATH_ANCHOR_SLOT_CENTER:I = 0x1

.field static final PATH_ANCHOR_SLOT_END:I = 0x2

.field static final PATH_ANCHOR_SLOT_OVERRIDE_NONE:I = -0x1

.field static final PATH_ANCHOR_SLOT_START:I = 0x0

.field private static final TAG:Ljava/lang/String; = "PopupMenuDomain"


# instance fields
.field mAnchor:Landroid/graphics/Rect;

.field mAnchorOutsets:Landroid/graphics/Rect;

.field mAnchorView:Landroid/view/View;

.field private final mAvailableClipBounds:Landroid/graphics/Rect;

.field mForcedHorizontalEdge:I

.field mGlobalOffsetX:I

.field mGlobalOffsetY:I

.field mLastPathAnchorX:F

.field mLastPathAnchorY:F

.field mMainMenu:Landroid/graphics/Rect;

.field mMainMenuCenterAlign:Z

.field mMainMenuPopupSide:I

.field mMainMenuRelocated:Landroid/graphics/Rect;

.field mMainMenuRotationWrapperActive:Z

.field mMainMenuRotationWrapperLeft:I

.field mMainMenuRotationWrapperTop:I

.field mPathAnchorMode:I

.field private mPathAnchorModeOverride:I

.field mPathAnchorSlotOverride:I

.field mPopup:Landroid/graphics/Rect;

.field mResolvedPathAnchorSlot:I

.field mSubMenu:Landroid/graphics/Rect;

.field mSubMenuAnchor:Landroid/graphics/Rect;

.field mSubMenuAnchorIsFirstItem:Z

.field mWindow:Landroid/graphics/Rect;

.field mWindowBarriers:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Lcom/coui/appcompat/log/COUILog;->LOG_DEBUG:Z

    if-nez v0, :cond_1

    const-string v0, "PopupMenuDomain"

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
    sput-boolean v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->COUI_DEBUG:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/coui/appcompat/uiutil/Domain;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mWindow:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchor:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenuRelocated:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mPopup:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenuAnchor:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchorOutsets:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mWindowBarriers:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAvailableClipBounds:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mGlobalOffsetX:I

    iput v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mGlobalOffsetY:I

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenuAnchorIsFirstItem:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenuCenterAlign:Z

    iput v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenuPopupSide:I

    iput v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mPathAnchorMode:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mPathAnchorSlotOverride:I

    const/4 v2, 0x1

    iput v2, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mResolvedPathAnchorSlot:I

    const/4 v2, 0x0

    iput v2, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mLastPathAnchorX:F

    iput v2, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mLastPathAnchorY:F

    iput v1, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mPathAnchorModeOverride:I

    iput v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mForcedHorizontalEdge:I

    return-void
.end method

.method private effectiveAutoPadding(IIFI)F
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_4

    if-eq p2, v1, :cond_4

    cmpg-float p1, p3, v0

    if-gtz p1, :cond_0

    goto :goto_3

    :cond_0
    const/4 p1, 0x3

    const/high16 p2, 0x3f000000    # 0.5f

    if-eq p4, p1, :cond_2

    const/4 p1, 0x4

    if-ne p4, p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchor:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    :goto_0
    int-to-float p0, p0

    mul-float/2addr p0, p2

    sub-float/2addr p0, p2

    goto :goto_2

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchor:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    goto :goto_0

    :goto_2
    cmpg-float p1, p0, v0

    if-gtz p1, :cond_3

    return v0

    :cond_3
    invoke-static {p3, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0

    :cond_4
    :goto_3
    return v0
.end method

.method private inferPathAnchorSlotFromGeometry(I)I
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->getMainMenuHorizontalAlignment()I

    move-result p0

    if-eqz p0, :cond_2

    if-eq p0, v3, :cond_1

    return v2

    :cond_1
    return v3

    :cond_2
    return v1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchor:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    if-ge p1, v0, :cond_4

    return v1

    :cond_4
    iget-object p1, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchor:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result p0

    if-le p1, p0, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method private isLayoutRtl()Z
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchorView:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static normalizePathAnchorSlot(I)I
    .locals 2

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    return p0
.end method

.method public static resolvePathAnchorMode(F)I
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private resolvePathAnchorModeWithOverride(F)I
    .locals 1

    iget p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mPathAnchorModeOverride:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->resolvePathAnchorMode(F)I

    move-result p0

    :cond_0
    return p0
.end method

.method public static resolvePathAnchorSlotOverride(F)I
    .locals 1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :cond_1
    :goto_0
    return p0
.end method

.method private resolveTangentCoordOnHorizontalEdge(IFZ)F
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchor:Landroid/graphics/Rect;

    if-eqz p3, :cond_0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    :goto_0
    int-to-float v0, v0

    goto :goto_1

    :cond_0
    iget v0, v0, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchor:Landroid/graphics/Rect;

    if-eqz p3, :cond_1

    iget p3, v1, Landroid/graphics/Rect;->left:I

    :goto_2
    int-to-float p3, p3

    goto :goto_3

    :cond_1
    iget p3, v1, Landroid/graphics/Rect;->right:I

    goto :goto_2

    :goto_3
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchor:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p1, v0, p0, p3, p2}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->tangentCoordForSlot(IFFFF)F

    move-result p0

    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method private resolveTangentCoordOnVerticalEdge(IFZ)F
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchor:Landroid/graphics/Rect;

    iget p3, p0, Landroid/graphics/Rect;->top:I

    int-to-float p3, p3

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p1, p3, p0, v0, p2}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->tangentCoordForSlot(IFFFF)F

    move-result p0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method private static tangentCoordForSlot(IFFFF)F
    .locals 0

    if-eqz p0, :cond_1

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    return p2

    :cond_0
    sub-float/2addr p3, p4

    return p3

    :cond_1
    add-float/2addr p1, p4

    return p1
.end method

.method private useAutoCornerPivotX()Z
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mPathAnchorMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mResolvedPathAnchorSlot:I

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private useAutoCornerPivotY()Z
    .locals 3

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->getResolvedMainMenuPopupSide()I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mPathAnchorMode:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mResolvedPathAnchorSlot:I

    if-eq v1, v2, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x3

    if-eq v0, p0, :cond_0

    const/4 p0, 0x4

    if-ne v0, p0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public clearMainMenuPlacementState()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mForcedHorizontalEdge:I

    iput v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenuPopupSide:I

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->clearMainMenuRotationLayout()V

    return-void
.end method

.method public clearMainMenuRotationLayout()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenuRotationWrapperActive:Z

    iput v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenuRotationWrapperLeft:I

    iput v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenuRotationWrapperTop:I

    return-void
.end method

.method public computeMainMenuClippedToAvailable(Landroid/graphics/Rect;)Z
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAvailableClipBounds:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->getAvailableRect(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAvailableClipBounds:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method public computeMainMenuPopupPathAnchorOffset(FIFI[F)V
    .locals 3

    iput p2, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mPathAnchorMode:I

    iput p4, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mPathAnchorSlotOverride:I

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->getResolvedMainMenuPopupSide()I

    move-result v0

    invoke-virtual {p0, p2, p4, v0}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->resolvePathAnchorSlot(III)I

    move-result p4

    iput p4, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mResolvedPathAnchorSlot:I

    invoke-direct {p0, p2, p4, p3, v0}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->effectiveAutoPadding(IIFI)F

    move-result p2

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->isLayoutRtl()Z

    move-result p3

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchor:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    sub-float/2addr v0, p1

    invoke-direct {p0, p4, p2, p3}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->resolveTangentCoordOnVerticalEdge(IFZ)F

    move-result p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchor:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    add-float/2addr v0, p1

    invoke-direct {p0, p4, p2, p3}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->resolveTangentCoordOnVerticalEdge(IFZ)F

    move-result p1

    goto :goto_0

    :cond_1
    if-ne v0, v2, :cond_2

    invoke-direct {p0, p4, p2, p3}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->resolveTangentCoordOnHorizontalEdge(IFZ)F

    move-result v0

    iget-object p2, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchor:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    sub-float p1, p2, p1

    goto :goto_0

    :cond_2
    invoke-direct {p0, p4, p2, p3}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->resolveTangentCoordOnHorizontalEdge(IFZ)F

    move-result v0

    iget-object p2, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchor:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    add-float/2addr p1, p2

    :goto_0
    iput v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mLastPathAnchorX:F

    iput p1, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mLastPathAnchorY:F

    iget-object p2, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr v0, p2

    const/4 p2, 0x0

    aput v0, p5, p2

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p1, p0

    aput p1, p5, v2

    return-void
.end method

.method public computeMainMenuPopupPathAnchorOffset(F[F)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-object v5, p2

    .line 108
    invoke-virtual/range {v0 .. v5}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->computeMainMenuPopupPathAnchorOffset(FIFI[F)V

    return-void
.end method

.method public computeMainMenuPopupPathAnchorOffset(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;[F)V
    .locals 11

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 101
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->resolvePathAnchorModeWithOverride(F)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v1, 0x0

    move-object v0, p0

    move-object v5, p2

    .line 102
    invoke-virtual/range {v0 .. v5}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->computeMainMenuPopupPathAnchorOffset(FIFI[F)V

    return-void

    :cond_0
    move-object v0, p0

    move-object v5, p2

    .line 103
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getPathAnchorEdgeOffsetY()F

    move-result v6

    .line 104
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getPathAnchorMode()F

    move-result p0

    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->resolvePathAnchorModeWithOverride(F)I

    move-result v7

    .line 105
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getPathAnchorAutoPadding()F

    move-result v8

    .line 106
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getPathAnchorSlotOverride()F

    move-result p0

    invoke-static {p0}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->resolvePathAnchorSlotOverride(F)I

    move-result v9

    move-object v10, v5

    move-object v5, v0

    .line 107
    invoke-virtual/range {v5 .. v10}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->computeMainMenuPopupPathAnchorOffset(FIFI[F)V

    return-void
.end method

.method public dump()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mWindow = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mWindow:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mAnchor = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchor:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mAnchorOutsets = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchorOutsets:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mWindowBarriers = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mWindowBarriers:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mMainMenu = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mMainMenuRelocated = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenuRelocated:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mSubMenu = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mSubMenuAnchor = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenuAnchor:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mGlobalOffsetX = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mGlobalOffsetX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mGlobalOffsetY = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mGlobalOffsetY:I

    const-string v1, "PopupMenuDomain"

    invoke-static {v0, p0, v1}, Lhz;->ex(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    return-void
.end method

.method public getAnchorRealRect(Landroid/graphics/Rect;)V
    .locals 5

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchor:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchorOutsets:Landroid/graphics/Rect;

    iget v2, p0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v2

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v3

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v4, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v4

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, p0

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public getAvailableRect(Landroid/graphics/Rect;)V
    .locals 6

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mWindow:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mWindowBarriers:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v3

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v4, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v4

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v5, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v5

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v2

    invoke-virtual {p1, v1, v3, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    sget-boolean p1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->COUI_DEBUG:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "PopupMenuDomain getAvailableRect mWindow.left "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mWindow:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mWindowBarriers.left "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mWindowBarriers:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mWindow.top "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mWindow:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mWindowBarriers.top "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mWindowBarriers:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mWindow.right "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mWindow:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mWindowBarriers.right "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mWindowBarriers:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mWindow.bottom "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mWindow:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mWindowBarriers.bottom "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mWindowBarriers:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    const-string v0, "PopupMenuDomain"

    invoke-static {p1, p0, v0}, Lhz;->ex(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getAvailableRectHeight()I
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mWindow:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mWindowBarriers:Landroid/graphics/Rect;

    iget v2, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v2

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget p0, p0, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, p0

    sub-int/2addr v1, v0

    return v1
.end method

.method public getAvailableRectWidth()I
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mWindow:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mWindowBarriers:Landroid/graphics/Rect;

    iget v2, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v2

    iget v0, v0, Landroid/graphics/Rect;->left:I

    iget p0, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, p0

    sub-int/2addr v1, v0

    return v1
.end method

.method public getMainMenuEnterPivotX()I
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenuCenterAlign:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, p0

    return v0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mForcedHorizontalEdge:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->useAutoCornerPivotX()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mLastPathAnchorX:F

    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    int-to-float p0, p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchor:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->isLayoutRtl()Z

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mForcedHorizontalEdge:I

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    invoke-static {v1, p0, v0}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->computeForcedMainMenuEnterPivotX(IIZ)I

    move-result p0

    return p0
.end method

.method public getMainMenuEnterPivotY()I
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenuCenterAlign:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, p0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->useAutoCornerPivotY()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mLastPathAnchorY:F

    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchor:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    if-le v0, v1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    return p0
.end method

.method public getMainMenuHorizontalAlignment()I
    .locals 2

    invoke-static {p0}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->inferMainMenuPhysicalHAlign(Lcom/coui/appcompat/poplist/PopupMenuDomain;)Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    move-result-object p0

    sget-object v0, Lcom/coui/appcompat/poplist/PopupMenuDomain$1;->$SwitchMap$com$coui$appcompat$poplist$MenuRotationHelper$PhysicalHAlign:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public getResolvedMainMenuPopupSide()I
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenuPopupSide:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->isMainMenuBelowAnchor()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public getSubMenuEnterPivotX()I
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->left:I

    if-le v1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0
.end method

.method public getSubMenuEnterPivotY()I
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenuAnchor:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public isMainMenuBelowAnchor()Z
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchor:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result p0

    if-le v0, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mWindow:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchor:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mPopup:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchorOutsets:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mWindowBarriers:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenuRelocated:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenuAnchor:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->clearMainMenuPlacementState()V

    return-void
.end method

.method public resolvePathAnchorSlot(III)I
    .locals 1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-static {p2}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->normalizePathAnchorSlot(I)I

    move-result p0

    return p0

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-direct {p0, p3}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->inferPathAnchorSlotFromGeometry(I)I

    move-result p0

    return p0
.end method

.method public setMainMenuPopupSide(I)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setMainMenuPopupSide: unsupported side "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; ignored"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PopupMenuDomain"

    invoke-static {p1, p0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenuPopupSide:I

    return-void
.end method

.method public setMainMenuRotationLayout(II)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenuRotationWrapperActive:Z

    iput p1, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenuRotationWrapperLeft:I

    iput p2, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenuRotationWrapperTop:I

    return-void
.end method

.method public setPathAnchorAutoModeEnabled(Z)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mPathAnchorModeOverride:I

    return-void
.end method
