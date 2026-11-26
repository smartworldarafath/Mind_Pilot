.class Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;
.super Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final TAG:Ljava/lang/String; = "COUIRotatingPopupMenuRootView"


# instance fields
.field private mMainMenuChildMeasureHeight:I

.field private mMainMenuChildMeasureWidth:I

.field private final mMainMenuLayoutBounds:Landroid/graphics/Rect;

.field private mMainRotationDegrees:F

.field private mMainRotationPending:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->mMainRotationDegrees:F

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->mMainMenuLayoutBounds:Landroid/graphics/Rect;

    return-void
.end method

.method private applyMainMenuRotationImpl(Lcom/coui/appcompat/poplist/RoundFrameLayout;F)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v0, :cond_2

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->classifyDegrees(F)Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->isOrthogonalForLocate()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    if-eqz v2, :cond_1

    iget-boolean v2, v2, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenuRotationWrapperActive:Z

    if-eqz v2, :cond_1

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    int-to-float v0, v1

    div-float/2addr v0, v2

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setRotation(F)V

    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->syncMainMenuAnimPivot()V

    return-void

    :cond_2
    :goto_0
    const-string p0, "COUIRotatingPopupMenuRootView"

    const-string p1, "Main menu wrapper size still 0; menu content rotation not applied"

    invoke-static {p0, p1}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private applyPendingMenuRotations()V
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->mMainRotationPending:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    instance-of v1, v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    iget v1, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->mMainRotationDegrees:F

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->applyMainMenuRotationImpl(Lcom/coui/appcompat/poplist/RoundFrameLayout;F)V

    :cond_0
    return-void
.end method

.method public static computeMainMenuWrapperLayoutRect(Lcom/coui/appcompat/poplist/PopupMenuDomain;IILandroid/graphics/Rect;)V
    .locals 2

    if-eqz p0, :cond_3

    if-eqz p3, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenuRotationWrapperActive:Z

    if-eqz v0, :cond_1

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    iget v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenuRotationWrapperLeft:I

    iget p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenuRotationWrapperTop:I

    add-int/2addr p1, v0

    add-int/2addr p2, p0

    invoke-virtual {p3, v0, p0, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_1
    if-lez p1, :cond_2

    if-lez p2, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v0, p1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    iget v1, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    sub-int/2addr p0, p2

    div-int/lit8 p0, p0, 0x2

    add-int/2addr p0, v1

    add-int/2addr p1, v0

    add-int/2addr p2, p0

    invoke-virtual {p3, v0, p0, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {p3, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void

    :cond_3
    :goto_0
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroid/graphics/Rect;->setEmpty()V

    :cond_4
    return-void
.end method


# virtual methods
.method public clearMainMenuChildMeasureSize()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->mMainMenuChildMeasureWidth:I

    iput v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->mMainMenuChildMeasureHeight:I

    return-void
.end method

.method public clearMenuRotation(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    if-ne p1, v1, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->mMainRotationPending:Z

    iput v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->mMainRotationDegrees:F

    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    if-eqz p0, :cond_2

    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->clearMainMenuRotationLayout()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->clearMainMenuChildMeasureSize()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setMainMenuAnimTargetSize(II)V

    :cond_0
    invoke-super {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->onDetachedFromWindow()V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    if-eqz p1, :cond_0

    iget p2, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->mMainMenuChildMeasureWidth:I

    iget p3, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->mMainMenuChildMeasureHeight:I

    iget-object p4, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->mMainMenuLayoutBounds:Landroid/graphics/Rect;

    invoke-static {p1, p2, p3, p4}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->computeMainMenuWrapperLayoutRect(Lcom/coui/appcompat/poplist/PopupMenuDomain;IILandroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->mMainMenuLayoutBounds:Landroid/graphics/Rect;

    iget p3, p2, Landroid/graphics/Rect;->left:I

    iget p4, p2, Landroid/graphics/Rect;->top:I

    iget p5, p2, Landroid/graphics/Rect;->right:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/view/ViewGroup;->layout(IIII)V

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    iget p3, p2, Landroid/graphics/Rect;->left:I

    iget p4, p2, Landroid/graphics/Rect;->top:I

    iget p5, p2, Landroid/graphics/Rect;->right:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/view/ViewGroup;->layout(IIII)V

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->applyPendingMenuRotations()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_2

    iget v2, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->mMainMenuChildMeasureWidth:I

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuWidth:I

    :goto_0
    iget v3, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->mMainMenuChildMeasureHeight:I

    if-lez v3, :cond_1

    goto :goto_1

    :cond_1
    iget v3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuHeight:I

    :goto_1
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v0, v4, v5}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setMainMenuSize(II)V

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuWidth:I

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuHeight:I

    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuWidth:I

    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuHeight:I

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setSubMenuSize(II)V

    :cond_3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setMainMenuAnimTargetSize(II)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setMainMenuAnimTargetSize(II)V

    :cond_0
    return-void
.end method

.method public setMainMenuChildMeasureSize(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->mMainMenuChildMeasureWidth:I

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->mMainMenuChildMeasureHeight:I

    return-void
.end method

.method public setMainRotation(F)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    instance-of v0, v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->mMainRotationPending:Z

    iput p1, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->mMainRotationDegrees:F

    return-void
.end method

.method public syncMainMenuAnimPivot()V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->syncMainMenuAnimPivot()V

    :cond_0
    return-void
.end method
