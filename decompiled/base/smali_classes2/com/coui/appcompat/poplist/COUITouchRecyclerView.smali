.class public Lcom/coui/appcompat/poplist/COUITouchRecyclerView;
.super Landroidx/recyclerview/widget/COUIRecyclerView;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final COUI_DEBUG:Z

.field private static final HALF_HEIGHT:F = 2.0f

.field private static final MASK_PRESSED:[I

.field private static final MASK_SPRING_BOUNCE:F = 0.0f

.field private static final MASK_SPRING_RESPONSE_MIXED:F = 0.2f

.field private static final MASK_SPRING_RESPONSE_VERTICAL_ONLY:F = 0.15f

.field private static final SMOOTH_WEIGHT:F = 3.0f

.field private static final SMOOTH_WEIGHT_FULL_ROUND:F = 1.0f

.field private static final TAG:Ljava/lang/String; = "COUITouchRecyclerView"


# instance fields
.field private mAllowDispatchEvent:Z

.field private mAllowScroll:Z

.field private mClearMaskOnDown:Z

.field private mDownView:Landroid/view/View;

.field private mDownViewIsDirectTouch:Z

.field private mDownY:I

.field private final mHorizontalIconOnlyMaskHeight:I

.field private mInTalkbackMode:Z

.field private mIsNeedVibrate:Z

.field private mLastMotion:I

.field private mLastSlideSelectionPosition:I

.field private final mMaskCornerRadius:I

.field private final mMaskCornerRadiusBase:I

.field private final mMaskCornerRadiusHorizontalIconOnly:I

.field private final mMaskCornerRadiusHorizontalWithText:I

.field private final mMaskCornerRadiusScratch:[F

.field private final mMaskHorizontalMargin:I

.field private final mMaskSmoothWeightNormal:F

.field private mPendingPrepareAdapterPosition:I

.field private final mScrollbarVerticalPadding:I

.field private final mSharedMaskAnimEnd:Landroid/graphics/Rect;

.field private final mSharedMaskAnimStart:Landroid/graphics/Rect;

.field private final mSharedMaskBounds:Landroid/graphics/Rect;

.field private mSharedMaskBoundsPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private mSharedMaskBoundsReadyAction:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mSharedMaskCurrentCornerRadius:F

.field private mSharedMaskCurrentWeight:F

.field private mSharedMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

.field private mSharedMaskEndCornerRadius:F

.field private mSharedMaskEndWeight:F

.field private mSharedMaskIsExiting:Z

.field private mSharedMaskOplusPathAdapter:Lcom/oplus/graphics/OplusPathAdapter;

.field private final mSharedMaskPath:Landroid/graphics/Path;

.field private final mSharedMaskRectF:Landroid/graphics/RectF;

.field private mSharedMaskSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mSharedMaskSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

.field private mSharedMaskStartCornerRadius:F

.field private mSharedMaskStartWeight:F

.field private mSharedMaskTargetPosition:I

.field private mSharedMaskTargetView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Lcom/coui/appcompat/log/COUILog;->LOG_DEBUG:Z

    if-nez v0, :cond_1

    const-string v0, "COUITouchRecyclerView"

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
    sput-boolean v0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->COUI_DEBUG:Z

    const v0, 0x10100a7

    const v1, 0x101009e

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->MASK_PRESSED:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 258
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 257
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/COUIRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    new-array p3, p2, [F

    iput-object p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mMaskCornerRadiusScratch:[F

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskBounds:Landroid/graphics/Rect;

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskRectF:Landroid/graphics/RectF;

    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskPath:Landroid/graphics/Path;

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskAnimStart:Landroid/graphics/Rect;

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskAnimEnd:Landroid/graphics/Rect;

    iput-boolean p2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mAllowDispatchEvent:Z

    iput-boolean p2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mAllowScroll:Z

    iput-boolean p2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mIsNeedVibrate:Z

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskIsExiting:Z

    const/4 p3, -0x1

    iput p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mLastMotion:I

    iput p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskTargetPosition:I

    iput p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mLastSlideSelectionPosition:I

    iput p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mPendingPrepareAdapterPosition:I

    sget p3, Lcom/support/poplist/R$dimen;->coui_popup_list_window_shared_mask_smooth_round_corner_weight:I

    invoke-static {p1, p3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getFloat(Landroid/content/Context;I)F

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mMaskSmoothWeightNormal:F

    iput p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskCurrentWeight:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/support/poplist/R$dimen;->coui_popup_list_window_mask_margin_horizontal:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mMaskHorizontalMargin:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/support/poplist/R$dimen;->coui_popup_list_window_vertical_mask_radius:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mMaskCornerRadiusBase:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/support/poplist/R$dimen;->coui_popup_list_window_scrollbar_vertical_padding_new:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mScrollbarVerticalPadding:I

    invoke-static {}, Lcom/coui/appcompat/version/COUIVersionUtil;->getOSVersionCode()I

    move-result p3

    const/16 v0, 0x25

    if-le p3, v0, :cond_0

    sget-object p3, Lcom/coui/appcompat/uiutil/UIUtil;->ANIM_LEVEL_SUPPORT_BLUR_MIN:Lcom/coui/appcompat/uiutil/AnimLevel;

    invoke-static {p3}, Lcom/coui/appcompat/uiutil/UIUtil;->confirmLevelAnim(Lcom/coui/appcompat/uiutil/AnimLevel;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v1, Lcom/support/poplist/R$dimen;->coui_popup_list_window_vertical_mask_radius_16_1:I

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mMaskCornerRadius:I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v1, Lcom/support/poplist/R$dimen;->coui_popup_list_window_vertical_mask_radius:I

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mMaskCornerRadius:I

    :goto_0
    invoke-static {}, Lcom/coui/appcompat/version/COUIVersionUtil;->getOSVersionCode()I

    move-result p3

    if-le p3, v0, :cond_1

    sget-object p3, Lcom/coui/appcompat/uiutil/UIUtil;->ANIM_LEVEL_SUPPORT_BLUR_MIN:Lcom/coui/appcompat/uiutil/AnimLevel;

    invoke-static {p3}, Lcom/coui/appcompat/uiutil/UIUtil;->confirmLevelAnim(Lcom/coui/appcompat/uiutil/AnimLevel;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v1, Lcom/support/poplist/R$dimen;->coui_popup_list_window_horizontal_mask_radius_icon_only_16_1:I

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mMaskCornerRadiusHorizontalIconOnly:I

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v1, Lcom/support/poplist/R$dimen;->coui_popup_list_window_horizontal_mask_radius_icon_only:I

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mMaskCornerRadiusHorizontalIconOnly:I

    :goto_1
    invoke-static {}, Lcom/coui/appcompat/version/COUIVersionUtil;->getOSVersionCode()I

    move-result p3

    if-le p3, v0, :cond_2

    sget-object p3, Lcom/coui/appcompat/uiutil/UIUtil;->ANIM_LEVEL_SUPPORT_BLUR_MIN:Lcom/coui/appcompat/uiutil/AnimLevel;

    invoke-static {p3}, Lcom/coui/appcompat/uiutil/UIUtil;->confirmLevelAnim(Lcom/coui/appcompat/uiutil/AnimLevel;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/support/poplist/R$dimen;->coui_popup_list_window_horizontal_mask_radius_with_text_16_1:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mMaskCornerRadiusHorizontalWithText:I

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/support/poplist/R$dimen;->coui_popup_list_window_horizontal_mask_radius_with_text:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mMaskCornerRadiusHorizontalWithText:I

    :goto_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/support/poplist/R$dimen;->coui_popup_list_window_horizontal_item_icon_only_height:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mHorizontalIconOnlyMaskHeight:I

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->initSharedMaskDrawable(Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lcom/coui/appcompat/poplist/COUITouchRecyclerView$1;

    invoke-direct {p2, p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView$1;-><init>(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private applyPopupVerticalScrollBarDelegate()V
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/COUIRecyclerView;->getCOUIScrollDelegate()Lcom/coui/appcompat/scrollbar/COUIScrollBar;

    move-result-object v0

    new-instance v1, Lcom/coui/appcompat/scrollbar/COUIScrollBar$Builder;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/scrollbar/COUIScrollBar$Builder;-><init>(Lcom/coui/appcompat/scrollbar/COUIScrollBar$COUIScrollable;)V

    iget v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mScrollbarVerticalPadding:I

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/scrollbar/COUIScrollBar$Builder;->marginTop(I)Lcom/coui/appcompat/scrollbar/COUIScrollBar$Builder;

    move-result-object v1

    iget v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mScrollbarVerticalPadding:I

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/scrollbar/COUIScrollBar$Builder;->marginBottom(I)Lcom/coui/appcompat/scrollbar/COUIScrollBar$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/coui/appcompat/scrollbar/COUIScrollBar$Builder;->build()Lcom/coui/appcompat/scrollbar/COUIScrollBar;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setNewCOUIScrollDelegate(Lcom/coui/appcompat/scrollbar/COUIScrollBar;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/scrollbar/COUIScrollBar;->release()V

    :cond_0
    return-void
.end method

.method private applySharedMaskBoundsAt(I)Z
    .locals 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_1
    if-ge p1, v0, :cond_4

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {p0, v2, p1}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->canSelect(Landroid/view/View;I)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskAnimEnd:Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mMaskCornerRadiusScratch:[F

    invoke-direct {p0, v2, p1, v3, v4}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->computeSharedMaskEndForItem(Landroid/view/View;ILandroid/graphics/Rect;[F)Z

    move-result v3

    if-nez v3, :cond_3

    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskIsExiting:Z

    iput-object v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskTargetView:Landroid/view/View;

    iput p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskTargetPosition:I

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskAnimEnd:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mMaskCornerRadiusScratch:[F

    aget v0, v0, v1

    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->syncMaskRect(Landroid/graphics/Rect;F)V

    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method

.method private attachSharedMaskToView(Landroid/view/View;I)V
    .locals 5

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskIsExiting:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskIsExiting:Z

    iget v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskTargetPosition:I

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskTargetView:Landroid/view/View;

    iput p2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskTargetPosition:I

    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskAnimEnd:Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mMaskCornerRadiusScratch:[F

    invoke-direct {p0, p1, p2, v3, v4}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->computeSharedMaskEndForItem(Landroid/view/View;ILandroid/graphics/Rect;[F)Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mMaskCornerRadiusScratch:[F

    aget p1, p1, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    :cond_2
    if-ne p2, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskBounds:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskAnimEnd:Landroid/graphics/Rect;

    invoke-virtual {p2, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskAnimEnd:Landroid/graphics/Rect;

    invoke-direct {p0, p2, p1}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->syncMaskRect(Landroid/graphics/Rect;F)V

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->maskPressed()V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {p0}, Lcom/coui/appcompat/state/StatefulDrawable;->setTouchEntered()V

    return-void

    :cond_4
    if-eqz v1, :cond_5

    if-eqz p2, :cond_5

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->maskPressed()V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {p0}, Lcom/coui/appcompat/state/StatefulDrawable;->setTouchEntered()V

    return-void

    :cond_5
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskBounds:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskAnimEnd:Landroid/graphics/Rect;

    invoke-direct {p0, p2, v0, p1}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->startSharedMaskAnim(Landroid/graphics/Rect;Landroid/graphics/Rect;F)V

    return-void
.end method

.method private calculateVerticalMaskBounds(Landroid/graphics/Rect;I)Landroid/graphics/Rect;
    .locals 2

    iget p2, p1, Landroid/graphics/Rect;->left:I

    iget p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mMaskHorizontalMargin:I

    add-int/2addr p2, p0

    iget v0, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, p0

    iget p0, p1, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p2, p0, v0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1
.end method

.method private canSelect(Landroid/view/View;I)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->currentViewEnable(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->isSelectableMenuItem(Landroid/view/View;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private clearHandoffMask()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskTargetView:Landroid/view/View;

    const/4 v0, -0x1

    iput v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskTargetPosition:I

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->updateSharedMaskPath()V

    return-void
.end method

.method private clearPendingSharedMaskLayoutAndPress()V
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->unregisterSharedMaskBoundsPreDrawListener()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mPendingPrepareAdapterPosition:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskBoundsReadyAction:Ljava/lang/Runnable;

    return-void
.end method

.method private computeSharedMaskEndForItem(Landroid/view/View;ILandroid/graphics/Rect;[F)Z
    .locals 6

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskAnimStart:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskAnimStart:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    instance-of v1, p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move-object v3, p1

    check-cast v3, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-virtual {v3, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItemViewType(I)I

    move-result v3

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    check-cast p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItem(I)Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    if-eqz v3, :cond_4

    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskAnimStart:Landroid/graphics/Rect;

    if-eqz p1, :cond_3

    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    iget p2, p2, Landroid/graphics/Rect;->top:I

    iget v4, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mHorizontalIconOnlyMaskHeight:I

    add-int/2addr p2, v4

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskAnimStart:Landroid/graphics/Rect;

    iget v4, v1, Landroid/graphics/Rect;->left:I

    iget v5, v1, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p3, v4, v5, v1, p2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_2

    :cond_3
    invoke-virtual {p3, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskAnimStart:Landroid/graphics/Rect;

    invoke-direct {p0, v1, p2}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->calculateVerticalMaskBounds(Landroid/graphics/Rect;I)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_2
    if-eqz v3, :cond_6

    if-eqz p1, :cond_5

    iget p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mMaskCornerRadiusHorizontalIconOnly:I

    goto :goto_3

    :cond_5
    iget p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mMaskCornerRadiusHorizontalWithText:I

    goto :goto_3

    :cond_6
    iget p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mMaskCornerRadius:I

    :goto_3
    int-to-float p0, p0

    aput p0, p4, v0

    return v2
.end method

.method private currentViewEnable(Landroid/view/View;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private drawSharedMask(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskIsExiting:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static bridge synthetic el(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskBoundsReadyAction:Ljava/lang/Runnable;

    return-object p0
.end method

.method private ensureSharedMaskSpringAnimation()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->getMaskSpringResponse()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    new-instance v0, Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {v0, v1}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>(F)V

    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    iput-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v1, Lvt;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lvt;-><init>(I)V

    iput-object p0, v1, Lvt;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v1, Led;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Led;-><init>(I)V

    iput-object p0, v1, Led;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    :cond_0
    return-void
.end method

.method public static bridge synthetic er(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->unregisterSharedMaskBoundsPreDrawListener()V

    return-void
.end method

.method public static bridge synthetic eu(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;)V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mPendingPrepareAdapterPosition:I

    return-void
.end method

.method private getMaskSpringResponse()F
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->hasHorizontalItems()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x3e4ccccd    # 0.2f

    return p0

    :cond_0
    const p0, 0x3e19999a    # 0.15f

    return p0
.end method

.method private hasHorizontalItems()Z
    .locals 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    instance-of v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItemCount()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItemViewType(I)I

    move-result v3

    if-nez v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private initSharedMaskDrawable(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->enableFocusedState(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setIsRoundStyle(Z)V

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/COUIMaterialStateManager;->checkThemeEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/support/appcompat/R$color;->coui_color_hover_dark:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/support/appcompat/R$color;->coui_color_hover_light:I

    :goto_0
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    goto :goto_1

    :cond_1
    sget v0, Lcom/support/appcompat/R$color;->coui_color_hover:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    :goto_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setPressEndMaskColor(I)V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method private isSelectableMenuItem(Landroid/view/View;I)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    instance-of p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-eqz p1, :cond_3

    check-cast p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItemViewType(I)I

    move-result p1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItem(I)Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupListItem;->getItemType()I

    move-result p0

    if-ne p0, v1, :cond_3

    :cond_2
    :goto_0
    return v0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static bridge synthetic ix(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->applySharedMaskBoundsAt(I)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic kd(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->updateOverScrollMode()V

    return-void
.end method

.method private synthetic lambda$ensureSharedMaskSpringAnimation$0(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 6

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskAnimStart:Landroid/graphics/Rect;

    iget p3, p1, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr p3, v0

    int-to-float p3, p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, p1

    int-to-float p1, v1

    div-float/2addr p1, v0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskAnimEnd:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    div-float/2addr v2, v0

    iget v3, v1, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v1

    int-to-float v1, v3

    div-float/2addr v1, v0

    sub-float/2addr v2, p3

    float-to-double v2, v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    sub-float/2addr v1, p1

    float-to-double v0, v1

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p1, v0

    const/4 p3, 0x0

    cmpl-float v0, p1, p3

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v0, :cond_0

    div-float/2addr p2, p1

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    new-instance p2, Landroid/graphics/Rect;

    iget-object p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskBounds:Landroid/graphics/Rect;

    invoke-direct {p2, p3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskAnimStart:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskAnimEnd:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskBounds:Landroid/graphics/Rect;

    invoke-direct {p0, p3, v0, p1, v1}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->lerpRect(Landroid/graphics/Rect;Landroid/graphics/Rect;FLandroid/graphics/Rect;)V

    iget p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskStartCornerRadius:F

    iget v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskEndCornerRadius:F

    invoke-static {v0, p3, p1, p3}, Lhz;->xl(FFFF)F

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskCurrentCornerRadius:F

    iget p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskStartWeight:F

    iget v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskEndWeight:F

    invoke-static {v0, p3, p1, p3}, Lhz;->xl(FFFF)F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskCurrentWeight:F

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->updateSharedMaskPath()V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    iget-object p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskBounds:Landroid/graphics/Rect;

    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-boolean p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskIsExiting:Z

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->maskPressed()V

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskBounds:Landroid/graphics/Rect;

    invoke-virtual {p2, p1}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    return-void
.end method

.method private synthetic lambda$ensureSharedMaskSpringAnimation$1(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskBounds:Landroid/graphics/Rect;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskBounds:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    sget-boolean p1, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->COUI_DEBUG:Z

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "startSharedMaskAnim: animation canceled, keeping current bounds: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskBounds:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "COUITouchRecyclerView"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void

    :cond_2
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskAnimEnd:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskEndCornerRadius:F

    iput p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskCurrentCornerRadius:F

    iget p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskEndWeight:F

    iput p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskCurrentWeight:F

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->updateSharedMaskPath()V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskBounds:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-boolean p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskIsExiting:Z

    if-nez p1, :cond_3

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->maskPressed()V

    :cond_3
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskBounds:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    return-void
.end method

.method private lerpRect(Landroid/graphics/Rect;Landroid/graphics/Rect;FLandroid/graphics/Rect;)V
    .locals 4

    iget p0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v0, p0

    iget v1, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, p0

    int-to-float p0, v1

    mul-float/2addr p0, p3

    add-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget v2, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p3

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, p1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v1

    iget v3, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v1

    int-to-float v1, v3

    mul-float/2addr v1, p3

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, p1

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p2, p1

    int-to-float p1, p2

    mul-float/2addr p1, p3

    add-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p4, p0, v0, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public static synthetic lh(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->lambda$ensureSharedMaskSpringAnimation$0(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void
.end method

.method private maskPressed()V
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    sget-object v0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->MASK_PRESSED:[I

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    return-void
.end method

.method public static bridge synthetic mt(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mPendingPrepareAdapterPosition:I

    return p0
.end method

.method private performHapticFeedback()V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mIsNeedVibrate:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x12e

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    return-void
.end method

.method private rebuildSharedMaskSmoothPath(Landroid/graphics/RectF;FF)V
    .locals 7
    .param p1    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->isPathSupportSingleCorner()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->isSmoothRoundRectOn()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/coui/appcompat/uiutil/UIUtil;->ANIM_LEVEL_SUPPORT_BLUR_MIN:Lcom/coui/appcompat/uiutil/AnimLevel;

    invoke-static {v0}, Lcom/coui/appcompat/uiutil/UIUtil;->confirmLevelAnim(Lcom/coui/appcompat/uiutil/AnimLevel;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v2, p1

    move v3, p2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->getSmoothStyleType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskOplusPathAdapter:Lcom/oplus/graphics/OplusPathAdapter;

    if-nez v0, :cond_3

    new-instance v0, Lcom/oplus/graphics/OplusPathAdapter;

    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskPath:Landroid/graphics/Path;

    invoke-direct {v0, v2, v1}, Lcom/oplus/graphics/OplusPathAdapter;-><init>(Landroid/graphics/Path;I)V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskOplusPathAdapter:Lcom/oplus/graphics/OplusPathAdapter;

    :cond_3
    invoke-static {}, Lcom/coui/appcompat/version/COUIVersionUtil;->getOSVersionCode()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskOplusPathAdapter:Lcom/oplus/graphics/OplusPathAdapter;

    const/16 p0, 0x25

    if-le v0, p0, :cond_4

    sget-object v6, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    move v4, p2

    move-object v2, p1

    move v3, p2

    move v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/oplus/graphics/OplusPathAdapter;->addSmoothRoundRect(Landroid/graphics/RectF;FFFLandroid/graphics/Path$Direction;)V

    return-void

    :cond_4
    move-object v2, p1

    move v3, p2

    sget-object p0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v3, v3, p0}, Lcom/oplus/graphics/OplusPathAdapter;->addSmoothRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    return-void

    :cond_5
    move-object v2, p1

    move v3, p2

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskPath:Landroid/graphics/Path;

    if-nez v0, :cond_6

    invoke-static {p0, v2, v3}, Lcom/coui/appcompat/roundRect/COUIShapePath;->getRoundRectPath(Landroid/graphics/Path;Landroid/graphics/RectF;F)Landroid/graphics/Path;

    return-void

    :cond_6
    sget-object p1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {p0, v2, v3, v3, p1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    return-void

    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskPath:Landroid/graphics/Path;

    sget-object p1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {p0, v2, v3, v3, p1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public static bridge synthetic rk(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->clearPendingSharedMaskLayoutAndPress()V

    return-void
.end method

.method private shouldAttachSharedMask(Landroid/view/View;I)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    instance-of p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    check-cast p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItemViewType(I)I

    move-result p1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItem(I)Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupListItem;->isSharedPressedStateEnabled()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method private startSharedMaskAnim(Landroid/graphics/Rect;Landroid/graphics/Rect;F)V
    .locals 8

    const-string v0, "COUITouchRecyclerView"

    if-eqz p1, :cond_7

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1, p2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, p2, p3}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->syncMaskRect(Landroid/graphics/Rect;F)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskAnimStart:Landroid/graphics/Rect;

    invoke-virtual {v1, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskAnimEnd:Landroid/graphics/Rect;

    invoke-virtual {v1, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskCurrentCornerRadius:F

    iput v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskStartCornerRadius:F

    iget v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskCurrentWeight:F

    iput v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskStartWeight:F

    iput p3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskEndCornerRadius:F

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mMaskCornerRadiusBase:I

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    cmpl-float v1, v1, v2

    if-nez v1, :cond_2

    iget v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskEndCornerRadius:F

    iget v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mMaskCornerRadius:I

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-nez v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskEndWeight:F

    goto :goto_0

    :cond_2
    const/high16 v1, 0x40400000    # 3.0f

    iput v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskEndWeight:F

    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->maskPressed()V

    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskIsExiting:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {v1}, Lcom/coui/appcompat/state/StatefulDrawable;->setTouchEntered()V

    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->ensureSharedMaskSpringAnimation()V

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    if-eqz v1, :cond_4

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->getMaskSpringResponse()F

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    :cond_4
    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v1, v3

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v4

    int-to-float v2, v2

    div-float/2addr v2, v3

    iget v4, p2, Landroid/graphics/Rect;->left:I

    iget v5, p2, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v4, v3

    iget v5, p2, Landroid/graphics/Rect;->top:I

    iget v6, p2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v5, v6

    int-to-float v5, v5

    div-float/2addr v5, v3

    sub-float/2addr v4, v1

    float-to-double v3, v4

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    sub-float/2addr v5, v2

    float-to-double v1, v5

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    add-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    sget-boolean v2, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->COUI_DEBUG:Z

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "startSharedMaskAnim: start="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", end="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", distance="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", startCornerRadius="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskStartCornerRadius:F

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", targetCornerRadius="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    const/4 p1, 0x0

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_6

    invoke-direct {p0, p2, p3}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->syncMaskRect(Landroid/graphics/Rect;F)V

    return-void

    :cond_6
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p2, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    return-void

    :cond_7
    :goto_1
    sget-boolean p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->COUI_DEBUG:Z

    if-eqz p0, :cond_8

    const-string p0, "startSharedMaskAnim: start or end is null"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    return-void
.end method

.method private syncMaskRect(Landroid/graphics/Rect;F)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iput p2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskCurrentCornerRadius:F

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mMaskCornerRadiusBase:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    cmpl-float p1, p1, v0

    if-nez p1, :cond_0

    iget p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mMaskCornerRadius:I

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-nez p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskCurrentWeight:F

    goto :goto_0

    :cond_0
    const/high16 p1, 0x40400000    # 3.0f

    iput p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskCurrentWeight:F

    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->updateSharedMaskPath()V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskBounds:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method private unregisterSharedMaskBoundsPreDrawListener()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskBoundsPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskBoundsPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskBoundsPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :cond_1
    return-void
.end method

.method private updateOverScrollMode()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, -0x1

    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setOverScrollEnable(Z)V

    return-void
.end method

.method private updateSharedMaskPath()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setMaskPath(Landroid/graphics/Path;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskRectF:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskRectF:Landroid/graphics/RectF;

    iget v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskCurrentCornerRadius:F

    iget v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskCurrentWeight:F

    invoke-direct {p0, v0, v1, v2}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->rebuildSharedMaskSmoothPath(Landroid/graphics/RectF;FF)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskPath:Landroid/graphics/Path;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setMaskPath(Landroid/graphics/Path;)V

    return-void
.end method

.method public static synthetic vu(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->lambda$ensureSharedMaskSpringAnimation$1(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method

.method public static bridge synthetic xd(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskBoundsReadyAction:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public allowDispatchEvent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mAllowDispatchEvent:Z

    return-void
.end method

.method public allowScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mAllowScroll:Z

    return-void
.end method

.method public beginSharedMaskPressHandoffThenAnimate(FFZ)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->maskPressed()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {v0, p1, p2, p3}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->animatePressFromProgress(FFZ)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mClearMaskOnDown:Z

    return-void
.end method

.method public cancelLastItemSelect(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mDownView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mDownView:Landroid/view/View;

    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->canSelect(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mDownView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mDownView:Landroid/view/View;

    return-void
.end method

.method public clearSharedMask(Z)V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/state/StatefulDrawable;->isStateLocked(I)Z

    move-result v0

    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    const v3, 0x1010367

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/state/StatefulDrawable;->isStateLocked(I)Z

    move-result v2

    if-nez v0, :cond_4

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->clearPendingSharedMaskLayoutAndPress()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mClearMaskOnDown:Z

    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskIsExiting:Z

    if-nez v2, :cond_2

    if-nez p1, :cond_2

    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskBounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskBounds:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_2
    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskIsExiting:Z

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {p1}, Lcom/coui/appcompat/state/StatefulDrawable;->setTouchExited()V

    iput-object v3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskTargetView:Landroid/view/View;

    iput v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskTargetPosition:I

    goto :goto_0

    :cond_3
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskIsExiting:Z

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {p1}, Lcom/coui/appcompat/state/StatefulDrawable;->setTouchExited()V

    iput-object v3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskTargetView:Landroid/view/View;

    iput v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskTargetPosition:I

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskBounds:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4
    :goto_1
    sget-boolean p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->COUI_DEBUG:Z

    if-eqz p0, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "clearSharedMask: State is locked (touchEntered="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", hovered="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "), skip clearing"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "COUITouchRecyclerView"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_2
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->drawSharedMask(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mAllowDispatchEvent:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mAllowScroll:Z

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    const/4 v4, -0x1

    if-nez v0, :cond_2

    invoke-virtual {p0, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    float-to-int v8, v8

    sget-boolean v9, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->COUI_DEBUG:Z

    const-string v10, "COUITouchRecyclerView"

    if-eqz v9, :cond_3

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "dispatchTouchEvent actionMasked:"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ",actionIndex:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",getPointerCount:"

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const/4 v6, 0x0

    if-eqz v5, :cond_20

    if-eq v5, v3, :cond_16

    const/4 v9, 0x3

    if-eq v5, v2, :cond_6

    if-eq v5, v9, :cond_5

    const/4 v0, 0x5

    if-eq v5, v0, :cond_4

    goto/16 :goto_c

    :cond_4
    iput v5, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mLastMotion:I

    invoke-virtual {p0, v3}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->clearSharedMask(Z)V

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->cancelLastItemSelect(Landroid/view/MotionEvent;)V

    iput v4, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mLastSlideSelectionPosition:I

    goto/16 :goto_c

    :cond_5
    invoke-virtual {p0, v3}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->clearSharedMask(Z)V

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->cancelLastItemSelect(Landroid/view/MotionEvent;)V

    iput-object v6, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mDownView:Landroid/view/View;

    iput v4, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mLastSlideSelectionPosition:I

    goto/16 :goto_c

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    if-eqz v2, :cond_7

    goto/16 :goto_8

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    iget-object v10, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mDownView:Landroid/view/View;

    if-eqz v10, :cond_8

    if-nez v0, :cond_8

    iget v10, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mDownY:I

    sub-int v10, v8, v10

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    if-le v10, v2, :cond_8

    invoke-virtual {p0, v3}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->clearSharedMask(Z)V

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->cancelLastItemSelect(Landroid/view/MotionEvent;)V

    iput-object v6, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mDownView:Landroid/view/View;

    iput v4, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mLastSlideSelectionPosition:I

    goto/16 :goto_c

    :cond_8
    int-to-float v2, v7

    int-to-float v7, v8

    invoke-virtual {p0, v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v7

    goto :goto_1

    :cond_9
    move v7, v4

    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v10

    if-eq v7, v4, :cond_b

    instance-of v11, v10, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-eqz v11, :cond_b

    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v11

    const/4 v12, 0x4

    if-eq v11, v12, :cond_a

    if-ne v11, v9, :cond_b

    :cond_a
    move v9, v3

    goto :goto_2

    :cond_b
    move v9, v1

    :goto_2
    if-ne v7, v4, :cond_c

    iget v11, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskTargetPosition:I

    if-eq v11, v4, :cond_c

    instance-of v12, v10, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-eqz v12, :cond_c

    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v10

    if-nez v10, :cond_c

    iget-object v10, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskTargetView:Landroid/view/View;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v10

    iget-object v11, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskTargetView:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    move-result v11

    if-lt v8, v10, :cond_c

    if-gt v8, v11, :cond_c

    move v8, v3

    goto :goto_3

    :cond_c
    move v8, v1

    :goto_3
    if-eqz v9, :cond_d

    goto/16 :goto_c

    :cond_d
    if-ne v7, v4, :cond_e

    if-eqz v8, :cond_13

    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v8

    if-gt v8, v3, :cond_13

    iget-boolean v8, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mInTalkbackMode:Z

    if-eqz v8, :cond_f

    goto :goto_6

    :cond_f
    iget v6, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mLastSlideSelectionPosition:I

    if-eq v7, v6, :cond_10

    move v6, v3

    goto :goto_4

    :cond_10
    move v6, v1

    :goto_4
    if-eq v7, v4, :cond_24

    if-eqz v0, :cond_24

    if-eqz v6, :cond_24

    if-eqz v2, :cond_24

    invoke-direct {p0, v2, v7}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->isSelectableMenuItem(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->cancelLastItemSelect(Landroid/view/MotionEvent;)V

    invoke-direct {p0, v2}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->currentViewEnable(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-direct {p0, v2, v7}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->shouldAttachSharedMask(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-direct {p0, v2, v7}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->attachSharedMaskToView(Landroid/view/View;I)V

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->performHapticFeedback()V

    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mDownViewIsDirectTouch:Z

    iput-object v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mDownView:Landroid/view/View;

    goto :goto_5

    :cond_11
    invoke-direct {p0, v2}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->currentViewEnable(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0, v3}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->clearSharedMask(Z)V

    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mDownViewIsDirectTouch:Z

    iput-object v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mDownView:Landroid/view/View;

    goto :goto_5

    :cond_12
    invoke-virtual {p0, v3}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->clearSharedMask(Z)V

    :goto_5
    iput v7, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mLastSlideSelectionPosition:I

    goto/16 :goto_c

    :cond_13
    :goto_6
    iput v5, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mLastMotion:I

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskIsExiting:Z

    if-nez v0, :cond_14

    iput-boolean v3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskIsExiting:Z

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {v0}, Lcom/coui/appcompat/state/StatefulDrawable;->setTouchExited()V

    iput-object v6, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskTargetView:Landroid/view/View;

    iput v4, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskTargetPosition:I

    goto :goto_7

    :cond_14
    invoke-virtual {p0, v3}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->clearSharedMask(Z)V

    :goto_7
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->cancelLastItemSelect(Landroid/view/MotionEvent;)V

    iput v4, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mLastSlideSelectionPosition:I

    goto/16 :goto_c

    :cond_15
    :goto_8
    invoke-virtual {p0, v3}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->clearSharedMask(Z)V

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->cancelLastItemSelect(Landroid/view/MotionEvent;)V

    iput-object v6, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mDownView:Landroid/view/View;

    iput v4, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mLastSlideSelectionPosition:I

    goto/16 :goto_c

    :cond_16
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_9

    :cond_17
    move v0, v1

    goto :goto_a

    :cond_18
    :goto_9
    move v0, v3

    :goto_a
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mDownView:Landroid/view/View;

    if-eqz v2, :cond_19

    iget-boolean v7, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mInTalkbackMode:Z

    if-eqz v7, :cond_1a

    :cond_19
    iget v7, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mLastMotion:I

    if-nez v7, :cond_1f

    :cond_1a
    if-nez v0, :cond_1f

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mDownViewIsDirectTouch:Z

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    if-eqz v2, :cond_1e

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    if-eqz v9, :cond_1b

    const-string v7, "ACTION_UP: position="

    invoke-static {p1, v7, v10}, Lhz;->qy(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1b
    if-eq p1, v4, :cond_1e

    invoke-virtual {v2}, Landroid/view/View;->cancelLongPress()V

    if-nez v0, :cond_1c

    invoke-virtual {v2}, Landroid/view/View;->isClickable()Z

    move-result p1

    if-nez p1, :cond_1d

    :cond_1c
    if-eqz v0, :cond_1e

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_1e

    :cond_1d
    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    :cond_1e
    invoke-virtual {p0, v3}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->clearSharedMask(Z)V

    iput-object v6, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mDownView:Landroid/view/View;

    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mDownViewIsDirectTouch:Z

    iput v4, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mLastSlideSelectionPosition:I

    iput v5, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mLastMotion:I

    return v3

    :cond_1f
    invoke-virtual {p0, v3}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->clearSharedMask(Z)V

    iput-object v6, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mDownView:Landroid/view/View;

    iput v4, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mLastSlideSelectionPosition:I

    goto :goto_c

    :cond_20
    iput v8, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mDownY:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/coui/appcompat/AccessibilityUtils/COUIAccessibilityUtil;->isTalkbackEnabled(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mInTalkbackMode:Z

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_b

    :cond_21
    int-to-float v0, v7

    int-to-float v2, v8

    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    if-eq v2, v4, :cond_24

    invoke-direct {p0, v0, v2}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->isSelectableMenuItem(Landroid/view/View;I)Z

    move-result v4

    if-eqz v4, :cond_24

    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mDownView:Landroid/view/View;

    iput-boolean v3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mDownViewIsDirectTouch:Z

    iput v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mLastSlideSelectionPosition:I

    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->currentViewEnable(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_24

    iget-boolean v3, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mClearMaskOnDown:Z

    if-eqz v3, :cond_22

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->clearHandoffMask()V

    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mClearMaskOnDown:Z

    :cond_22
    invoke-direct {p0, v0, v2}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->shouldAttachSharedMask(Landroid/view/View;I)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-direct {p0, v0, v2}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->attachSharedMaskToView(Landroid/view/View;I)V

    goto :goto_c

    :cond_23
    :goto_b
    invoke-virtual {p0, v3}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->clearSharedMask(Z)V

    iput-object v6, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mDownView:Landroid/view/View;

    :cond_24
    :goto_c
    iput v5, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mLastMotion:I

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public getSharedMaskDrawable()Lcom/coui/appcompat/state/COUIMaskEffectDrawable;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    return-object p0
.end method

.method public getSharedMaskPressProgress()F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->getPressProgressFraction()F

    move-result p0

    return p0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskBounds:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskBounds:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroidx/recyclerview/widget/COUIRecyclerView;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->applyPopupVerticalScrollBarDelegate()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroidx/recyclerview/widget/COUIRecyclerView;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->clearPendingSharedMaskLayoutAndPress()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mClearMaskOnDown:Z

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskSpringAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public resetSharedMaskLockedStates()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setHoverStateLocked(ZZZ)V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {p0, v1, v1, v1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setTouchEnterStateLocked(ZZZ)V

    return-void
.end method

.method public scheduleSharedMaskBoundsReady(ILjava/lang/Runnable;)V
    .locals 1
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mPendingPrepareAdapterPosition:I

    iput-object p2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskBoundsReadyAction:Ljava/lang/Runnable;

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskBoundsPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/coui/appcompat/poplist/COUITouchRecyclerView$2;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView$2;-><init>(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;)V

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskBoundsPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mSharedMaskBoundsPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_3
    :goto_1
    return-void
.end method

.method public setIsNeedVibrate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mIsNeedVibrate:Z

    return-void
.end method
