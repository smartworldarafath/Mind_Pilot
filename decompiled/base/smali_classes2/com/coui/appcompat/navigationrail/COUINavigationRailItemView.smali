.class public Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;
.super Lcom/coui/appcompat/material/navigation/NavigationBarItemView;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi"
    }
.end annotation


# instance fields
.field private bigOffsetHorizontal:I

.field private final largeLabel:Landroid/widget/TextView;

.field private mCOUIHintRedDot:Lcom/coui/appcompat/reddot/COUIHintRedDot;

.field private mDefRedDotOffset:I

.field private mDefRedDotTextOffsetHorizontal:I

.field private mDefRedDotTextOffsetVertical:I

.field private final mItemRect:Landroid/graphics/RectF;

.field private mMarginVertical:I

.field private mNavigationBarItemIconContainer:Landroid/widget/FrameLayout;

.field private mNavigationBarItemIconView:Landroid/widget/ImageView;

.field private mNavigationBarItemLabelsGroup:Landroid/widget/FrameLayout;

.field private mRedDotRect:Landroid/graphics/Rect;

.field private mRootLayoutParams:Landroid/view/ViewGroup$MarginLayoutParams;

.field private mRootView:Landroid/widget/FrameLayout;

.field private mStateEffectBackground:Lcom/coui/appcompat/state/COUIStateEffectDrawable;

.field private mTextMarginTop:I

.field private mTextSize:I

.field private offset:[I

.field private final smallLabel:Landroid/widget/TextView;

.field private smallOffsetHorizontal:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/coui/appcompat/material/navigation/NavigationBarItemView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mItemRect:Landroid/graphics/RectF;

    const/4 v0, -0x2

    iput v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->smallOffsetHorizontal:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->bigOffsetHorizontal:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/sidenavigationbar/R$dimen;->coui_side_navigation_red_dot_with_number_vertical_offset:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mDefRedDotTextOffsetVertical:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/sidenavigationbar/R$dimen;->coui_side_navigation_red_dot_with_number_horizontal_offset:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mDefRedDotTextOffsetHorizontal:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/sidenavigationbar/R$dimen;->coui_side_navigation_red_dot_offset:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mDefRedDotOffset:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->offset:[I

    sget v0, Lcom/google/android/material/R$id;->navigation_bar_item_small_label_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->smallLabel:Landroid/widget/TextView;

    sget v0, Lcom/google/android/material/R$id;->navigation_bar_item_large_label_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->largeLabel:Landroid/widget/TextView;

    sget v0, Lcom/support/sidenavigationbar/R$id;->red_dot:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/reddot/COUIHintRedDot;

    iput-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mCOUIHintRedDot:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    sget v0, Lcom/google/android/material/R$id;->navigation_bar_item_icon_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mNavigationBarItemIconView:Landroid/widget/ImageView;

    sget v0, Lcom/google/android/material/R$id;->navigation_bar_item_icon_container:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mNavigationBarItemIconContainer:Landroid/widget/FrameLayout;

    sget v0, Lcom/support/sidenavigationbar/R$id;->navigation_bar_item_labels_group_self:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mNavigationBarItemLabelsGroup:Landroid/widget/FrameLayout;

    sget v0, Lcom/support/sidenavigationbar/R$id;->fl_root_rail:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mRootView:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/sidenavigationbar/R$dimen;->coui_navigation_margin_vertical:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mMarginVertical:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/sidenavigationbar/R$dimen;->coui_navigation_rail_text_margin_top:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mTextMarginTop:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/support/sidenavigationbar/R$dimen;->coui_side_navigation_rail_item_text_size:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->setTextSize(I)V

    invoke-direct {p0}, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->configStateEffectBackground()V

    return-void
.end method

.method private configStateEffectBackground()V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/support/sidenavigationbar/R$dimen;->coui_side_navigation_item_background_radius:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    new-instance v2, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;-><init>(Landroid/content/Context;I)V

    iget-object v3, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mItemRect:Landroid/graphics/RectF;

    invoke-virtual {v2, v3, v1, v1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setMaskRect(Landroid/graphics/RectF;FF)V

    invoke-virtual {v2, v0}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->enableSelectedState(Z)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setMinProgressForTouchEnterAnimation(F)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    filled-new-array {v1, v2}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v2, Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    invoke-direct {v2, v1}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v2, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mStateEffectBackground:Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    invoke-static {p0, v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mStateEffectBackground:Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    invoke-super {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private getOffset([I)V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mCOUIHintRedDot:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    invoke-virtual {v0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->getPointMode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget p0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mDefRedDotOffset:I

    aput p0, p1, v2

    aput p0, p1, v1

    return-void

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mDefRedDotTextOffsetVertical:I

    aput v0, p1, v2

    iget v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mDefRedDotTextOffsetHorizontal:I

    aput v0, p1, v1

    iget-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mCOUIHintRedDot:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    invoke-virtual {v0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->getPointNumber()I

    move-result v0

    const/16 v2, 0x64

    if-lt v0, v2, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mCOUIHintRedDot:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    invoke-virtual {v0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->getPointNumber()I

    move-result v0

    const/16 v2, 0x3e8

    if-ge v0, v2, :cond_1

    aget v0, p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget p0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->bigOffsetHorizontal:I

    int-to-float p0, p0

    invoke-static {v2, p0}, Lcom/coui/appcompat/uiutil/UIUtil;->dip2px(Landroid/content/Context;F)I

    move-result p0

    add-int/2addr p0, v0

    aput p0, p1, v1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mCOUIHintRedDot:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    invoke-virtual {v0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->getPointNumber()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mCOUIHintRedDot:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    invoke-virtual {v0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->getPointNumber()I

    move-result v0

    const/16 v2, 0xa

    if-ge v0, v2, :cond_2

    aget v0, p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget p0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->smallOffsetHorizontal:I

    int-to-float p0, p0

    invoke-static {v2, p0}, Lcom/coui/appcompat/uiutil/UIUtil;->dip2px(Landroid/content/Context;F)I

    move-result p0

    add-int/2addr p0, v0

    aput p0, p1, v1

    :cond_2
    return-void
.end method

.method private layoutRedDot()V
    .locals 8

    iget-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mCOUIHintRedDot:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mRedDotRect:Landroid/graphics/Rect;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mRedDotRect:Landroid/graphics/Rect;

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->offset:[I

    invoke-direct {p0, v0}, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->getOffset([I)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mRedDotRect:Landroid/graphics/Rect;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mNavigationBarItemIconContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v4, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mNavigationBarItemIconContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    iget-object v5, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mNavigationBarItemIconContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v5

    iget-object v6, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mCOUIHintRedDot:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v6, v5

    iget-object v5, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mNavigationBarItemIconContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    iget-object v7, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mCOUIHintRedDot:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v1, v0, v4, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mRedDotRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->offset:[I

    aget v2, v1, v2

    neg-int v2, v2

    aget v1, v1, v3

    neg-int v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mNavigationBarItemIconContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    iget-object v4, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mCOUIHintRedDot:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v0, v4

    iget-object v4, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mNavigationBarItemIconContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    iget-object v5, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mNavigationBarItemIconContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v5

    iget-object v6, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mNavigationBarItemIconContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    iget-object v7, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mCOUIHintRedDot:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v1, v0, v4, v5, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mRedDotRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->offset:[I

    aget v2, v1, v2

    aget v1, v1, v3

    neg-int v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mCOUIHintRedDot:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    iget-object p0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mRedDotRect:Landroid/graphics/Rect;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Landroid/graphics/Rect;->top:I

    iget v3, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method private topToBottom()V
    .locals 5

    iget-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mRootView:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mNavigationBarItemIconContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mNavigationBarItemIconContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v0

    iget v2, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mMarginVertical:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    add-int/2addr v3, v2

    iget-object v2, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mNavigationBarItemIconContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v3

    iget-object v4, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mNavigationBarItemIconContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v0, v3, v1, v2}, Landroid/view/View;->layout(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mRootView:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mNavigationBarItemLabelsGroup:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mNavigationBarItemLabelsGroup:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v2, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mNavigationBarItemIconContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    iget v3, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mTextMarginTop:I

    add-int/2addr v2, v3

    iget-object v3, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mNavigationBarItemLabelsGroup:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v2

    iget-object p0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mNavigationBarItemLabelsGroup:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0, v2, v1, v3}, Landroid/view/View;->layout(IIII)V

    return-void
.end method


# virtual methods
.method public getCOUIHintRedDot()Lcom/coui/appcompat/reddot/COUIHintRedDot;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mCOUIHintRedDot:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    return-object p0
.end method

.method public getItemDefaultMarginResId()I
    .locals 0
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation

    sget p0, Lcom/support/sidenavigationbar/R$dimen;->coui_navigation_rail_item_icon_margin:I

    return p0
.end method

.method public getItemLayoutResId()I
    .locals 0
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation

    sget p0, Lcom/support/sidenavigationbar/R$layout;->coui_navigation_rail_item_layout:I

    return p0
.end method

.method public getRootViewHeight()I
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mMarginVertical:I

    iget-object v1, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mNavigationBarItemIconContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mNavigationBarItemLabelsGroup:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v1

    iget v1, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mMarginVertical:I

    add-int/2addr v0, v1

    iget p0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mTextMarginTop:I

    add-int/2addr v0, p0

    return v0
.end method

.method public initialize(Landroidx/appcompat/view/menu/MenuItemImpl;I)V
    .locals 0
    .param p1    # Landroidx/appcompat/view/menu/MenuItemImpl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/material/navigation/NavigationBarItemView;->initialize(Landroidx/appcompat/view/menu/MenuItemImpl;I)V

    const-string p1, ""

    invoke-static {p0, p1}, Landroidx/appcompat/widget/TooltipCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mCOUIHintRedDot:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointMode(I)V

    iget-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mCOUIHintRedDot:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointText(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mCOUIHintRedDot:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-direct {p0}, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->topToBottom()V

    invoke-direct {p0}, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->layoutRedDot()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget-object p1, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mRootView:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->getRootViewHeight()I

    move-result p2

    iget-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mRootView:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mRootView:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mRootLayoutParams:Landroid/view/ViewGroup$MarginLayoutParams;

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v1, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mRootView:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mRootLayoutParams:Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v2

    add-int/2addr p2, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    add-int/2addr p1, v1

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/material/navigation/NavigationBarItemView;->onSizeChanged(IIII)V

    iget-object p3, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mItemRect:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mRootLayoutParams:Landroid/view/ViewGroup$MarginLayoutParams;

    iget p4, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    int-to-float p4, p4

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v0, v0

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr p1, v1

    int-to-float p1, p1

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr p2, p0

    int-to-float p0, p2

    invoke-virtual {p3, p4, v0, p1, p0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public performLongClick()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public refresh()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mStateEffectBackground:Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;->refresh(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mStateEffectBackground:Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;->setViewBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;->setViewBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setTextSize(I)V
    .locals 2

    iput p1, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mTextSize:I

    iget-object v0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->smallLabel:Landroid/widget/TextView;

    int-to-float p1, p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p1, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->largeLabel:Landroid/widget/TextView;

    iget p0, p0, Lcom/coui/appcompat/navigationrail/COUINavigationRailItemView;->mTextSize:I

    int-to-float p0, p0

    invoke-virtual {p1, v1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method
