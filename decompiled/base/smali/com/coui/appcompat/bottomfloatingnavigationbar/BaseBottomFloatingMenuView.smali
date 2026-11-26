.class public abstract Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;
.super Landroid/view/ViewGroup;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/OnMaterialStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$MaterialEffectState;,
        Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$SmoothRoundCornerHelper;,
        Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$OnItemClickListener;,
        Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$OnAnimationSyncListener;,
        Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$OnDrawingBoundsChangedListener;
    }
.end annotation


# static fields
.field private static final BLUR_WINDOW_WEIGHT:F = 1.0f

.field private static final COLOR_CHANNEL_MAX:F = 255.0f

.field private static final PANEL_FALLBACK_OVERLAY_COLOR_DARK:I = -0xcccccd

.field private static final PANEL_FALLBACK_OVERLAY_COLOR_LIGHT:I = -0xf0f10

.field private static final SHADER_TOUCH_FEEDBACK_ENABLED:Z = false

.field private static final SHADOW_EDGE_CORNER_TYPE_G2:I = 0x2

.field private static final SMOOTH_CORNER_FACTOR:F = 1.0f

.field private static final TOUCH_EFFECT_ALPHA_OPAQUE:F = 255.0f

.field private static final TOUCH_EFFECT_ALPHA_SPRING_BOUNCE:F = 0.0f

.field private static final TOUCH_EFFECT_ALPHA_SPRING_RESPONSE:F = 0.2f

.field private static final TOUCH_EFFECT_CENTER_ALPHA:I = 0x26000000

.field private static final TOUCH_EFFECT_LIGHT_COLOR:I = -0x1


# instance fields
.field protected mAnimationSyncListener:Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$OnAnimationSyncListener;

.field protected final mBackgroundBounds:Landroid/graphics/RectF;

.field protected final mBackgroundPath:Landroid/graphics/Path;

.field protected final mBackgroundRect:Landroid/graphics/Rect;

.field protected final mBackgroundSmoothRoundCornerHelper:Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$SmoothRoundCornerHelper;

.field private mChildUnderOnTouchDown:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field protected final mDrawingBounds:Landroid/graphics/RectF;

.field protected mFixedVisibleHeight:I

.field protected mInnerPadding:I

.field protected mIsDrawableMaterialEffect:Z

.field protected mItemMaxWidth:I

.field protected mItemSpace:I

.field private mOnDrawingBoundsChangedListener:Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$OnDrawingBoundsChangedListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field protected mOnItemClickListener:Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$OnItemClickListener;

.field private mOplusMaterialCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

.field private mPanelFallbackOverlayDrawable:Landroid/graphics/drawable/ColorDrawable;

.field protected mRadius:F

.field private mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

.field private mSpotLightEffectDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

.field protected mTouchEffectAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field protected mTouchEffectMatrix:Landroid/graphics/Matrix;

.field protected mTouchEffectPaint:Landroid/graphics/Paint;

.field protected mTouchEffectRadius:F

.field protected mTouchEffectShader:Landroid/graphics/Shader;

.field protected mTouchMotionAnimator:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

.field protected mTouchX:F

.field protected mTouchY:F

.field private mTransparentBackgroundDrawable:Landroid/graphics/drawable/ColorDrawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mUniformItemTitleTextColor:Landroid/content/res/ColorStateList;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mUseMaterialEffectAttr:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 91
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    const/4 v0, 0x0

    .line 89
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    const/4 v0, 0x0

    .line 90
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mBackgroundPath:Landroid/graphics/Path;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mBackgroundBounds:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mBackgroundRect:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mDrawingBounds:Landroid/graphics/RectF;

    sget-object p2, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$MaterialEffectState;->FOLLOW_SYSTEM:Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$MaterialEffectState;

    invoke-virtual {p2}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$MaterialEffectState;->getValue()I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mUseMaterialEffectAttr:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mIsDrawableMaterialEffect:Z

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->initDimensions()V

    new-instance p3, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$SmoothRoundCornerHelper;

    invoke-direct {p3, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$SmoothRoundCornerHelper;-><init>(Landroid/graphics/Path;)V

    iput-object p3, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mBackgroundSmoothRoundCornerHelper:Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$SmoothRoundCornerHelper;

    new-instance p1, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$1;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$1;-><init>(Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 p1, 0x1

    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->applySmoothCornerOutlineState()V

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->initTexture()V

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->updateTouchEffect()V

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->initAnim()V

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->initShadowEdgeDrawableIfNeeded()V

    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;)Z
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->isSmoothOn()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->setItemTextPreventsShakeForAllChildren(Z)V

    return-void
.end method

.method private applyPanelBackground()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mPanelFallbackOverlayDrawable:Landroid/graphics/drawable/ColorDrawable;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0xcccccd

    goto :goto_0

    :cond_0
    const v1, -0xf0f10

    :goto_0
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mPanelFallbackOverlayDrawable:Landroid/graphics/drawable/ColorDrawable;

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mPanelFallbackOverlayDrawable:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private applySmoothCornerOutlineState()V
    .locals 3

    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mIsDrawableMaterialEffect:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->isMaterialQualityEnable()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mOplusMaterialCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mOplusMaterialCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    if-nez v0, :cond_2

    new-instance v0, Lcom/oplus/view/material/OplusMaterialCornerParams;

    iget v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mRadius:F

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Lcom/oplus/view/material/OplusMaterialCornerParams;-><init>(FF)V

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mOplusMaterialCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mRadius:F

    invoke-virtual {v0, v1}, Lcom/oplus/view/material/OplusMaterialCornerParams;->setRadius(F)V

    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mOplusMaterialCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setCornerParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialCornerParams;)V

    return-void
.end method

.method private applySpotLightColor(Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;I)V
    .locals 2
    .param p1    # Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v0

    invoke-virtual {p1, p0, v1, p2}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->setLightColor(FFF)Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    return-void
.end method

.method private applyTouchEffect(Landroid/view/MotionEvent;)V
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isFeatureEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->isMenuTouchFeedbackEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->isSpotLightEffectEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->handleTouchEffectDrawableEvent(Landroid/view/MotionEvent;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private createTouchEffectRadialGradient(I)Landroid/graphics/RadialGradient;
    .locals 8

    const v0, 0xffffff

    and-int v6, p1, v0

    const/high16 p1, 0x26000000

    or-int v5, v6, p1

    new-instance v1, Landroid/graphics/RadialGradient;

    iget v4, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mTouchEffectRadius:F

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v7}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    return-object v1
.end method

.method private drawPanelStroke(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->isStrokeEffectEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mIsDrawableMaterialEffect:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mBackgroundBounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mBackgroundBounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-lez v3, :cond_1

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v1, v2

    iget-object v3, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object v4, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mBackgroundBounds:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget-object v5, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mBackgroundBounds:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget-object v6, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mBackgroundBounds:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v6, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mBackgroundBounds:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    add-float/2addr v6, v1

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v3, v4, v5, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setCornerRadius(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    neg-int p0, p0

    int-to-float p0, p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1
    :goto_0
    return-void
.end method

.method private drawTouchEffectDrawable(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->isSpotLightEffectEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mBackgroundPath:Landroid/graphics/Path;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mSpotLightEffectDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_0
    return-void
.end method

.method private getLastNonGoneChildIndex()I
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private getNonGoneChildCount()I
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private handleTouchEffectDrawableEvent(Landroid/view/MotionEvent;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mSpotLightEffectDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->onTouchEvent(Landroid/view/MotionEvent;)V

    return-void
.end method

.method private handleTouchEffectShaderEvent(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->isTouchInBounds(FF)Z

    move-result v2

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mTouchEffectPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mTouchEffectAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mTouchEffectAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    const/high16 v2, 0x437f0000    # 255.0f

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    invoke-virtual {p0, v1, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->updateTouchPosition(FF)V

    return-void

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, v1, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->updateTouchPosition(FF)V

    :cond_1
    return-void
.end method

.method private initAnim()V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->initTouchEffectAlphaAnim()V

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->initTouchMotionAnim()V

    return-void
.end method

.method private initDimensions()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/bottomnavigation/R$dimen;->coui_bottom_floating_navigation_bar_item_max_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mItemMaxWidth:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/bottomnavigation/R$dimen;->coui_bottom_floating_navigation_bar_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mFixedVisibleHeight:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/bottomnavigation/R$dimen;->coui_bottom_floating_navigation_bar_item_padding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mInnerPadding:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/bottomnavigation/R$dimen;->coui_bottom_floating_navigation_bar_item_space:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mItemSpace:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/bottomnavigation/R$dimen;->coui_bottom_floating_navigation_bar_touch_effect_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mTouchEffectRadius:F

    return-void
.end method

.method private initShadowEdgeDrawableIfNeeded()V
    .locals 4

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->isMaterialVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isLowAnimationLevel()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-direct {v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    move-result v1

    sget-object v2, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_FRAMEWORK_CAPSULE_12:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    invoke-static {v0, v2}, Lcom/coui/appcompat/COUIMaterialEffect;->getStrokeParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    move-result-object v2

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setEdgeEnable(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setShadowEnable(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object p0

    sget-object v3, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;->EDGE_STYLE_0:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    invoke-virtual {p0, v3}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setEdgeStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object p0

    sget-object v3, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;->SHADOW_STYLE_0:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;

    invoke-virtual {p0, v3}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setShadowStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object p0

    invoke-virtual {v2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeAlpha()F

    move-result v3

    invoke-virtual {p0, v3}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setLineAlpha(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object p0

    invoke-virtual {v2, v0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeWidth(Landroid/content/Context;)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setLineWidth(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object p0

    invoke-virtual {v2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeAngle()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setLineAngle(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object p0

    invoke-virtual {v2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeIn()F

    move-result v0

    invoke-virtual {v2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeOut()F

    move-result v3

    invoke-virtual {p0, v0, v3}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setFadeAlpha(FF)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object p0

    invoke-virtual {v2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeScale()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setFadeWidthScale(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setIsDarkMode(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setCornerType(I)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setWeight(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object p0

    sget-object v0, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setPaintBlendMode(Landroid/graphics/BlendMode;)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    :cond_0
    return-void
.end method

.method private initTexture()V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->updateOuterShadow()V

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->updateStrokeEffect()V

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->updateBlurEffect()V

    return-void
.end method

.method private initTouchEffectAlphaAnim()V
    .locals 3

    new-instance v0, Landroidx/dynamicanimation/animation/FloatValueHolder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>(F)V

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v2}, Lyj;->eu(FF)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v1

    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mTouchEffectAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v1, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$3;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$3;-><init>(Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    return-void
.end method

.method private initTouchEffectDrawable()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mSpotLightEffectDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-direct {v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mSpotLightEffectDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;->TYPE_OPAQUE_MEDIUM_2:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->setSpotLightType(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mSpotLightEffectDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->resolveTouchEffectLightColor()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->applySpotLightColor(Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;I)V

    return-void
.end method

.method private initTouchEffectShader()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mTouchEffectPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mTouchEffectPaint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mTouchEffectMatrix:Landroid/graphics/Matrix;

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->resolveTouchEffectLightColor()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->createTouchEffectRadialGradient(I)Landroid/graphics/RadialGradient;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mTouchEffectShader:Landroid/graphics/Shader;

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mTouchEffectPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mTouchEffectPaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method private initTouchMotionAnim()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mTouchMotionAnimator:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setDeformationEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setRubberEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setPressScaleEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    move-result-object v0

    new-instance v1, Lum;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lum;-><init>(I)V

    iput-object p0, v1, Lum;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->addOnAnimationUpdateCallback(Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mTouchMotionAnimator:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    new-instance v1, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$2;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$2;-><init>(Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->addEndListener(Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;)V

    return-void
.end method

.method private isBlurEffectEnabled()Z
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mIsDrawableMaterialEffect:Z

    if-nez v0, :cond_0

    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isBlurEffectEnable()Z

    move-result p0

    return p0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mUseMaterialEffectAttr:I

    sget-object v1, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$MaterialEffectState;->FORCE_ENABLE:Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$MaterialEffectState;

    invoke-virtual {v1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$MaterialEffectState;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    iget p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mUseMaterialEffectAttr:I

    sget-object v0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$MaterialEffectState;

    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$MaterialEffectState;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isBlurEffectEnable()Z

    move-result p0

    return p0
.end method

.method private isCausticShadowEffectEnabled()Z
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mIsDrawableMaterialEffect:Z

    if-nez v0, :cond_0

    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isCausticShadowEffectEnable()Z

    move-result p0

    return p0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mUseMaterialEffectAttr:I

    sget-object v1, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$MaterialEffectState;->FORCE_ENABLE:Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$MaterialEffectState;

    invoke-virtual {v1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$MaterialEffectState;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isFeatureEnabled()Z

    move-result p0

    return p0

    :cond_1
    iget p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mUseMaterialEffectAttr:I

    sget-object v0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$MaterialEffectState;

    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$MaterialEffectState;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isCausticShadowEffectEnable()Z

    move-result p0

    return p0
.end method

.method private isMaterialQualityEnable()Z
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->isBlurEffectEnabled()Z

    move-result p0

    return p0
.end method

.method private isSmoothOn()Z
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mBackgroundSmoothRoundCornerHelper:Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$SmoothRoundCornerHelper;

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$SmoothRoundCornerHelper;->getSmoothStyleType()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isSpotLightEffectEnable()Z
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mIsDrawableMaterialEffect:Z

    if-nez v0, :cond_0

    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isSpotLightEffectEnable()Z

    move-result p0

    return p0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mUseMaterialEffectAttr:I

    sget-object v1, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$MaterialEffectState;->FORCE_ENABLE:Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$MaterialEffectState;

    invoke-virtual {v1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$MaterialEffectState;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isFeatureEnabled()Z

    move-result p0

    return p0

    :cond_1
    iget p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mUseMaterialEffectAttr:I

    sget-object v0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$MaterialEffectState;

    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$MaterialEffectState;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isSpotLightEffectEnable()Z

    move-result p0

    return p0
.end method

.method private isStrokeEffectEnabled()Z
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mIsDrawableMaterialEffect:Z

    if-nez v0, :cond_0

    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isStrokeEffectEnable()Z

    move-result p0

    return p0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mUseMaterialEffectAttr:I

    sget-object v1, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$MaterialEffectState;->FORCE_ENABLE:Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$MaterialEffectState;

    invoke-virtual {v1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$MaterialEffectState;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    iget p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mUseMaterialEffectAttr:I

    sget-object v0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$MaterialEffectState;

    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$MaterialEffectState;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isStrokeEffectEnable()Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$initTouchMotionAnim$0(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V
    .locals 3

    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getTranslateX()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getTranslateY()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getScaleX()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getScaleY()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mAnimationSyncListener:Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$OnAnimationSyncListener;

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getTranslateX()F

    move-result v0

    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getTranslateY()F

    move-result v1

    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getScaleX()F

    move-result v2

    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getScaleY()F

    move-result p1

    invoke-interface {p0, v0, v1, v2, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$OnAnimationSyncListener;->onTouchAnimUpdate(FFFF)V

    :cond_0
    return-void
.end method

.method private measureAllChildrenExactlyZero()V
    .locals 4

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v0, v0}, Landroid/view/View;->measure(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private performClickOnChildUnder(FF)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mChildUnderOnTouchDown:Landroid/view/View;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mChildUnderOnTouchDown:Landroid/view/View;

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->shouldPerformClickOnTouchUp()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_2
    :goto_0
    return-void
.end method

.method private resolveTouchEffectLightColor()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method private setItemTextPreventsShakeForAllChildren(Z)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;

    invoke-virtual {v2, p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;->setItemTextPreventsShake(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private setTouchMotionAnim(Landroid/view/MotionEvent;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mTouchMotionAnimator:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->handleTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    return-void
.end method

.method private updateBlurEffect()V
    .locals 3

    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mIsDrawableMaterialEffect:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, Lcom/coui/appcompat/uiutil/UIUtil;->setViewShadowClippingEnabled(Landroid/view/View;Z)V

    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->applyPanelBackground()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->isMaterialQualityEnable()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, Lcom/coui/appcompat/uiutil/UIUtil;->setViewShadowClippingEnabled(Landroid/view/View;Z)V

    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_FRAMEWORK_BOTTOM_BAR:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mTransparentBackgroundDrawable:Landroid/graphics/drawable/ColorDrawable;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mTransparentBackgroundDrawable:Landroid/graphics/drawable/ColorDrawable;

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mTransparentBackgroundDrawable:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    :cond_3
    invoke-static {p0, v2}, Lcom/coui/appcompat/uiutil/UIUtil;->setViewShadowClippingEnabled(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/bottomnavigation/R$drawable;->coui_tab_navigation_view_bg:I

    invoke-static {v0, v1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private updateEdgeDrawable()V
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_NO_EFFECT_BASE_1:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->initShadowEdgeDrawableIfNeeded()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private updateMaterialRoundedCorners()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->isStrokeEffectEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mIsDrawableMaterialEffect:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setCornerRadius(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->isMaterialQualityEnable()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mOplusMaterialCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    if-nez v1, :cond_2

    new-instance v1, Lcom/oplus/view/material/OplusMaterialCornerParams;

    iget v2, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mRadius:F

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3}, Lcom/oplus/view/material/OplusMaterialCornerParams;-><init>(FF)V

    iput-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mOplusMaterialCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mOplusMaterialCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    invoke-virtual {v1, v0}, Lcom/oplus/view/material/OplusMaterialCornerParams;->setRadius(F)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mOplusMaterialCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setCornerParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialCornerParams;)V

    return-void
.end method

.method private updateOuterShadow()V
    .locals 3

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->isCausticShadowEffectEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->setCausticShadowEffect()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$dimen;->support_shadow_size_level_three:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/support/bottomnavigation/R$color;->coui_bottom_floating_navigation_bar_menu_shadow_color:I

    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, 0x2

    invoke-static {p0, v2, v0, v1}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToView(Landroid/view/View;III)V

    invoke-static {p0}, Lcom/coui/appcompat/COUIMaterialEffect;->clearCausticShadow(Landroid/view/View;)V

    return-void
.end method

.method private updateStrokeEffect()V
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mIsDrawableMaterialEffect:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->updateEdgeDrawable()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->isStrokeEffectEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_FRAMEWORK_CAPSULE_3:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    return-void

    :cond_1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    :cond_2
    return-void
.end method

.method private updateTouchEffect()V
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isFeatureEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->isSpotLightEffectEnable()Z

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->initTouchEffectDrawable()V

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->refreshMenuTouchFeedback()V

    return-void
.end method

.method private updateTouchEffectThemeColors()V
    .locals 4

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->resolveTouchEffectLightColor()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mSpotLightEffectDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;->TYPE_OPAQUE_MEDIUM_2:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    invoke-virtual {v1, v2, v3}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->setSpotLightType(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mSpotLightEffectDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->applySpotLightColor(Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;I)V

    :cond_0
    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->lambda$initTouchMotionAnim$0(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V

    return-void
.end method


# virtual methods
.method public abstract addItems(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public applyUniformItemTitleTextColors()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;

    iget-object v3, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mUniformItemTitleTextColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;->setTitleTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->isSpotLightEffectEnable()Z

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->isTouchInBounds(FF)Z

    move-result v3

    if-nez v0, :cond_0

    if-nez v3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->setTouchMotionAnim(Landroid/view/MotionEvent;)V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->applyTouchEffect(Landroid/view/MotionEvent;)V

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0, v1, v2}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mChildUnderOnTouchDown:Landroid/view/View;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->isMenuTouchFeedbackEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v4}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->setItemTextPreventsShakeForAllChildren(Z)V

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    if-ne v0, v5, :cond_2

    invoke-virtual {p0, v1, v2, v3}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->onMenuTouchMove(FFZ)V

    goto :goto_0

    :cond_2
    if-ne v0, v4, :cond_3

    invoke-direct {p0, v1, v2}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->performClickOnChildUnder(FF)V

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->handleTouchRelease()V

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mChildUnderOnTouchDown:Landroid/view/View;

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->handleTouchRelease()V

    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public findChildViewUnder(FF)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v3, p1, v3

    if-ltz v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v3, p1, v3

    if-gtz v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v3, p2, v3

    if-ltz v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v3, p2, v3

    if-gtz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getDrawingBounds()Landroid/graphics/RectF;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mDrawingBounds:Landroid/graphics/RectF;

    return-object p0
.end method

.method public getTotalItemSpace()I
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->getNonGoneChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    sub-int/2addr v0, v1

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mItemSpace:I

    mul-int/2addr v0, p0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getVisibleChildCount()I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public handleTouchRelease()V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->isSpotLightEffectEnable()Z

    return-void
.end method

.method public isLayoutRtl()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isMenuTouchFeedbackEnabled()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isTouchInBounds(FF)Z
    .locals 5

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mDrawingBounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result p1

    add-float/2addr p1, p2

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mDrawingBounds:Landroid/graphics/RectF;

    iget p2, p0, Landroid/graphics/RectF;->left:F

    cmpl-float p2, v0, p2

    if-ltz p2, :cond_0

    iget p2, p0, Landroid/graphics/RectF;->right:F

    cmpg-float p2, v0, p2

    if-gtz p2, :cond_0

    iget p2, p0, Landroid/graphics/RectF;->top:F

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_0

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    if-lez v0, :cond_3

    if-gtz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    cmpl-float v4, p1, v3

    if-ltz v4, :cond_3

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_3

    cmpl-float p1, p2, v3

    if-ltz p1, :cond_3

    int-to-float p0, p0

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_3

    return v1

    :cond_3
    :goto_0
    return v2
.end method

.method public notifyDrawingBoundsChanged()V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mOnDrawingBoundsChangedListener:Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$OnDrawingBoundsChangedListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$OnDrawingBoundsChangedListener;->onDrawingBoundsChanged()V

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->addOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mSpotLightEffectDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->removeOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mSpotLightEffectDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mSpotLightEffectDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-virtual {v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->cancel()V

    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mTouchEffectAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_2
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->updateBackgroundBounds()V

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->updateSmoothRoundPath()V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->drawPanelStroke(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->drawTouchEffectDrawable(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onDump()Ljava/lang/CharSequence;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onLayout(ZIIII)V
    .locals 7

    sub-int/2addr p5, p3

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->getLastNonGoneChildIndex()I

    move-result p2

    if-gez p2, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->updateMaterialRoundedCorners()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->isLayoutRtl()Z

    move-result p3

    iget v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mInnerPadding:I

    if-eqz p3, :cond_2

    sub-int v0, p4, v0

    :cond_2
    const/4 p3, 0x0

    move p4, p3

    :goto_0
    if-ge p4, p1, :cond_7

    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int v4, p5, v3

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->isLayoutRtl()Z

    move-result v5

    if-eqz v5, :cond_3

    sub-int v5, v0, v2

    goto :goto_1

    :cond_3
    move v5, v0

    :goto_1
    add-int v6, v5, v2

    add-int/2addr v3, v4

    invoke-virtual {v1, v5, v4, v6, v3}, Landroid/view/View;->layout(IIII)V

    if-ge p4, p2, :cond_4

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    move v1, p3

    :goto_2
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->isLayoutRtl()Z

    move-result v3

    if-eqz v3, :cond_5

    sub-int/2addr v0, v2

    if-eqz v1, :cond_6

    iget v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mItemSpace:I

    sub-int/2addr v0, v1

    goto :goto_3

    :cond_5
    add-int/2addr v0, v2

    if-eqz v1, :cond_6

    iget v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mItemSpace:I

    add-int/2addr v0, v1

    :cond_6
    :goto_3
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_7
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->updateMaterialRoundedCorners()V

    return-void
.end method

.method public onMaterialStateChange(IZ)V
    .locals 0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->updateStrokeEffect()V

    return-void

    :cond_0
    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->updateBlurEffect()V

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->applySmoothCornerOutlineState()V

    return-void

    :cond_1
    const/4 p2, 0x4

    if-ne p1, p2, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->updateTouchEffect()V

    return-void

    :cond_2
    const/16 p2, 0x8

    if-ne p1, p2, :cond_3

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->updateOuterShadow()V

    :cond_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    iget p2, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mFixedVisibleHeight:I

    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->getNonGoneChildCount()I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->measureAllChildrenExactlyZero()V

    invoke-virtual {p0, v2, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_1
    iget v3, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mItemMaxWidth:I

    mul-int/2addr v3, v1

    iget v4, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mInnerPadding:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v3

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->getTotalItemSpace()I

    move-result v3

    add-int/2addr v3, v4

    if-gt v3, p1, :cond_2

    iget p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mItemMaxWidth:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->getTotalItemSpace()I

    move-result v3

    iget v4, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mInnerPadding:I

    mul-int/lit8 v4, v4, 0x2

    sub-int v4, p1, v4

    sub-int/2addr v4, v3

    div-int v1, v4, v1

    move v3, p1

    move p1, v1

    :goto_0
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :goto_1
    if-ge v2, v0, :cond_4

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v6, 0x8

    if-eq v5, v6, :cond_3

    invoke-virtual {v4, p1, p2}, Landroid/view/View;->measure(II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v1, v1}, Landroid/view/View;->measure(II)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    iget p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mFixedVisibleHeight:I

    invoke-virtual {p0, v3, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onMenuTouchMove(FFZ)V
    .locals 0

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p3, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mTouchMotionAnimator:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    if-eqz p3, :cond_0

    invoke-virtual {p3, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->onSizeChange(II)V

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mSpotLightEffectDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    if-eqz p0, :cond_1

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p3, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public refreshMenuTouchFeedback()V
    .locals 2

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->isMenuTouchFeedbackEnabled()Z

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mTouchMotionAnimator:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->enable()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->disable()V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mSpotLightEffectDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->isSpotLightEffectEnable()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {v1, p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->setEnabled(Z)V

    :cond_3
    return-void
.end method

.method public refreshThemeAppearance()V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->updateOuterShadow()V

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->updateBlurEffect()V

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->updateStrokeEffect()V

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->updateTouchEffectThemeColors()V

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->refreshMenuTouchFeedback()V

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->applySmoothCornerOutlineState()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCausticShadowEffect()V
    .locals 5

    const/4 v0, 0x7

    invoke-static {p0, v0}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToView(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/coui/appcompat/effect/R$color;->coui_caustic_color_2:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setOutlineCausticShadowColor(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_l_level4:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_t_level4:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_r_level4:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_b_level4:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-static {p0, v0, v1, v2, v3}, Lcom/coui/appcompat/COUIMaterialEffect;->setOutlineCausticShadowLayout(Landroid/view/View;IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_sdf_level4:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setOutlineCausticShadowParams(Landroid/view/View;F)V

    return-void
.end method

.method public setIsDrawableMaterialEffect(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mIsDrawableMaterialEffect:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mIsDrawableMaterialEffect:Z

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->refreshThemeAppearance()V

    return-void
.end method

.method public setItemEnable(IZ)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setItemsTitleTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mUniformItemTitleTextColor:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->applyUniformItemTitleTextColors()V

    return-void
.end method

.method public setOnAnimationSyncListener(Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$OnAnimationSyncListener;)V
    .locals 0
    .param p1    # Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$OnAnimationSyncListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mAnimationSyncListener:Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$OnAnimationSyncListener;

    return-void
.end method

.method public setOnDrawingBoundsChangedListener(Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$OnDrawingBoundsChangedListener;)V
    .locals 0
    .param p1    # Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$OnDrawingBoundsChangedListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mOnDrawingBoundsChangedListener:Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$OnDrawingBoundsChangedListener;

    return-void
.end method

.method public setOnItemClickListener(Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$OnItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mOnItemClickListener:Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$OnItemClickListener;

    return-void
.end method

.method public setRedDot(III)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;

    invoke-virtual {p0, p2, p3}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;->setRedDot(II)V

    :cond_0
    return-void
.end method

.method public setUseMaterialEffectAttr(Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$MaterialEffectState;)V
    .locals 2
    .param p1    # Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$MaterialEffectState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$MaterialEffectState;->getValue()I

    move-result p1

    iget v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mUseMaterialEffectAttr:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/coui/appcompat/uiutil/UIUtil;->ANIM_LEVEL_SUPPORT_BLUR_MIN:Lcom/coui/appcompat/uiutil/AnimLevel;

    invoke-static {v0}, Lcom/coui/appcompat/uiutil/UIUtil;->confirmLevelAnim(Lcom/coui/appcompat/uiutil/AnimLevel;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/COUIMaterialStateManager;->checkThemeEnable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mUseMaterialEffectAttr:I

    iget-boolean p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mIsDrawableMaterialEffect:Z

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->refreshThemeAppearance()V

    :cond_3
    :goto_0
    return-void
.end method

.method public abstract setupItemAccessibility(Landroid/view/View;I)V
.end method

.method public shouldPerformClickOnTouchUp()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public updateBackgroundBounds()V
    .locals 4

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->isLayoutRtl()Z

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mBackgroundBounds:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mDrawingBounds:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mDrawingBounds:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v1, v0, v2, v3, p0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mDrawingBounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mDrawingBounds:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v0, p0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public updateSmoothRoundPath()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mRadius:F

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mBackgroundPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->isSmoothOn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mBackgroundSmoothRoundCornerHelper:Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$SmoothRoundCornerHelper;

    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$SmoothRoundCornerHelper;->getPathAdapter()Lcom/oplus/graphics/OplusPathAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mBackgroundBounds:Landroid/graphics/RectF;

    iget v2, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mRadius:F

    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v2, v3}, Lcom/oplus/graphics/OplusPathAdapter;->addSmoothRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mBackgroundPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mBackgroundBounds:Landroid/graphics/RectF;

    iget v2, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mRadius:F

    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method public updateTouchPosition(FF)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mTouchX:F

    iput p2, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->mTouchY:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
