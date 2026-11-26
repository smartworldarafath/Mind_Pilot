.class public Lcom/coui/appcompat/navigationrail/COUINavigationRailView;
.super Lcom/coui/appcompat/material/navigationrail/NavigationRailView;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final TAG:Ljava/lang/String; = "COUINavigationRailView"


# instance fields
.field private mCOUINavigationMenuView:Lcom/coui/appcompat/navigationrail/COUINavigationRailMenuView;

.field private mDisplayCutoutOverlap:I

.field private mDividerView:Landroid/view/View;

.field private final mExtraCutoutInsets:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 63
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/navigationrail/COUINavigationRailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 61
    sget v0, Lcom/google/android/material/R$attr;->navigationRailStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/navigationrail/COUINavigationRailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 62
    sget v0, Lcom/support/sidenavigationbar/R$style;->Widget_COUI_COUINavigationRailView:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/navigationrail/COUINavigationRailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/material/navigationrail/NavigationRailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailView;->mExtraCutoutInsets:Landroid/graphics/Rect;

    sget-object v0, Lcom/support/sidenavigationbar/R$styleable;->COUINavigationRailView:[I

    invoke-static {p1, p2, v0, p3, p4}, Landroidx/appcompat/widget/TintTypedArray;->obtainStyledAttributes(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/TintTypedArray;

    move-result-object p2

    invoke-virtual {p0}, Lcom/coui/appcompat/material/navigation/NavigationBarView;->getMenuView()Landroidx/appcompat/view/menu/MenuView;

    move-result-object p3

    check-cast p3, Lcom/coui/appcompat/navigationrail/COUINavigationRailMenuView;

    iput-object p3, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailView;->mCOUINavigationMenuView:Lcom/coui/appcompat/navigationrail/COUINavigationRailMenuView;

    sget p3, Lcom/support/sidenavigationbar/R$styleable;->COUINavigationRailView_navigationRailType:I

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p4}, Landroidx/appcompat/widget/TintTypedArray;->getInt(II)I

    move-result p3

    if-nez p3, :cond_0

    sget p3, Lcom/support/sidenavigationbar/R$drawable;->coui_bottom_tool_side_navigation_item_bg:I

    invoke-virtual {p0, p3}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/support/sidenavigationbar/R$dimen;->coui_navigation_rail_display_cutout_overlap:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailView;->mDisplayCutoutOverlap:I

    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Lcom/coui/appcompat/material/navigation/NavigationBarView;->setElevation(F)V

    invoke-virtual {p2}, Landroidx/appcompat/widget/TintTypedArray;->recycle()V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/navigationrail/COUINavigationRailView;->addCompatibilityEndDivider(Landroid/content/Context;)V

    return-void
.end method

.method private addCompatibilityEndDivider(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailView;->mDividerView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailView;->mDividerView:Landroid/view/View;

    sget v1, Lcom/support/appcompat/R$attr;->couiColorDivider:I

    invoke-static {p1, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/sidenavigationbar/R$dimen;->coui_side_navigation_shadow_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v1, -0x1

    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800005

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailView;->mDividerView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailView;->mDividerView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private static isNumeric(Ljava/lang/String;)Z
    .locals 0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private isRtl()Z
    .locals 1

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private setTipsView(Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;Ljava/lang/String;I)V
    .locals 1

    if-eqz p1, :cond_3

    const/4 p0, 0x0

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->getCOUIHintRedDot()Lcom/coui/appcompat/reddot/COUIHintRedDot;

    move-result-object p0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->getCOUIHintRedDot()Lcom/coui/appcompat/reddot/COUIHintRedDot;

    move-result-object p3

    invoke-virtual {p3, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p2}, Lcom/coui/appcompat/navigationrail/COUINavigationRailView;->isNumeric(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->getCOUIHintRedDot()Lcom/coui/appcompat/reddot/COUIHintRedDot;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointMode(I)V

    invoke-virtual {p1}, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->getCOUIHintRedDot()Lcom/coui/appcompat/reddot/COUIHintRedDot;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointNumber(I)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->getCOUIHintRedDot()Lcom/coui/appcompat/reddot/COUIHintRedDot;

    move-result-object p0

    const/4 p3, 0x3

    invoke-virtual {p0, p3}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointMode(I)V

    invoke-virtual {p1}, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->getCOUIHintRedDot()Lcom/coui/appcompat/reddot/COUIHintRedDot;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointText(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->getCOUIHintRedDot()Lcom/coui/appcompat/reddot/COUIHintRedDot;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->getCOUIHintRedDot()Lcom/coui/appcompat/reddot/COUIHintRedDot;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointMode(I)V

    :cond_3
    return-void
.end method

.method private updateDisplayCutoutArea(Landroid/view/WindowInsets;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object p1

    const-string v0, "COUINavigationRailView"

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/navigationrail/COUINavigationRailView;->isRtl()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getBoundingRectRight()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getBoundingRectRight()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget v1, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailView;->mDisplayCutoutOverlap:I

    sub-int/2addr p1, v1

    iget-object v1, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailView;->mExtraCutoutInsets:Landroid/graphics/Rect;

    invoke-virtual {v1, v2, v2, p1, v2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/navigationrail/COUINavigationRailView;->isRtl()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getBoundingRectLeft()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getBoundingRectLeft()Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->right:I

    iget v1, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailView;->mDisplayCutoutOverlap:I

    sub-int/2addr p1, v1

    iget-object v1, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailView;->mExtraCutoutInsets:Landroid/graphics/Rect;

    invoke-virtual {v1, p1, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailView;->mExtraCutoutInsets:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "extraCutoutInsets = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailView;->mExtraCutoutInsets:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    const-string p0, "Display cutout is null "

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "FitSystemWindows="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-static {v0, p0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic createNavigationBarMenuView(Landroid/content/Context;)Lcom/coui/appcompat/material/navigation/NavigationBarMenuView;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 6
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/navigationrail/COUINavigationRailView;->createNavigationBarMenuView(Landroid/content/Context;)Lcom/coui/appcompat/material/navigationrail/NavigationRailMenuView;

    move-result-object p0

    return-object p0
.end method

.method public createNavigationBarMenuView(Landroid/content/Context;)Lcom/coui/appcompat/material/navigationrail/NavigationRailMenuView;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailMenuView;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/navigationrail/COUINavigationRailMenuView;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public getCOUINavigationMenuView()Lcom/coui/appcompat/navigationrail/COUINavigationRailMenuView;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailView;->mCOUINavigationMenuView:Lcom/coui/appcompat/navigationrail/COUINavigationRailMenuView;

    return-object p0
.end method

.method public getDividerView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailView;->mDividerView:Landroid/view/View;

    return-object p0
.end method

.method public getSuggestedMinimumWidth()I
    .locals 2

    invoke-super {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    iget-object p0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailView;->mExtraCutoutInsets:Landroid/graphics/Rect;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v1

    iget p0, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, p0

    return v0
.end method

.method public inflateMenu(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/coui/appcompat/material/navigation/NavigationBarView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/Menu;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/material/navigation/NavigationBarView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    :cond_0
    invoke-super {p0, p1}, Lcom/coui/appcompat/material/navigation/NavigationBarView;->inflateMenu(I)V

    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/navigationrail/COUINavigationRailView;->updateDisplayCutoutArea(Landroid/view/WindowInsets;)V

    invoke-super {p0, p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lcom/coui/appcompat/material/navigationrail/NavigationRailView;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget-object p2, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailView;->mCOUINavigationMenuView:Lcom/coui/appcompat/navigationrail/COUINavigationRailMenuView;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    div-int/lit8 p1, p1, 0x2

    div-int/lit8 p3, p2, 0x2

    sub-int/2addr p1, p3

    iget-object p3, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailView;->mCOUINavigationMenuView:Lcom/coui/appcompat/navigationrail/COUINavigationRailMenuView;

    iget-object p4, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailView;->mExtraCutoutInsets:Landroid/graphics/Rect;

    iget p4, p4, Landroid/graphics/Rect;->left:I

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    iget-object p0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailView;->mExtraCutoutInsets:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr p5, p0

    add-int/2addr p2, p1

    invoke-virtual {p3, p4, p1, p5, p2}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public refresh()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/coui/appcompat/navigationrail/COUINavigationRailMenuView;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/coui/appcompat/navigationrail/COUINavigationRailMenuView;

    invoke-virtual {v2}, Lcom/coui/appcompat/navigationrail/COUINavigationRailMenuView;->refresh()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setTipsView(III)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 86
    iget-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailView;->mCOUINavigationMenuView:Lcom/coui/appcompat/navigationrail/COUINavigationRailMenuView;

    invoke-virtual {v0}, Lcom/coui/appcompat/navigationrail/COUINavigationRailMenuView;->getVisibleItems()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    return-void

    .line 87
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/coui/appcompat/navigationrail/COUINavigationRailView;->setTipsView(ILjava/lang/String;I)V

    return-void
.end method

.method public setTipsView(ILjava/lang/String;I)V
    .locals 2

    .line 81
    iget-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailView;->mCOUINavigationMenuView:Lcom/coui/appcompat/navigationrail/COUINavigationRailMenuView;

    invoke-virtual {v0}, Lcom/coui/appcompat/navigationrail/COUINavigationRailMenuView;->getVisibleItems()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    return-void

    .line 82
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailView;->mCOUINavigationMenuView:Lcom/coui/appcompat/navigationrail/COUINavigationRailMenuView;

    .line 83
    invoke-virtual {p0}, Lcom/coui/appcompat/navigationrail/COUINavigationRailView;->getCOUINavigationMenuView()Lcom/coui/appcompat/navigationrail/COUINavigationRailMenuView;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/coui/appcompat/navigationrail/COUINavigationRailMenuView;->getVisibleItem(I)Landroidx/appcompat/view/menu/MenuItemImpl;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/MenuItemImpl;->getItemId()I

    move-result p1

    .line 84
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/material/navigation/NavigationBarMenuView;->findItemView(I)Lcom/coui/appcompat/material/navigation/NavigationBarItemView;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;

    .line 85
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/navigationrail/COUINavigationRailView;->setTipsView(Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;Ljava/lang/String;I)V

    return-void
.end method

.method public setTipsViewByItemId(III)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailView;->mCOUINavigationMenuView:Lcom/coui/appcompat/navigationrail/COUINavigationRailMenuView;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/material/navigation/NavigationBarMenuView;->findItemView(I)Lcom/coui/appcompat/material/navigation/NavigationBarItemView;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/navigationrail/COUINavigationRailView;->setTipsView(Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;Ljava/lang/String;I)V

    return-void
.end method

.method public setTipsViewByItemId(ILjava/lang/String;I)V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailView;->mCOUINavigationMenuView:Lcom/coui/appcompat/navigationrail/COUINavigationRailMenuView;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/material/navigation/NavigationBarMenuView;->findItemView(I)Lcom/coui/appcompat/material/navigation/NavigationBarItemView;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;

    .line 17
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/navigationrail/COUINavigationRailView;->setTipsView(Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;Ljava/lang/String;I)V

    return-void
.end method
