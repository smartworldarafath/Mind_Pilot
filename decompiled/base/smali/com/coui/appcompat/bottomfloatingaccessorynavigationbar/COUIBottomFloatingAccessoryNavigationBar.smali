.class public Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;
.super Landroid/view/ViewGroup;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar$OnAccessoryClickListener;,
        Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar$OnItemSelectedListener;
    }
.end annotation


# static fields
.field private static final MELT_BALL_ACCESSORY_VIEW_INDEX:I = 0x2

.field private static final MELT_BALL_DRAW_ORDER_ELEVATION:F = 10000.0f

.field private static final MELT_BALL_EXTENSION_FACTOR_X:F = 1.5f

.field private static final MELT_BALL_EXTENSION_FACTOR_Y:F = 2.0f

.field private static final MELT_BALL_MENU_VIEW_INDEX:I = 0x1

.field private static final MELT_BALL_MODE:I = 0x0

.field private static final SHADOW_CLIP_EXPAND_SIZE_PX:I = 0x78


# instance fields
.field private final mAccessorySize:I

.field private final mEndAccessoryView:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;

.field private final mEndExpansionController:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;

.field private mLastOrientation:I

.field private mLastScreenWidthDp:I

.field private mMeltBallChainViews:Landroid/util/ArraySet;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArraySet<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final mMeltBallParamExtension:I

.field private final mMenuBuilder:Landroidx/appcompat/view/menu/MenuBuilder;

.field private mMenuInflater:Landroid/view/MenuInflater;

.field private final mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

.field private final mMinHeightWithoutPaddingVertical:I

.field private final mNoDropShadowOutline:Landroid/view/ViewOutlineProvider;

.field private final mOnLayoutChildLefts:[I

.field private final mPaddingHorizontal:I

.field private final mSideViewSpacing:I

.field private mSkipNextLayoutAnimation:Z

.field private final mStartAccessoryView:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;

.field private final mStartExpansionController:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 280
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 278
    sget v0, Lcom/support/bottomnavigation/R$attr;->couiBottomFloatingAccessoryNavigationBarStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 279
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 7

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar$1;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar$1;-><init>(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;)V

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mNoDropShadowOutline:Landroid/view/ViewOutlineProvider;

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mLastOrientation:I

    const/4 v1, 0x3

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mOnLayoutChildLefts:[I

    new-instance v1, Landroidx/appcompat/view/menu/MenuBuilder;

    invoke-direct {v1, p1}, Landroidx/appcompat/view/menu/MenuBuilder;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMenuBuilder:Landroidx/appcompat/view/menu/MenuBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/support/bottomnavigation/R$dimen;->coui_bottom_floating_navigation_bar_min_height_without_padding_vertical:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMinHeightWithoutPaddingVertical:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/support/bottomnavigation/R$dimen;->coui_bottom_floating_navigation_bar_padding_horizontal:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mPaddingHorizontal:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/support/bottomnavigation/R$dimen;->coui_bottom_floating_navigation_bar_Minimum_spacing_with_slide_view:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mSideViewSpacing:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/support/bottomnavigation/R$dimen;->coui_bottom_floating_navigation_bar_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mAccessorySize:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/support/bottomnavigation/R$dimen;->coui_bottom_floating_accessory_navigation_bar_melt_ball_param_extension:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMeltBallParamExtension:I

    new-instance v1, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    invoke-direct {v1, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    new-instance v2, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;

    invoke-direct {v2, p1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mStartAccessoryView:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;

    new-instance v3, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;

    invoke-direct {v3, p1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mEndAccessoryView:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;

    new-instance v4, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/vu;

    invoke-direct {v4, v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/vu;-><init>(I)V

    iput-object p0, v4, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/vu;->of:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v4}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;->setEffectCapabilityHost(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView$EffectCapabilityHost;)V

    new-instance v4, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/vu;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/vu;-><init>(I)V

    iput-object p0, v4, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/vu;->of:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;->setEffectCapabilityHost(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView$EffectCapabilityHost;)V

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v4, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->createAccessoryAlphaDelegate()Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$AccessoryAlphaDelegate;

    move-result-object v6

    invoke-direct {v4, v5, p0, v6, v2}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;-><init>(ZLcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$AccessoryAlphaDelegate;Landroid/view/View;)V

    iput-object v4, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mStartExpansionController:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;

    new-instance v4, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->createAccessoryAlphaDelegate()Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$AccessoryAlphaDelegate;

    move-result-object v5

    invoke-direct {v4, v0, p0, v5, v3}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;-><init>(ZLcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$AccessoryAlphaDelegate;Landroid/view/View;)V

    iput-object v4, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mEndExpansionController:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;

    new-instance v4, Ll1;

    const/16 v5, 0x18

    invoke-direct {v4, v5}, Ll1;-><init>(I)V

    iput-object p0, v4, Ll1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v4}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->setOnDrawingBoundsChangedListener(Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$OnDrawingBoundsChangedListener;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/16 v1, 0x78

    invoke-static {p0, v0, v1, v0, v0}, Lcom/coui/appcompat/uiutil/UIUtil;->setViewClipExpandSize(Landroid/view/View;IIII)V

    invoke-static {p0, v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    sget-object v1, Lcom/support/bottomnavigation/R$styleable;->COUIBottomFloatingAccessoryNavigationBar:[I

    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/support/bottomnavigation/R$styleable;->COUIBottomFloatingAccessoryNavigationBar_couiNavigationBarMenu:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_0

    sget p2, Lcom/support/bottomnavigation/R$styleable;->COUIBottomFloatingAccessoryNavigationBar_couiNavigationBarMenu:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->inflateMenu(I)V

    :cond_0
    sget p2, Lcom/support/bottomnavigation/R$styleable;->COUIBottomFloatingAccessoryNavigationBar_couiStartAccessoryIcon:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_1

    sget p2, Lcom/support/bottomnavigation/R$styleable;->COUIBottomFloatingAccessoryNavigationBar_couiStartAccessoryIcon:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->setStartAccessoryIcon(I)V

    :cond_1
    sget p2, Lcom/support/bottomnavigation/R$styleable;->COUIBottomFloatingAccessoryNavigationBar_couiEndAccessoryIcon:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_2

    sget p2, Lcom/support/bottomnavigation/R$styleable;->COUIBottomFloatingAccessoryNavigationBar_couiEndAccessoryIcon:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->setEndAccessoryIcon(I)V

    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p2, p1, Landroid/content/res/Configuration;->orientation:I

    iput p2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mLastOrientation:I

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iput p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mLastScreenWidthDp:I

    return-void
.end method

.method private applyExpansionViewMeltBallState(Z)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mStartExpansionController:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;

    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->isActive()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mEndExpansionController:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;

    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->isActive()Z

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
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->isSupportMeltBall()Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    if-eqz p1, :cond_3

    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->setMeltBallDrawOrder()V

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->setMeltBallParams()V

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->clearMeltBallParams()V

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->resetMeltBallDrawOrder()V

    return-void
.end method

.method private changePadding(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreen(Landroid/content/Context;I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mPaddingHorizontal:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p0, p1, v0, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private clearMeltBallParams()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mStartAccessoryView:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/coui/appcompat/COUIMaterialEffect;->setMetaBallParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialMetaBallParams;)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mEndAccessoryView:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;

    invoke-static {v0, v1}, Lcom/coui/appcompat/COUIMaterialEffect;->setMetaBallParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialMetaBallParams;)V

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    invoke-static {p0, v1}, Lcom/coui/appcompat/COUIMaterialEffect;->setMetaBallParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialMetaBallParams;)V

    return-void
.end method

.method private computeSideReserveForConfiguredIcons(ZZ)I
    .locals 1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mAccessorySize:I

    iget v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mSideViewSpacing:I

    add-int/2addr p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget p2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mAccessorySize:I

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mSideViewSpacing:I

    add-int/2addr p2, p0

    add-int/2addr p2, p1

    return p2

    :cond_1
    return p1
.end method

.method private createAccessoryAlphaDelegate()Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$AccessoryAlphaDelegate;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar$2;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar$2;-><init>(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;)V

    return-object v0
.end method

.method private getMenuInflater()Landroid/view/MenuInflater;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMenuInflater:Landroid/view/MenuInflater;

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/MenuInflater;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMenuInflater:Landroid/view/MenuInflater;

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMenuInflater:Landroid/view/MenuInflater;

    return-object p0
.end method

.method private isAccessoryIconConfigured(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;->getIconDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isAccessoryVisible(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;)Z
    .locals 2

    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->isAccessoryIconConfigured(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mStartAccessoryView:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mStartExpansionController:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->isActive()Z

    move-result p0

    return p0

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mEndAccessoryView:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mEndExpansionController:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->isActive()Z

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method private synthetic lambda$new$0()Z
    .locals 0

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->isSupportMeltBall()Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$new$1()Z
    .locals 0

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->isSupportMeltBall()Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$setOnEndAccessoryClickListener$3(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar$OnAccessoryClickListener;Landroid/view/View;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar$OnAccessoryClickListener;->onAccessoryClick(Landroid/view/View;)V

    return-void
.end method

.method private static synthetic lambda$setOnStartAccessoryClickListener$2(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar$OnAccessoryClickListener;Landroid/view/View;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar$OnAccessoryClickListener;->onAccessoryClick(Landroid/view/View;)V

    return-void
.end method

.method private layoutAccessoryIfVisible(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;IIIIZZ)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->isAccessoryVisible(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sub-int/2addr p5, p3

    iget v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mAccessorySize:I

    const/4 v1, 0x2

    invoke-static {p5, v0, v1, p3}, Lyj;->lh(IIII)I

    move-result p3

    if-eqz p6, :cond_2

    if-eqz p7, :cond_3

    :cond_1
    sub-int p2, p4, v0

    goto :goto_0

    :cond_2
    if-eqz p7, :cond_1

    :cond_3
    :goto_0
    add-int/2addr v0, p3

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->layoutAccessoryView(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;III)V

    return-void
.end method

.method private layoutAccessoryView(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;III)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->isAccessoryVisible(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mAccessorySize:I

    add-int/2addr p0, p2

    invoke-virtual {p1, p2, p3, p0, p4}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method private layoutPositionsMediumScreen(IIIZZZ)V
    .locals 4

    if-eqz p5, :cond_0

    iget v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mAccessorySize:I

    iget v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mSideViewSpacing:I

    add-int/2addr v0, v1

    add-int/2addr v0, p3

    goto :goto_0

    :cond_0
    move v0, p3

    :goto_0
    if-eqz p6, :cond_1

    iget v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mSideViewSpacing:I

    iget v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mAccessorySize:I

    add-int/2addr v1, v2

    add-int/2addr v0, v1

    :cond_1
    const/4 v1, 0x2

    invoke-static {p2, v0, v1, p1}, Lyj;->lh(IIII)I

    move-result p1

    const/4 p2, 0x0

    if-eqz p4, :cond_3

    add-int/2addr p1, v0

    if-eqz p5, :cond_2

    iget p4, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mAccessorySize:I

    sub-int/2addr p1, p4

    iget p4, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mSideViewSpacing:I

    sub-int p4, p1, p4

    move v3, p4

    move p4, p1

    move p1, v3

    goto :goto_1

    :cond_2
    move p4, p2

    :goto_1
    sub-int/2addr p1, p3

    if-eqz p6, :cond_5

    iget p3, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mSideViewSpacing:I

    sub-int p3, p1, p3

    iget p5, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mAccessorySize:I

    sub-int/2addr p3, p5

    goto :goto_3

    :cond_3
    if-eqz p5, :cond_4

    iget p4, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mAccessorySize:I

    iget p5, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mSideViewSpacing:I

    add-int/2addr p4, p5

    add-int/2addr p4, p1

    move v3, p4

    move p4, p1

    move p1, v3

    goto :goto_2

    :cond_4
    move p4, p2

    :goto_2
    add-int/2addr p3, p1

    if-eqz p6, :cond_5

    iget p5, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mSideViewSpacing:I

    add-int/2addr p3, p5

    goto :goto_3

    :cond_5
    move p3, p2

    :goto_3
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mOnLayoutChildLefts:[I

    aput p1, p0, p2

    const/4 p1, 0x1

    aput p4, p0, p1

    aput p3, p0, v1

    return-void
.end method

.method private layoutPositionsSmallScreen(IIIZZZ)V
    .locals 4

    iget v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mAccessorySize:I

    if-eqz p4, :cond_0

    sub-int v0, p2, v0

    move v1, p1

    goto :goto_0

    :cond_0
    sub-int v0, p2, v0

    move v1, v0

    move v0, p1

    :goto_0
    const/4 v2, 0x0

    if-eqz p5, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz p6, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    if-eqz p4, :cond_3

    move v3, p6

    goto :goto_3

    :cond_3
    move v3, p5

    :goto_3
    if-eqz p4, :cond_4

    goto :goto_4

    :cond_4
    move p5, p6

    :goto_4
    if-eqz v3, :cond_5

    iget p4, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mAccessorySize:I

    add-int/2addr p1, p4

    iget p4, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mSideViewSpacing:I

    add-int/2addr p1, p4

    :cond_5
    if-eqz p5, :cond_6

    iget p4, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mAccessorySize:I

    sub-int/2addr p2, p4

    iget p4, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mSideViewSpacing:I

    sub-int/2addr p2, p4

    :cond_6
    sub-int/2addr p2, p1

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    sub-int/2addr p2, p3

    const/4 p3, 0x2

    div-int/2addr p2, p3

    add-int/2addr p2, p1

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mOnLayoutChildLefts:[I

    aput p2, p0, v2

    const/4 p1, 0x1

    aput v0, p0, p1

    aput v1, p0, p3

    return-void
.end method

.method public static synthetic lh(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;)Z
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->lambda$new$0()Z

    move-result p0

    return p0
.end method

.method public static synthetic mt(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar$OnAccessoryClickListener;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->lambda$setOnStartAccessoryClickListener$2(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar$OnAccessoryClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic of(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar$OnAccessoryClickListener;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->lambda$setOnEndAccessoryClickListener$3(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar$OnAccessoryClickListener;Landroid/view/View;)V

    return-void
.end method

.method private onMenuDrawingBoundsChangedForAlpha()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mStartExpansionController:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;

    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->onGeometryChangedForAlpha()V

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mEndExpansionController:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->onGeometryChangedForAlpha()V

    return-void
.end method

.method private prepareAccessoryDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private resetMeltBallDrawOrder()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method private setMeltBallDrawOrder()V
    .locals 1

    const v0, 0x461c4000    # 10000.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mNoDropShadowOutline:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method private setMeltBallParams()V
    .locals 7

    new-instance v0, Lcom/oplus/view/material/OplusMaterialMetaBallParams;

    iget v3, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMeltBallParamExtension:I

    const/high16 v4, 0x3fc00000    # 1.5f

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/view/material/OplusMaterialMetaBallParams;-><init>(IIIFF)V

    new-instance v1, Lcom/oplus/view/material/OplusMaterialMetaBallParams;

    iget v4, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMeltBallParamExtension:I

    const/high16 v5, 0x3fc00000    # 1.5f

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/view/material/OplusMaterialMetaBallParams;-><init>(IIIFF)V

    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mStartAccessoryView:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;

    invoke-static {v2, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setMetaBallParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialMetaBallParams;)V

    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mEndAccessoryView:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;

    invoke-static {v2, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setMetaBallParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialMetaBallParams;)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    invoke-static {v0, v1}, Lcom/coui/appcompat/COUIMaterialEffect;->setMetaBallParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialMetaBallParams;)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMeltBallChainViews:Landroid/util/ArraySet;

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/ArraySet;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/util/ArraySet;-><init>(I)V

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMeltBallChainViews:Landroid/util/ArraySet;

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mStartAccessoryView:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;

    invoke-virtual {v0, v1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMeltBallChainViews:Landroid/util/ArraySet;

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mEndAccessoryView:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;

    invoke-virtual {v0, v1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMeltBallChainViews:Landroid/util/ArraySet;

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    invoke-virtual {v0, v1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMeltBallChainViews:Landroid/util/ArraySet;

    invoke-static {p0}, Lcom/coui/appcompat/COUIMaterialEffect;->setMetaBallChain(Landroid/util/ArraySet;)V

    return-void
.end method

.method public static synthetic vu(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;)Z
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->lambda$new$1()Z

    move-result p0

    return p0
.end method

.method public static synthetic xl(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->onMenuDrawingBoundsChangedForAlpha()V

    return-void
.end method


# virtual methods
.method public addItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->addItems(Ljava/util/List;)V

    return-void
.end method

.method public clearSideMeltBallParams(Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mStartAccessoryView:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setMetaBallParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialMetaBallParams;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mEndAccessoryView:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setMetaBallParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialMetaBallParams;)V

    return-void
.end method

.method public getAccessorySize()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mAccessorySize:I

    return p0
.end method

.method public getAccessoryViewAlpha(Landroid/view/View;)F
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p0

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public getEndAccessoryView()Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mEndAccessoryView:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;

    return-object p0
.end method

.method public getMenuDrawingBounds()Landroid/graphics/RectF;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->getDrawingBounds()Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public getMenuView()Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    return-object p0
.end method

.method public getSelectedItemId()I
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->getSelectedItemId()I

    move-result p0

    return p0
.end method

.method public getStartAccessoryView()Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mStartAccessoryView:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;

    return-object p0
.end method

.method public hideEndAccessoryView(Z)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mEndExpansionController:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;

    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mSkipNextLayoutAnimation:Z

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mEndExpansionController:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->setActive(Z)V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->applyExpansionViewMeltBallState(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mEndExpansionController:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;

    invoke-virtual {p0, v1, p1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->applyAlphaScaleState(ZZ)V

    return-void
.end method

.method public hideStartAccessoryView(Z)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mStartExpansionController:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;

    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mSkipNextLayoutAnimation:Z

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mStartExpansionController:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->setActive(Z)V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->applyExpansionViewMeltBallState(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mStartExpansionController:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;

    invoke-virtual {p0, v1, p1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->applyAlphaScaleState(ZZ)V

    return-void
.end method

.method public final inflateMenu(I)V
    .locals 7

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/MenuXmlParserUtils;->parseMenuItemAttrs(Landroid/content/Context;I)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMenuBuilder:Landroidx/appcompat/view/menu/MenuBuilder;

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/MenuBuilder;->clear()V

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v1

    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMenuBuilder:Landroidx/appcompat/view/menu/MenuBuilder;

    invoke-virtual {v1, p1, v2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMenuBuilder:Landroidx/appcompat/view/menu/MenuBuilder;

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/MenuBuilder;->getNonActionItems()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;

    invoke-direct {v1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;-><init>()V

    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMenuBuilder:Landroidx/appcompat/view/menu/MenuBuilder;

    invoke-virtual {v2}, Landroidx/appcompat/view/menu/MenuBuilder;->getNonActionItems()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/view/menu/MenuItemImpl;

    invoke-virtual {v3}, Landroidx/appcompat/view/menu/MenuItemImpl;->getItemId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/coui/appcompat/bottomfloatingnavigationbar/MenuXmlParserUtils$MenuItemAttrs;

    invoke-virtual {v1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;->reset()Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;->setId(I)Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;

    move-result-object v4

    check-cast v4, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;

    invoke-virtual {v3}, Landroidx/appcompat/view/menu/MenuItemImpl;->getTitle()Ljava/lang/CharSequence;

    move-result-object v6

    if-nez v6, :cond_2

    const-string v6, ""

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Landroidx/appcompat/view/menu/MenuItemImpl;->getTitle()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-virtual {v4, v6}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;->setTitle(Ljava/lang/String;)Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;

    move-result-object v4

    check-cast v4, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;

    invoke-virtual {v3}, Landroidx/appcompat/view/menu/MenuItemImpl;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;->setIcon(Landroid/graphics/drawable/Drawable;)Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;

    move-result-object v4

    check-cast v4, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;

    invoke-virtual {v3}, Landroidx/appcompat/view/menu/MenuItemImpl;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;->setDescription(Ljava/lang/CharSequence;)Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;

    if-eqz v5, :cond_3

    iget v3, v5, Lcom/coui/appcompat/bottomfloatingnavigationbar/MenuXmlParserUtils$MenuItemAttrs;->iconResId:I

    invoke-virtual {v1, v3}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;->setIconResId(I)Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;

    move-result-object v3

    check-cast v3, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;

    iget-boolean v4, v5, Lcom/coui/appcompat/bottomfloatingnavigationbar/MenuXmlParserUtils$MenuItemAttrs;->isLargeIcon:Z

    invoke-virtual {v3, v4}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;->setLargeIcon(Z)Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;

    move-result-object v3

    iget v4, v5, Lcom/coui/appcompat/bottomfloatingnavigationbar/MenuXmlParserUtils$MenuItemAttrs;->redDotType:I

    invoke-virtual {v3, v4}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;->setRedDotType(I)Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;

    move-result-object v3

    check-cast v3, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;

    iget v4, v5, Lcom/coui/appcompat/bottomfloatingnavigationbar/MenuXmlParserUtils$MenuItemAttrs;->redDotNumber:I

    invoke-virtual {v3, v4}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;->setRedDotNumber(I)Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;

    :cond_3
    invoke-virtual {v1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;->build()Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->addItems(Ljava/util/List;)V

    return-void
.end method

.method public isSupportMeltBall()Z
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->isSupportMeltBall()Z

    move-result p0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mLastOrientation:I

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mLastScreenWidthDp:I

    iget v4, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    if-eq v1, v4, :cond_1

    move v2, v3

    :cond_1
    if-nez v0, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    iput-boolean v3, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mSkipNextLayoutAnimation:Z

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mStartExpansionController:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;

    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->cancelTranslationAnimIfRunning()V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mEndExpansionController:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;

    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->cancelTranslationAnimIfRunning()V

    :cond_3
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mLastOrientation:I

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iput p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mLastScreenWidthDp:I

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 24

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int v2, p4, p2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int v4, v2, v4

    sub-int v5, p5, p3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v5, v6

    sub-int v7, v4, v1

    sub-int v6, v5, v3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v8, v10, :cond_0

    move/from16 v16, v10

    goto :goto_0

    :cond_0
    move/from16 v16, v9

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v2}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreen(Landroid/content/Context;I)Z

    move-result v2

    iget-object v8, v0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    const/16 v11, 0x8

    if-ne v8, v11, :cond_1

    move v2, v1

    iget-object v1, v0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mStartAccessoryView:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;

    const/4 v7, 0x1

    move/from16 v6, v16

    invoke-direct/range {v0 .. v7}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->layoutAccessoryIfVisible(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;IIIIZZ)V

    iget-object v1, v0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mEndAccessoryView:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->layoutAccessoryIfVisible(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;IIIIZZ)V

    return-void

    :cond_1
    move/from16 v23, v2

    move v2, v1

    move/from16 v1, v23

    iget-object v5, v0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    iget-object v5, v0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    const/4 v11, 0x2

    invoke-static {v6, v8, v11, v3}, Lyj;->lh(IIII)I

    move-result v12

    iget v5, v0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mAccessorySize:I

    invoke-static {v6, v5, v11, v3}, Lyj;->lh(IIII)I

    move-result v14

    add-int v15, v14, v5

    iget-object v3, v0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mStartAccessoryView:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;

    invoke-direct {v0, v3}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->isAccessoryIconConfigured(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;)Z

    move-result v5

    iget-object v3, v0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mEndAccessoryView:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;

    invoke-direct {v0, v3}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->isAccessoryIconConfigured(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;)Z

    move-result v6

    if-nez v5, :cond_2

    if-nez v6, :cond_2

    invoke-static {v7, v13, v11, v2}, Lyj;->lh(IIII)I

    move-result v1

    move v2, v9

    move v3, v2

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    move v1, v2

    move v2, v4

    move v3, v13

    move/from16 v4, v16

    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->layoutPositionsSmallScreen(IIIZZZ)V

    iget-object v1, v0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mOnLayoutChildLefts:[I

    aget v2, v1, v9

    aget v3, v1, v10

    aget v1, v1, v11

    :goto_1
    move/from16 v23, v2

    move v2, v1

    move/from16 v1, v23

    goto :goto_2

    :cond_3
    move v1, v2

    move v2, v7

    move v3, v13

    move/from16 v4, v16

    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->layoutPositionsMediumScreen(IIIZZZ)V

    iget-object v1, v0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mOnLayoutChildLefts:[I

    aget v2, v1, v9

    aget v3, v1, v10

    aget v1, v1, v11

    goto :goto_1

    :goto_2
    add-int v4, v1, v13

    add-int/2addr v8, v12

    iget-object v7, v0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    invoke-virtual {v7, v1, v12, v4, v8}, Landroid/view/View;->layout(IIII)V

    iget-object v7, v0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    const/16 v22, 0x0

    move/from16 v18, v1

    move/from16 v20, v4

    move-object/from16 v17, v7

    move/from16 v21, v8

    move/from16 v19, v12

    invoke-virtual/range {v17 .. v22}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->updateRealBounds(IIIIZ)V

    move/from16 v12, v18

    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->isSupportMeltBall()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mSkipNextLayoutAnimation:Z

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    move v10, v9

    :goto_3
    if-eqz v5, :cond_6

    iget-object v1, v0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mStartExpansionController:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;

    invoke-virtual {v1, v3}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->setVisibleLayoutLeft(I)V

    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->isSupportMeltBall()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v11, v0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mStartExpansionController:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;

    invoke-virtual/range {v11 .. v16}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->computeInactiveFakeBounds(IIIIZ)V

    :cond_5
    iget-object v1, v0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mStartExpansionController:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;

    invoke-virtual {v1, v14, v15, v10}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->layoutChildAndApplyTranslation(IIZ)V

    :cond_6
    if-eqz v6, :cond_8

    iget-object v1, v0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mEndExpansionController:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->setVisibleLayoutLeft(I)V

    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->isSupportMeltBall()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v11, v0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mEndExpansionController:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;

    invoke-virtual/range {v11 .. v16}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->computeInactiveFakeBounds(IIIIZ)V

    :cond_7
    iget-object v1, v0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mEndExpansionController:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;

    invoke-virtual {v1, v14, v15, v10}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->layoutChildAndApplyTranslation(IIZ)V

    :cond_8
    iput-boolean v9, v0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mSkipNextLayoutAnimation:Z

    return-void
.end method

.method public onMeasure(II)V
    .locals 8

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->changePadding(I)V

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mStartAccessoryView:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->isAccessoryIconConfigured(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;)Z

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mEndAccessoryView:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;

    invoke-direct {p0, v2}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->isAccessoryIconConfigured(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;)Z

    move-result v2

    iget-object v3, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mStartAccessoryView:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;

    invoke-direct {p0, v3}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->isAccessoryVisible(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;)Z

    move-result v3

    iget-object v4, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mEndAccessoryView:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;

    invoke-direct {p0, v4}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->isAccessoryVisible(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;)Z

    move-result v4

    invoke-direct {p0, v1, v2}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->computeSideReserveForConfiguredIcons(ZZ)I

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eq v2, v5, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v0, v2

    sub-int/2addr v0, v1

    if-lez v1, :cond_0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/high16 v2, -0x80000000

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    invoke-virtual {v2, v0, p2}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v5, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredState()I

    move-result v5

    invoke-static {v6, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    move v7, v6

    move v6, v2

    move v2, v7

    goto :goto_1

    :cond_1
    move v0, v6

    move v2, v0

    :goto_1
    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mStartAccessoryView:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;

    invoke-virtual {p0, v3, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-object v3, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mStartAccessoryView:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_2
    if-eqz v4, :cond_3

    iget-object v3, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mEndAccessoryView:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;

    invoke-virtual {p0, v3, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-object v3, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mEndAccessoryView:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_3
    if-lez v1, :cond_4

    iget-object v3, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v3, v1

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v6

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMinHeightWithoutPaddingVertical:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, p1, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    shl-int/lit8 v1, v2, 0x10

    invoke-static {v0, p2, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public refresh()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->refreshThemeAppearance()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setAccessoryViewAlpha(Landroid/view/View;F)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public setDispatchItemClickWhenAlreadySelected(Z)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->setDispatchItemClickWhenAlreadySelected(Z)V

    return-void
.end method

.method public setEndAccessoryBackgroundColor(I)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mEndAccessoryView:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;->setAccessoryBackgroundColor(I)V

    return-void
.end method

.method public setEndAccessoryDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->setEndAccessoryDrawable(Landroid/graphics/drawable/Drawable;Z)V

    return-void
.end method

.method public setEndAccessoryDrawable(Landroid/graphics/drawable/Drawable;Z)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mEndAccessoryView:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->prepareAccessoryDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;->setIconDrawable(Landroid/graphics/drawable/Drawable;Z)V

    return-void
.end method

.method public setEndAccessoryIcon(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->setEndAccessoryIcon(IZ)V

    return-void
.end method

.method public setEndAccessoryIcon(IZ)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->setEndAccessoryDrawable(Landroid/graphics/drawable/Drawable;Z)V

    return-void
.end method

.method public setItemsTitleTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->setItemsTitleTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setOnEndAccessoryClickListener(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar$OnAccessoryClickListener;)V
    .locals 2
    .param p1    # Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar$OnAccessoryClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mEndAccessoryView:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lrt;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrt;-><init>(I)V

    iput-object p1, v0, Lrt;->el:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar$OnAccessoryClickListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p1, v0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setOnItemSelectedListener(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar$OnItemSelectedListener;)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    new-instance v1, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar$3;

    invoke-direct {v1, p0, p1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar$3;-><init>(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar$OnItemSelectedListener;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->setOnItemClickListener(Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$OnItemClickListener;)V

    return-void
.end method

.method public setOnStartAccessoryClickListener(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar$OnAccessoryClickListener;)V
    .locals 2
    .param p1    # Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar$OnAccessoryClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mStartAccessoryView:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lrt;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lrt;-><init>(I)V

    iput-object p1, v0, Lrt;->el:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar$OnAccessoryClickListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p1, v0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setRedDot(III)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    invoke-virtual {p0, p1, p2, p3}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->setRedDot(III)V

    return-void
.end method

.method public setSelectedItemId(I)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->setSelectedItem(I)V

    return-void
.end method

.method public setStartAccessoryBackgroundColor(I)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mStartAccessoryView:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;->setAccessoryBackgroundColor(I)V

    return-void
.end method

.method public setStartAccessoryDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->setStartAccessoryDrawable(Landroid/graphics/drawable/Drawable;Z)V

    return-void
.end method

.method public setStartAccessoryDrawable(Landroid/graphics/drawable/Drawable;Z)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mStartAccessoryView:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->prepareAccessoryDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;->setIconDrawable(Landroid/graphics/drawable/Drawable;Z)V

    return-void
.end method

.method public setStartAccessoryIcon(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->setStartAccessoryIcon(IZ)V

    return-void
.end method

.method public setStartAccessoryIcon(IZ)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->setStartAccessoryDrawable(Landroid/graphics/drawable/Drawable;Z)V

    return-void
.end method

.method public showEndAccessoryView(Z)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mEndAccessoryView:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->isAccessoryIconConfigured(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mEndExpansionController:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;

    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    if-nez p1, :cond_2

    iput-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mSkipNextLayoutAnimation:Z

    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mEndExpansionController:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->setActive(Z)V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->applyExpansionViewMeltBallState(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mEndExpansionController:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;

    invoke-virtual {p0, v0, p1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->applyAlphaScaleState(ZZ)V

    return-void
.end method

.method public showStartAccessoryView(Z)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mStartAccessoryView:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->isAccessoryIconConfigured(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mStartExpansionController:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;

    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    if-nez p1, :cond_2

    iput-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mSkipNextLayoutAnimation:Z

    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mStartExpansionController:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->setActive(Z)V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->applyExpansionViewMeltBallState(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryNavigationBar;->mStartExpansionController:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;

    invoke-virtual {p0, v0, p1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->applyAlphaScaleState(ZZ)V

    return-void
.end method
