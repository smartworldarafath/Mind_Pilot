.class public Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout$OnSizeChangeListener;
    }
.end annotation


# static fields
.field private static final NO_ID:I = -0x1

.field private static final TWO_FLOAT:F = 2.0f

.field private static final TWO_INT:I = 0x2

.field private static final UNDEFINED_ATTR:I = -0x1


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mAdjustDialogPaddingBottom:I

.field private mAiPaymentTextStyleEnabled:Z

.field private mBlurBackgroundWindow:Z

.field private mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

.field private mButtonPanelOriginalParams:Landroid/view/ViewGroup$LayoutParams;

.field private mButtonPanelScrollView:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

.field private mContentPanelLayout:Landroid/view/ViewGroup;

.field private mCouiBottomAlertDialogButtonbarMargintop:I

.field private mCustomDialogPaddingBottom:I

.field private mCustomMarginExtra:I

.field private mCustomPanelLayout:Landroid/widget/FrameLayout;

.field private mCustomView:Landroid/widget/FrameLayout;

.field private mCustomViewHeight:I

.field private mCustomViewMarginStart:I

.field private mCustomViewWidth:I

.field private mDialogContentPanelLayoutMinHeight:I

.field private mDialogCustomViewMinHeight:I

.field private mDialogLayoutMarginBottom:I

.field private mDialogLayoutMarginBottomWithNavigationBar:I

.field private mDialogLayoutMarginHorizontal:I

.field private mDialogLayoutMarginTopFreeForm:I

.field private mDialogLayoutMarginVerticalTotal:I

.field private mDialogMessage:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

.field private mDialogOverlay:Landroid/view/View;

.field private mDialogTitle:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

.field private mForceSplitAfterConfigurationChange:Z

.field private mHasLoading:Z

.field private mHasMessageMerge:Z

.field private mIsMergedToTitle:Z

.field private mIsSupportSmoothRoundCorner:Z

.field private mIsThemeBitmapBackground:Ljava/lang/Boolean;

.field private mIsTiny:Z

.field private mLastSetMarginBottomMaxHeightDelta:I

.field private mLinearLayoutTitle:Landroid/widget/LinearLayout;

.field private mListPanel:Landroid/view/ViewGroup;

.field private mListPanelMarginStart:I

.field private mMaxHeight:I

.field private mMaxWidth:I

.field private mMergeAndSplitCriticalHeight:I

.field private mMessagePaddingBottomWhenDialogTallDialog:I

.field private mMessagePaddingEnd:I

.field private mMessagePaddingStart:I

.field private mMessagePaddingTopWhenDialogIsTallDialog:I

.field private mNeedResetButtomBarTopMargin:Z

.field private mNeedSetMarginTop:Z

.field private mNeedSetPaddingLayoutId:I

.field private mNeedsRemeasureAfterSplit:Z

.field private mOriginalScrollViewTitleMaxHeight:I

.field private mOriginalScrollViewTitleMinHeight:I

.field private mOriginalTitleTemplateMarginBottom:I

.field private mOriginalTitleTemplateMarginEnd:I

.field private mOriginalTitleTemplateMarginStart:I

.field private mOriginalTitleTemplateMarginTop:I

.field private mOriginalTopPanelMarginBottom:I

.field private mOverlayHelper:Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;

.field private mRadius:I

.field private mRootView:Landroid/view/View;

.field private mSavedInsetInnerDrawable:Landroid/graphics/drawable/Drawable;

.field private mScrollPaddingBottomMessageHasTitleInAssignment:I

.field private mScrollPaddingBottomMessageTallDialog:I

.field private mScrollViewMessage:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

.field private mScrollViewTitle:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

.field private mScrollViewTitleOriginalMaxHeight:I

.field private mSpacingViewForCustomView:Landroid/view/View;

.field private mSpacingViewForListPanel:Landroid/view/View;

.field private mSpacingViewForMessage:Landroid/view/View;

.field private mSupportDynamicMarginTop:Z

.field private final mTempRect:Landroid/graphics/Rect;

.field private mTitleTemplate:Landroid/view/View;

.field private mTopPanelLayout:Landroid/view/View;

.field private mUseBackgroundBlurFeature:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 262
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 263
    const-string p1, "DialogMaxLinearLayout"

    iput-object p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->TAG:Ljava/lang/String;

    .line 264
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    const/4 p1, -0x1

    .line 265
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mNeedSetPaddingLayoutId:I

    const/4 v0, 0x1

    .line 266
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mHasMessageMerge:Z

    const/4 v0, 0x5

    .line 267
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomMarginExtra:I

    .line 268
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewTitleOriginalMaxHeight:I

    const/4 v0, 0x0

    .line 269
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsMergedToTitle:Z

    .line 270
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalScrollViewTitleMaxHeight:I

    .line 271
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalScrollViewTitleMinHeight:I

    .line 272
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginTop:I

    .line 273
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginBottom:I

    .line 274
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginStart:I

    .line 275
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginEnd:I

    .line 276
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTopPanelMarginBottom:I

    .line 277
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mBlurBackgroundWindow:Z

    .line 278
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsSupportSmoothRoundCorner:Z

    .line 279
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mHasLoading:Z

    .line 280
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsTiny:Z

    .line 281
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSupportDynamicMarginTop:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v0, "DialogMaxLinearLayout"

    iput-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->TAG:Ljava/lang/String;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    const/4 v0, -0x1

    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mNeedSetPaddingLayoutId:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mHasMessageMerge:Z

    const/4 v2, 0x5

    iput v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomMarginExtra:I

    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewTitleOriginalMaxHeight:I

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsMergedToTitle:Z

    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalScrollViewTitleMaxHeight:I

    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalScrollViewTitleMinHeight:I

    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginTop:I

    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginBottom:I

    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginStart:I

    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginEnd:I

    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTopPanelMarginBottom:I

    iput-boolean v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mBlurBackgroundWindow:Z

    iput-boolean v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsSupportSmoothRoundCorner:Z

    iput-boolean v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mHasLoading:Z

    iput-boolean v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsTiny:Z

    iput-boolean v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSupportDynamicMarginTop:Z

    sget-object v3, Lcom/support/dialog/R$styleable;->COUIAlertDialogMaxLinearLayout:[I

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/support/dialog/R$styleable;->COUIAlertDialogMaxLinearLayout_maxWidth:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMaxWidth:I

    sget p2, Lcom/support/dialog/R$styleable;->COUIAlertDialogMaxLinearLayout_maxHeight:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMaxHeight:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lcom/support/dialog/R$dimen;->coui_alert_dialog_scroll_padding_top_message:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMessagePaddingTopWhenDialogIsTallDialog:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lcom/support/dialog/R$dimen;->coui_alert_dialog_scroll_padding_bottom_message:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMessagePaddingBottomWhenDialogTallDialog:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lcom/support/dialog/R$dimen;->coui_dialog_layout_margin_vertical:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginBottom:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lcom/support/dialog/R$dimen;->coui_dialog_layout_margin_top_freeform:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginTopFreeForm:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lcom/support/dialog/R$dimen;->coui_dialog_layout_margin_bottom_with_navigation_bar:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginBottomWithNavigationBar:I

    iget p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginBottom:I

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginVerticalTotal:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lcom/support/dialog/R$dimen;->coui_dialog_layout_margin_horizontal:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginHorizontal:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lcom/support/dialog/R$dimen;->coui_dialog_layout_content_panel_layout_min_height:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogContentPanelLayoutMinHeight:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lcom/support/dialog/R$dimen;->coui_dialog_layout_customview_min_height:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogCustomViewMinHeight:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lcom/support/dialog/R$dimen;->coui_alert_dialog_message_padding_left:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMessagePaddingStart:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lcom/support/dialog/R$dimen;->coui_alert_dialog_message_padding_left:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMessagePaddingEnd:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lcom/support/dialog/R$dimen;->coui_bottom_alert_dialog_buttonbar_margintop:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCouiBottomAlertDialogButtonbarMargintop:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lcom/support/dialog/R$dimen;->coui_alert_dialog_scroll_padding_bottom_message_has_title_in_assignment:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollPaddingBottomMessageHasTitleInAssignment:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lcom/support/dialog/R$dimen;->coui_alert_dialog_scroll_padding_bottom_message_tallDialog:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollPaddingBottomMessageTallDialog:I

    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->isVersionSupport()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->isSmoothRoundRectOn()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsSupportSmoothRoundCorner:Z

    sget p2, Lcom/support/dialog/R$styleable;->COUIAlertDialogMaxLinearLayout_clip_radius_root:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRadius:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;Landroid/graphics/Outline;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->setOutLineProviderInternal(Landroid/graphics/Outline;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSupportDynamicMarginTop:Z

    return p0
.end method

.method public static synthetic access$200(Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->updatePadding(Z)V

    return-void
.end method

.method private adjustMaxHeightOfScrollViewTitle(ZZZIZ)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewTitle:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    if-nez p2, :cond_2

    if-nez p1, :cond_2

    if-nez p3, :cond_2

    if-eqz p5, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewTitleOriginalMaxHeight:I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_3

    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;->getMaxHeight()I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewTitleOriginalMaxHeight:I

    :cond_3
    iget p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMaxHeight:I

    if-lez p1, :cond_4

    iget p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginVerticalTotal:I

    add-int/2addr p4, p2

    invoke-static {p1, p4}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginVerticalTotal:I

    sub-int p4, p1, p2

    :cond_4
    iget-object p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    if-eqz p1, :cond_5

    if-nez p5, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    sub-int/2addr p4, p1

    iget-object p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewTitle:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;->getMaxHeight()I

    move-result p1

    if-eq p1, p4, :cond_6

    if-lez p4, :cond_6

    iget-object p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewTitle:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    invoke-virtual {p0, p4}, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;->setMaxHeight(I)V

    :cond_6
    :goto_2
    return-void
.end method

.method private applyAiPaymentTextStyle()V
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mAiPaymentTextStyleEnabled:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogTitle:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    if-nez v0, :cond_1

    sget v0, Lcom/support/dialog/R$id;->alertTitle:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    iput-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogTitle:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogMessage:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    if-nez v0, :cond_2

    const v0, 0x102000b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    iput-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogMessage:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogTitle:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsTiny:Z

    if-eqz v1, :cond_3

    sget v1, Lcom/support/dialog/R$style;->COUIDialogTextAppearance_Title_Tiny_AiPayment:I

    goto :goto_0

    :cond_3
    sget v1, Lcom/support/dialog/R$style;->COUIDialogTextAppearance_Title_AiPayment:I

    :goto_0
    invoke-static {v0, v1}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogMessage:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lcom/support/appcompat/R$attr;->couiColorAiPaymentDialogMessage:I

    invoke-static {p0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method private applyTransparentInsetInnerBackground()V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/InsetDrawable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSavedInsetInnerDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSavedInsetInnerDrawable:Landroid/graphics/drawable/Drawable;

    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/InsetDrawable;->getPadding(Landroid/graphics/Rect;)Z

    new-instance v2, Landroid/graphics/drawable/InsetDrawable;

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget v5, v0, Landroid/graphics/Rect;->top:I

    iget v6, v0, Landroid/graphics/Rect;->right:I

    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    invoke-direct/range {v2 .. v7}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private calculateMergeAndSplitCriticalHeight(ZZZZI)I
    .locals 5

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTopPanelLayout:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-direct {p0, p5}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->resolveCriticalHeightAvailableWidth(I)I

    move-result p5

    if-eqz p2, :cond_1

    iget-object v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    if-lez p5, :cond_1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const v3, 0x1fffffff

    const/high16 v4, -0x80000000

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget-object v4, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    invoke-virtual {v4, v2, v3}, Landroid/view/View;->measure(II)V

    :cond_1
    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewMessage:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewMessage:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogMessage:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr v0, p1

    :cond_4
    if-eqz p2, :cond_5

    iget-object p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr v0, p1

    :cond_5
    if-eqz p3, :cond_6

    iget-object p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomView:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_6

    invoke-direct {p0, p5}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->getCustomViewContentHeight(I)I

    move-result p1

    if-lez p1, :cond_6

    add-int/2addr v0, p1

    :cond_6
    if-eqz p4, :cond_7

    iget-object p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    if-lez p1, :cond_7

    iget-object p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_7
    return v0
.end method

.method private clearTitleTemplateMargin()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTitleTemplate:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTitleTemplate:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTitleTemplate:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTopPanelLayout:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTopPanelLayout:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTopPanelMarginBottom:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTopPanelLayout:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private dispatchBlurChromeToRootLayout(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->ensureRootView()V

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRootView:Landroid/view/View;

    instance-of v1, v0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;

    if-nez v1, :cond_0

    return-void

    :cond_0
    check-cast v0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;

    iget v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRadius:I

    iget-boolean p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsTiny:Z

    invoke-virtual {v0, v1, p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->setShadowEdgeCornerInfo(IZ)V

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->setBlurBackgroundWindow(Z)V

    return-void
.end method

.method private ensureDialogOverlayView()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    sget v0, Lcom/support/dialog/R$id;->rootView:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRootView:Landroid/view/View;

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogOverlay:Landroid/view/View;

    if-nez v1, :cond_2

    sget v1, Lcom/support/dialog/R$id;->dialogOverlay:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogOverlay:Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewStub;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogOverlay:Landroid/view/View;

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogOverlay:Landroid/view/View;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogOverlay:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogOverlay:Landroid/view/View;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    return-void
.end method

.method private ensureRootView()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    sget v0, Lcom/support/dialog/R$id;->rootView:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRootView:Landroid/view/View;

    :cond_0
    return-void
.end method

.method private expandMeasureSpecToTarget(II)I
    .locals 2

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-ne p0, v1, :cond_1

    :goto_0
    return p1

    :cond_1
    const/high16 p1, -0x80000000

    if-nez p0, :cond_2

    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_2
    if-lez v0, :cond_3

    goto :goto_1

    :cond_3
    move v0, p2

    :goto_1
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method

.method private getCustomViewContentHeight(I)I
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomView:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->remeasureWrapContentHeight(Landroid/view/View;I)I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomView:Landroid/widget/FrameLayout;

    invoke-direct {p0, v1, p1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->measureScrollViewDescendantContentHeight(Landroid/view/View;I)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private getEffectiveBottomMargin()I
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsTiny:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomDialogPaddingBottom:I

    if-lez v0, :cond_1

    return v0

    :cond_1
    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mAdjustDialogPaddingBottom:I

    if-lez v0, :cond_2

    return v0

    :cond_2
    iget p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginBottom:I

    return p0
.end method

.method private getHeightWithVerticalMargin(Landroid/view/View;)I
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v0, p1

    add-int/2addr v0, p0

    return v0

    :cond_0
    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private getMergedDialogTargetHeight(I)I
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginVerticalTotal:I

    add-int/2addr p1, v0

    iget p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMaxHeight:I

    if-lez p0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method private getStatusBarHeightForTopMargin()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginTopFreeForm:I

    return p0
.end method

.method private layoutDialogOverlay()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogOverlay:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRootView:Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRootView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRootView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v0, :cond_3

    if-gtz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogOverlay:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/view/View;->layout(IIII)V

    :cond_3
    :goto_0
    return-void
.end method

.method private maxMeasureSpec(II)I
    .locals 0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method

.method private measureScrollViewChildContentHeight(Landroid/view/ViewGroup;I)I
    .locals 5

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v0, 0x0

    if-gtz p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v3

    add-int/2addr v3, v4

    sub-int/2addr p2, v3

    :cond_1
    if-lez p2, :cond_2

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, p2, v0}, Landroid/view/View;->measure(II)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    if-gtz p2, :cond_3

    return v0

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    if-eqz v2, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p2, v0

    add-int/2addr p0, p2

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    add-int/2addr p2, p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    add-int/2addr p0, p2

    return p0
.end method

.method private measureScrollViewDescendantContentHeight(Landroid/view/View;I)I
    .locals 3

    instance-of v0, p1, Landroid/widget/ScrollView;

    if-nez v0, :cond_3

    instance-of v0, p1, Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    move v0, v1

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, v2, p2}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->measureScrollViewDescendantContentHeight(Landroid/view/View;I)I

    move-result v2

    if-lez v2, :cond_1

    return v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_1
    check-cast p1, Landroid/view/ViewGroup;

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->measureScrollViewChildContentHeight(Landroid/view/ViewGroup;I)I

    move-result p0

    return p0
.end method

.method private refreshOutlineClipForTheme()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRadius:I

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->shouldSkipOutlineClipForTheme()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    :cond_1
    :goto_0
    return-void
.end method

.method private remeasureWrapContentHeight(Landroid/view/View;I)I
    .locals 1

    if-eqz p1, :cond_1

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x40000000    # 2.0f

    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    const p2, 0x1fffffff

    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1, p0, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private resolveAvailableHeight()I
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginVerticalTotal:I

    sub-int/2addr v0, v1

    iget v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMaxHeight:I

    sub-int/2addr v2, v1

    if-lez v2, :cond_0

    if-lez v0, :cond_0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/coui/appcompat/uiutil/UIUtil;->contextToActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginVerticalTotal:I

    sub-int/2addr v0, v1

    if-lez v2, :cond_1

    if-lez v0, :cond_1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginVerticalTotal:I

    sub-int/2addr v0, p0

    if-lez v0, :cond_2

    if-lez v2, :cond_2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_2
    return v2
.end method

.method private resolveCriticalHeightAvailableWidth(I)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    if-gtz v0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    sub-int/2addr p1, p0

    return p1

    :cond_0
    return v0
.end method

.method private resolveOutlineViewHeight()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method private resolveOutlineViewWidth()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method private restoreInsetInnerBackground()V
    .locals 9

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSavedInsetInnerDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/InsetDrawable;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSavedInsetInnerDrawable:Landroid/graphics/drawable/Drawable;

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    iget-object v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/InsetDrawable;->getPadding(Landroid/graphics/Rect;)Z

    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    iget-object v4, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSavedInsetInnerDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    iget v5, v0, Landroid/graphics/Rect;->left:I

    iget v6, v0, Landroid/graphics/Rect;->top:I

    iget v7, v0, Landroid/graphics/Rect;->right:I

    iget v8, v0, Landroid/graphics/Rect;->bottom:I

    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSavedInsetInnerDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private restoreTitleTemplateMargin()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTitleTemplate:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTitleTemplate:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginTop:I

    if-ltz v1, :cond_0

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    iget v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginBottom:I

    if-ltz v1, :cond_1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    iget v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginStart:I

    if-ltz v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_2
    iget v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginEnd:I

    if-ltz v1, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_3
    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTitleTemplate:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTopPanelLayout:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTopPanelLayout:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTopPanelMarginBottom:I

    if-lez v1, :cond_5

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTopPanelLayout:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void
.end method

.method private setMarginBottom()V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/InsetDrawable;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->getEffectiveBottomMargin()I

    move-result v0

    iget-boolean v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsTiny:Z

    if-nez v1, :cond_1

    if-gtz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/InsetDrawable;

    iget-object v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/InsetDrawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    iget v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginBottom:I

    sub-int/2addr v0, v2

    iget v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMaxHeight:I

    iget v3, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLastSetMarginBottomMaxHeightDelta:I

    sub-int/2addr v2, v3

    add-int/2addr v2, v0

    iput v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMaxHeight:I

    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLastSetMarginBottomMaxHeightDelta:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "refresh paddingBottom:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DialogMaxLinearLayout"

    invoke-static {v2, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    iget v5, v0, Landroid/graphics/Rect;->left:I

    iget v6, v0, Landroid/graphics/Rect;->top:I

    iget v7, v0, Landroid/graphics/Rect;->right:I

    iget v8, v0, Landroid/graphics/Rect;->bottom:I

    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginVerticalTotal:I

    return-void
.end method

.method private setMarginTop()V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/coui/appcompat/uiutil/UIUtil;->isInFreeFormModeWindowMode(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/coui/appcompat/uiutil/UIUtil;->contextToActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v4

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v4, v4, Landroid/graphics/Insets;->top:I

    if-nez v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v6, 0x400

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    const/4 v6, 0x4

    and-int/2addr v1, v6

    if-ne v1, v6, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    if-nez v5, :cond_6

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move v3, v4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result v1

    xor-int/2addr v3, v1

    goto :goto_3

    :cond_5
    move v3, v0

    :cond_6
    :goto_3
    iget-boolean v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mNeedSetMarginTop:Z

    if-eq v1, v3, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v1, v1, Landroid/graphics/drawable/InsetDrawable;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/InsetDrawable;

    iget-object v4, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/InsetDrawable;->getPadding(Landroid/graphics/Rect;)Z

    if-eqz v3, :cond_8

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->getStatusBarHeightForTopMargin()I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/coui/appcompat/uiutil/UIUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    :goto_4
    iget v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMaxHeight:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMaxHeight:I

    iget-object v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    iput v0, v2, Landroid/graphics/Rect;->top:I

    goto :goto_5

    :cond_8
    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMaxHeight:I

    iget-object v4, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v5

    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMaxHeight:I

    iput v2, v4, Landroid/graphics/Rect;->top:I

    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "refresh paddingTop:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DialogMaxLinearLayout"

    invoke-static {v2, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    new-instance v4, Landroid/graphics/drawable/InsetDrawable;

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    iget v6, v0, Landroid/graphics/Rect;->left:I

    iget v7, v0, Landroid/graphics/Rect;->top:I

    iget v8, v0, Landroid/graphics/Rect;->right:I

    iget v9, v0, Landroid/graphics/Rect;->bottom:I

    invoke-direct/range {v4 .. v9}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginVerticalTotal:I

    :cond_9
    iput-boolean v3, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mNeedSetMarginTop:Z

    return-void
.end method

.method private setOnApplyWindowInsetsListener(Z)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/coui/appcompat/uiutil/UIUtil;->contextToActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    const-string v1, "DialogMaxLinearLayout"

    if-nez v0, :cond_2

    const-string p0, "setOnApplyWindowInsetsListener rootViewGroup == null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    const-string p0, "setOnApplyWindowInsetsListener decor == null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    if-eqz p1, :cond_4

    new-instance p1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout$2;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout$2;-><init>(Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    return-void

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    return-void
.end method

.method private setOutLineProvider()V
    .locals 3

    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRadius:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_4

    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsSupportSmoothRoundCorner:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->useOs15RoundCorner()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$attr;->couiRoundCornerXXXXLRadius:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrDimens(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRadius:I

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->getSmoothStyleType()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-static {}, Lcom/coui/appcompat/version/COUIVersionUtil;->getOSVersionCode()I

    move-result v0

    const/16 v1, 0x25

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$dimen;->coui_round_corner_xxxxl_radius_large_16_1:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRadius:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$attr;->couiRoundCornerXXXXL:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrDimens(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRadius:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$attr;->couiRoundCornerXXXXL:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrDimens(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRadius:I

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$attr;->couiRoundCornerXXXXL:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrDimens(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRadius:I

    :cond_4
    :goto_0
    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRadius:I

    if-lez v0, :cond_5

    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->shouldSkipOutlineClipForTheme()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout$1;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout$1;-><init>(Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_5
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->syncRootShadowEdgeCornerInfo()V

    return-void
.end method

.method private setOutLineProviderInternal(Landroid/graphics/Outline;)V
    .locals 9

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->getEffectiveBottomMargin()I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginVerticalTotal:I

    sub-int v4, v1, v0

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->resolveOutlineViewWidth()I

    move-result v0

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->resolveOutlineViewHeight()I

    move-result v1

    iget-boolean v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mHasLoading:Z

    if-nez v2, :cond_1

    iget-boolean v3, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsTiny:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginHorizontal:I

    mul-int/lit8 v3, v2, 0x2

    sub-int/2addr v0, v3

    iget v3, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginVerticalTotal:I

    sub-int/2addr v1, v3

    move v3, v2

    goto :goto_2

    :cond_1
    :goto_0
    iget-boolean v3, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsTiny:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    iget v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRadius:I

    add-int/2addr v1, v2

    :cond_2
    :goto_1
    move v3, v5

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_2

    iget v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginVerticalTotal:I

    sub-int/2addr v1, v2

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_1

    :goto_2
    iget-boolean v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mBlurBackgroundWindow:Z

    invoke-static {v2}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->supportSRCCompatibleBlur(Z)Z

    move-result v2

    if-nez v2, :cond_4

    add-int v5, v3, v0

    add-int v6, v4, v1

    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRadius:I

    int-to-float v7, v0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    goto/16 :goto_3

    :cond_4
    move-object v2, p1

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->useOs15RoundCorner()Z

    move-result p1

    if-eqz p1, :cond_5

    move-object p1, v2

    new-instance v2, Lcom/oplus/graphics/OplusOutline;

    invoke-direct {v2, p1}, Lcom/oplus/graphics/OplusOutline;-><init>(Landroid/graphics/Outline;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v5, Lcom/support/appcompat/R$dimen;->coui_round_corner_xxxl_weight:I

    invoke-static {p1, v5}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getFloat(Landroid/content/Context;I)F

    move-result v8

    add-int v5, v3, v0

    add-int v6, v4, v1

    iget p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRadius:I

    int-to-float v7, p1

    invoke-virtual/range {v2 .. v8}, Lcom/oplus/graphics/OplusOutline;->setSmoothRoundRect(IIIIFF)V

    goto :goto_3

    :cond_5
    move-object p1, v2

    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->getSmoothStyleType()I

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_7

    iget-boolean v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsSupportSmoothRoundCorner:Z

    if-eqz v2, :cond_7

    new-instance v2, Lcom/oplus/graphics/OplusOutlineAdapter;

    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->getSmoothStyleType()I

    move-result v5

    invoke-direct {v2, p1, v5}, Lcom/oplus/graphics/OplusOutlineAdapter;-><init>(Landroid/graphics/Outline;I)V

    invoke-static {}, Lcom/coui/appcompat/version/COUIVersionUtil;->getOSVersionCode()I

    move-result p1

    iget v5, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRadius:I

    const/16 v6, 0x25

    if-le p1, v6, :cond_6

    move p1, v5

    add-int v5, v3, v0

    add-int v6, v4, v1

    int-to-float v7, p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/support/appcompat/R$dimen;->weight_16_1_large:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v8

    invoke-virtual/range {v2 .. v8}, Lcom/oplus/graphics/OplusOutlineAdapter;->setSmoothRoundRect(IIIIFF)V

    goto :goto_3

    :cond_6
    move p1, v5

    add-int v5, v3, v0

    add-int v6, v4, v1

    int-to-float v7, p1

    invoke-virtual/range {v2 .. v7}, Lcom/oplus/graphics/OplusOutlineAdapter;->setSmoothRoundRect(IIIIF)V

    goto :goto_3

    :cond_7
    add-int v5, v3, v0

    add-int v6, v4, v1

    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRadius:I

    int-to-float v7, v0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getOutline: mBlurBackgroundWindow = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mBlurBackgroundWindow:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isSupportRoundCornerWhenBlur="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->isSupportRoundCornerWhenBlur()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mIsSupportSmoothRoundCorner="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsSupportSmoothRoundCorner:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mRadius="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRadius:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DialogMaxLinearLayout"

    invoke-static {p1, p0}, Lcom/coui/appcompat/log/COUILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private syncRootShadowEdgeCornerInfo()V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->ensureRootView()V

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRootView:Landroid/view/View;

    instance-of v1, v0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;

    iget v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRadius:I

    iget-boolean p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsTiny:Z

    invoke-virtual {v0, v1, p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->setShadowEdgeCornerInfo(IZ)V

    :cond_0
    return-void
.end method

.method private updateDialogBottomMargin()V
    .locals 3

    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsTiny:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mAdjustDialogPaddingBottom:I

    return-void

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomDialogPaddingBottom:I

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/coui/appcompat/uiutil/UIUtil;->isInFreeFormModeWindowMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginBottom:I

    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mAdjustDialogPaddingBottom:I

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-static {v0}, Lcom/coui/appcompat/uiutil/UIUtil;->isGestureNavigation(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/coui/appcompat/uiutil/UIUtil;->getNavigationBarHeightFromActivity(Landroid/content/Context;)I

    move-result v2

    if-eqz v0, :cond_5

    if-gtz v2, :cond_4

    iput v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mAdjustDialogPaddingBottom:I

    return-void

    :cond_4
    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginBottom:I

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mAdjustDialogPaddingBottom:I

    return-void

    :cond_5
    if-gtz v2, :cond_6

    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginBottom:I

    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mAdjustDialogPaddingBottom:I

    return-void

    :cond_6
    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginBottomWithNavigationBar:I

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mAdjustDialogPaddingBottom:I

    return-void
.end method

.method private updatePadding(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->updateDialogBottomMargin()V

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->setMarginBottom()V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->setMarginTop()V

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->setOutLineProvider()V

    return-void
.end method

.method private useOs15RoundCorner()Z
    .locals 1

    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->getSmoothStyleType()I

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mBlurBackgroundWindow:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/coui/appcompat/version/COUIVersionUtil;->getOSVersionCode()I

    move-result p0

    const/16 v0, 0x25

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


# virtual methods
.method public bindDialogOverlay(Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;)V
    .locals 0
    .param p1    # Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iput-object p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOverlayHelper:Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->ensureDialogOverlayView()V

    return-void
.end method

.method public clearParentPanelBackgroundKeepInsets()V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/InsetDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/InsetDrawable;->getPadding(Landroid/graphics/Rect;)Z

    new-instance v2, Landroid/graphics/drawable/InsetDrawable;

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget v5, v0, Landroid/graphics/Rect;->top:I

    iget v6, v0, Landroid/graphics/Rect;->right:I

    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    invoke-direct/range {v2 .. v7}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public getMaxWidth()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMaxWidth:I

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->setOnApplyWindowInsetsListener(Z)V

    invoke-direct {p0, v0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->updatePadding(Z)V

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->syncRootShadowEdgeCornerInfo()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mForceSplitAfterConfigurationChange:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewTitleOriginalMaxHeight:I

    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalScrollViewTitleMaxHeight:I

    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalScrollViewTitleMinHeight:I

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->setOnApplyWindowInsetsListener(Z)V

    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsMergedToTitle:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mNeedsRemeasureAfterSplit:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalScrollViewTitleMaxHeight:I

    iput v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalScrollViewTitleMinHeight:I

    iput v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginTop:I

    iput v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginBottom:I

    iput v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginStart:I

    iput v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginEnd:I

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->restoreInsetInnerBackground()V

    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mUseBackgroundBlurFeature:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOverlayHelper:Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;

    iput-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogOverlay:Landroid/view/View;

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->layoutDialogOverlay()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    move-object/from16 v1, p0

    iget v0, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMaxWidth:I

    move/from16 v2, p1

    if-lez v0, :cond_0

    invoke-direct {v1, v2, v0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->maxMeasureSpec(II)I

    move-result v0

    move v6, v0

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    iget v0, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMaxHeight:I

    move/from16 v2, p2

    if-lez v0, :cond_1

    invoke-direct {v1, v2, v0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->maxMeasureSpec(II)I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    invoke-super {v1, v6, v0}, Landroid/widget/LinearLayout;->onMeasure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    iget-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewTitle:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    const/4 v8, 0x0

    if-nez v2, :cond_4

    :try_start_0
    sget v2, Lcom/support/dialog/R$id;->rootView:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRootView:Landroid/view/View;

    sget v2, Lcom/support/dialog/R$id;->topPanel:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTopPanelLayout:Landroid/view/View;

    sget v2, Lcom/support/dialog/R$id;->customPanel:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomPanelLayout:Landroid/widget/FrameLayout;

    sget v2, Lcom/support/dialog/R$id;->custom:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomView:Landroid/widget/FrameLayout;

    sget v2, Lcom/support/dialog/R$id;->contentPanel:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mContentPanelLayout:Landroid/view/ViewGroup;

    sget v2, Lcom/support/dialog/R$id;->listPanel:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    sget v2, Lcom/support/dialog/R$id;->alertTitle:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    iput-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogTitle:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    const v2, 0x102000b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    iput-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogMessage:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    sget v2, Lcom/support/dialog/R$id;->scrollView:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    iput-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewMessage:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    sget v2, Lcom/support/dialog/R$id;->alert_title_scroll_view:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    iput-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewTitle:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    iget v3, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalScrollViewTitleMaxHeight:I

    if-gez v3, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;->getMaxHeight()I

    move-result v2

    iput v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalScrollViewTitleMaxHeight:I

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_2
    iget v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalScrollViewTitleMinHeight:I

    if-gez v2, :cond_3

    iget-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewTitle:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;->getMinHeight()I

    move-result v2

    iput v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalScrollViewTitleMinHeight:I

    :cond_3
    sget v2, Lcom/support/dialog/R$id;->buttonPanel:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    iput-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    sget v2, Lcom/support/dialog/R$id;->title_template:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTitleTemplate:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_4

    iget-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTitleTemplate:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v3, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginTop:I

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v3, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginBottom:I

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    iput v3, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginStart:I

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    iput v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginEnd:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to get type conversion. message e:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DialogMaxLinearLayout"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v8, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mHasMessageMerge:Z

    iput-boolean v8, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mForceSplitAfterConfigurationChange:Z

    return-void

    :cond_4
    :goto_4
    invoke-direct {v1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->applyAiPaymentTextStyle()V

    iget-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogMessage:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    if-eqz v2, :cond_5

    iget-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogMessage:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    move-result v2

    iget-object v3, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogTitle:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineCount()I

    move-result v3

    goto :goto_5

    :cond_5
    move v2, v8

    move v3, v2

    :goto_5
    invoke-direct {v1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->resolveAvailableHeight()I

    move-result v9

    iget v4, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginVerticalTotal:I

    sub-int v10, v7, v4

    iget v4, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mNeedSetPaddingLayoutId:I

    const/4 v11, -0x1

    const/4 v12, 0x1

    if-eq v4, v11, :cond_f

    if-le v3, v12, :cond_6

    move v3, v12

    goto :goto_6

    :cond_6
    move v3, v8

    :goto_6
    if-le v2, v12, :cond_7

    move v2, v12

    goto :goto_7

    :cond_7
    move v2, v8

    :goto_7
    iget-object v4, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->getButtonCount()I

    move-result v4

    if-le v4, v12, :cond_8

    iget-object v4, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v4

    if-ne v4, v12, :cond_8

    move v4, v12

    goto :goto_8

    :cond_8
    move v4, v8

    :goto_8
    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomView:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget v13, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogCustomViewMinHeight:I

    if-le v5, v13, :cond_9

    move v5, v12

    goto :goto_9

    :cond_9
    move v5, v8

    :goto_9
    iget-object v13, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    if-lez v13, :cond_a

    move v13, v12

    goto :goto_a

    :cond_a
    move v13, v8

    :goto_a
    iget-object v14, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomView:Landroid/widget/FrameLayout;

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v14

    if-lez v14, :cond_b

    move v14, v12

    goto :goto_b

    :cond_b
    move v14, v8

    :goto_b
    if-nez v13, :cond_d

    if-eqz v14, :cond_c

    goto :goto_c

    :cond_c
    iget v13, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMessagePaddingBottomWhenDialogTallDialog:I

    goto :goto_d

    :cond_d
    :goto_c
    iget v13, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollPaddingBottomMessageHasTitleInAssignment:I

    :goto_d
    if-nez v3, :cond_e

    if-nez v2, :cond_e

    if-nez v4, :cond_e

    if-eqz v5, :cond_f

    :cond_e
    iget v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mNeedSetPaddingLayoutId:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget v4, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMessagePaddingTopWhenDialogIsTallDialog:I

    if-eq v3, v4, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    iget v4, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMessagePaddingTopWhenDialogIsTallDialog:I

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v5

    invoke-virtual {v2, v3, v4, v5, v13}, Landroid/view/View;->setPadding(IIII)V

    invoke-super {v1, v6, v0}, Landroid/widget/LinearLayout;->onMeasure(II)V

    :cond_f
    iget-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogMessage:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    move v2, v12

    goto :goto_e

    :cond_10
    move v2, v8

    :goto_e
    iget-object v3, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomView:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-lez v3, :cond_11

    move v4, v12

    goto :goto_f

    :cond_11
    move v4, v8

    :goto_f
    iget-object v3, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-lez v3, :cond_12

    move v3, v12

    goto :goto_10

    :cond_12
    move v3, v8

    :goto_10
    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-lez v5, :cond_13

    move v5, v12

    goto :goto_11

    :cond_13
    move v5, v8

    :goto_11
    iget-object v13, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogTitle:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    const/4 v14, 0x0

    if-eqz v13, :cond_14

    invoke-virtual {v13}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_14

    if-nez v2, :cond_16

    if-nez v4, :cond_16

    if-nez v3, :cond_16

    if-eqz v5, :cond_14

    goto :goto_12

    :cond_14
    move v15, v6

    :cond_15
    move v5, v9

    move v7, v12

    goto/16 :goto_28

    :cond_16
    :goto_12
    iget-boolean v13, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mHasMessageMerge:Z

    if-eqz v13, :cond_14

    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->calculateMergeAndSplitCriticalHeight(ZZZZI)I

    move-result v13

    move v15, v6

    iput v13, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMergeAndSplitCriticalHeight:I

    iget v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMaxHeight:I

    if-lez v6, :cond_17

    invoke-direct {v1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->getEffectiveBottomMargin()I

    move-result v13

    sub-int/2addr v6, v13

    if-lt v7, v6, :cond_17

    move v6, v12

    goto :goto_13

    :cond_17
    move v6, v8

    :goto_13
    iget v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMergeAndSplitCriticalHeight:I

    if-lt v9, v7, :cond_19

    if-eqz v6, :cond_18

    goto :goto_14

    :cond_18
    move v6, v8

    goto :goto_15

    :cond_19
    :goto_14
    move v6, v12

    :goto_15
    iget-boolean v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mForceSplitAfterConfigurationChange:Z

    if-eqz v7, :cond_1a

    move v6, v8

    :cond_1a
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_2f

    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogMessage:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    iget-object v13, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    if-eq v7, v13, :cond_1e

    :cond_1b
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomView:Landroid/widget/FrameLayout;

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    iget-object v13, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    if-eq v7, v13, :cond_1e

    :cond_1c
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    iget-object v13, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    if-eq v7, v13, :cond_1e

    :cond_1d
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    if-eqz v7, :cond_2f

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    iget-object v13, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    if-ne v7, v13, :cond_2f

    :cond_1e
    if-nez v6, :cond_2f

    invoke-direct {v1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->restoreTitleTemplateMargin()V

    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogTitle:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v13

    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogTitle:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    invoke-virtual {v7, v8, v13, v8, v11}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_1f
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewMessage:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    if-eqz v7, :cond_20

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_20
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewTitle:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    if-eqz v7, :cond_23

    iget v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalScrollViewTitleMaxHeight:I

    if-lez v11, :cond_21

    invoke-virtual {v7}, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;->getMaxHeight()I

    move-result v7

    iget v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalScrollViewTitleMaxHeight:I

    if-eq v7, v11, :cond_21

    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewTitle:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    invoke-virtual {v7, v11}, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;->setMaxHeight(I)V

    :cond_21
    iget v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalScrollViewTitleMinHeight:I

    if-ltz v7, :cond_22

    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewTitle:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    invoke-virtual {v7}, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;->getMinHeight()I

    move-result v7

    iget v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalScrollViewTitleMinHeight:I

    if-eq v7, v11, :cond_22

    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewTitle:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    invoke-virtual {v7, v11}, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;->setMinHeight(I)V

    :cond_22
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewTitle:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_23
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewMessage:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    if-eqz v7, :cond_26

    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogMessage:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    if-eqz v7, :cond_26

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    if-ne v7, v11, :cond_26

    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogMessage:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForMessage:Landroid/view/View;

    if-eqz v7, :cond_24

    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_24
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForCustomView:Landroid/view/View;

    if-eqz v7, :cond_25

    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_25
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewMessage:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogMessage:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    invoke-virtual {v7, v11}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;)V

    :cond_26
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomView:Landroid/widget/FrameLayout;

    if-eqz v7, :cond_28

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    if-ne v7, v11, :cond_28

    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomView:Landroid/widget/FrameLayout;

    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForCustomView:Landroid/view/View;

    if-eqz v7, :cond_27

    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_27
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    iget v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomViewWidth:I

    iget v13, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomViewHeight:I

    invoke-direct {v7, v11, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomViewMarginStart:I

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomView:Landroid/widget/FrameLayout;

    invoke-virtual {v11, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomPanelLayout:Landroid/widget/FrameLayout;

    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomView:Landroid/widget/FrameLayout;

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_28
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    if-eqz v7, :cond_2b

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    if-ne v7, v11, :cond_2b

    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForListPanel:Landroid/view/View;

    if-eqz v7, :cond_29

    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_29
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_2a

    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanelMarginStart:I

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    invoke-virtual {v11, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2a
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mContentPanelLayout:Landroid/view/ViewGroup;

    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2b
    iget-boolean v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mNeedResetButtomBarTopMargin:Z

    if-eqz v7, :cond_2c

    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    if-eqz v7, :cond_2c

    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_2c

    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    invoke-virtual {v7, v12}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->setTopMarginFlag(Z)V

    :cond_2c
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    if-eqz v7, :cond_2e

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    if-ne v7, v11, :cond_2e

    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanelScrollView:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    if-eqz v7, :cond_2e

    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanelOriginalParams:Landroid/view/ViewGroup$LayoutParams;

    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanelScrollView:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    if-eqz v7, :cond_2d

    iget-object v13, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    invoke-virtual {v11, v13, v7}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_16

    :cond_2d
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    invoke-virtual {v11, v7}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;)V

    :goto_16
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanelScrollView:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    iput-object v14, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanelScrollView:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    iput-object v14, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanelOriginalParams:Landroid/view/ViewGroup$LayoutParams;

    :cond_2e
    iput-boolean v8, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsMergedToTitle:Z

    iput-boolean v12, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mNeedsRemeasureAfterSplit:Z

    :cond_2f
    if-eqz v6, :cond_15

    iget-boolean v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsMergedToTitle:Z

    if-nez v6, :cond_15

    iget-object v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewMessage:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    if-eqz v6, :cond_30

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    goto :goto_17

    :cond_30
    move v6, v8

    :goto_17
    iget v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginBottom:I

    if-ltz v7, :cond_31

    goto :goto_18

    :cond_31
    move v7, v8

    :goto_18
    add-int/2addr v7, v6

    iget-object v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    const/4 v11, -0x2

    if-nez v6, :cond_38

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v6, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x1

    invoke-direct {v6, v13, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v13, 0x30

    iput v13, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v13, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    invoke-virtual {v13, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewTitle:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewTitle:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    iget-object v13, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    iget-object v13, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogTitle:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    invoke-virtual {v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v2, :cond_32

    new-instance v6, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v6, v13}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForMessage:Landroid/view/View;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x1

    invoke-direct {v6, v13, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v13, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForMessage:Landroid/view/View;

    invoke-virtual {v13, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_32
    if-eqz v4, :cond_35

    new-instance v6, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v6, v13}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForCustomView:Landroid/view/View;

    if-eqz v2, :cond_33

    iget v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollPaddingBottomMessageHasTitleInAssignment:I

    goto :goto_19

    :cond_33
    iget v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginBottom:I

    if-ltz v6, :cond_34

    goto :goto_19

    :cond_34
    move v6, v8

    :goto_19
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x1

    invoke-direct {v13, v14, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForCustomView:Landroid/view/View;

    invoke-virtual {v6, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_35
    if-eqz v3, :cond_38

    new-instance v6, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v6, v13}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForListPanel:Landroid/view/View;

    if-eqz v2, :cond_36

    iget v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollPaddingBottomMessageHasTitleInAssignment:I

    goto :goto_1a

    :cond_36
    iget v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginBottom:I

    if-ltz v6, :cond_37

    goto :goto_1a

    :cond_37
    move v6, v8

    :goto_1a
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x1

    invoke-direct {v13, v14, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForListPanel:Landroid/view/View;

    invoke-virtual {v6, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_38
    invoke-direct {v1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->clearTitleTemplateMargin()V

    iget-object v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogTitle:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    if-eqz v6, :cond_3b

    iget v13, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginStart:I

    if-ltz v13, :cond_39

    goto :goto_1b

    :cond_39
    move v13, v8

    :goto_1b
    iget v14, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginEnd:I

    if-ltz v14, :cond_3a

    goto :goto_1c

    :cond_3a
    move v14, v8

    :goto_1c
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v12

    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogTitle:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    invoke-virtual {v6, v13, v12, v14, v11}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_3b
    if-eqz v5, :cond_3c

    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    if-eqz v5, :cond_3c

    invoke-direct {v1, v5}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->getHeightWithVerticalMargin(Landroid/view/View;)I

    move-result v5

    goto :goto_1d

    :cond_3c
    move v5, v8

    :goto_1d
    iget-object v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogTitle:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    if-eqz v6, :cond_3d

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    goto :goto_1e

    :cond_3d
    move v6, v8

    :goto_1e
    sub-int/2addr v10, v6

    sub-int/2addr v10, v5

    iget v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginBottom:I

    mul-int/lit8 v5, v5, 0x2

    if-ge v10, v5, :cond_3e

    const/4 v6, 0x1

    goto :goto_1f

    :cond_3e
    move v6, v8

    :goto_1f
    if-nez v3, :cond_40

    if-eqz v4, :cond_3f

    goto :goto_20

    :cond_3f
    iget v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollPaddingBottomMessageTallDialog:I

    goto :goto_21

    :cond_40
    :goto_20
    move v5, v8

    :goto_21
    iget-object v10, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    iget v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginTop:I

    invoke-virtual {v10, v8, v11, v8, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewMessage:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    const/16 v10, 0x8

    if-eqz v5, :cond_41

    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_41
    if-eqz v2, :cond_43

    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewMessage:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    if-eqz v5, :cond_43

    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogMessage:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    if-eq v5, v11, :cond_43

    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForMessage:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_42

    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForMessage:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v5, v7, :cond_42

    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForMessage:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iput v7, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_42
    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewMessage:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogMessage:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForMessage:Landroid/view/View;

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogMessage:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_43
    if-eqz v4, :cond_48

    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomView:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    if-eq v5, v7, :cond_48

    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomView:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_44

    move-object v7, v5

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v7

    iput v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomViewMarginStart:I

    goto :goto_22

    :cond_44
    iput v8, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomViewMarginStart:I

    :goto_22
    iget v7, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomViewWidth:I

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomViewHeight:I

    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomPanelLayout:Landroid/widget/FrameLayout;

    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomView:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-instance v5, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    iget v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomViewWidth:I

    const/4 v13, -0x1

    if-eq v7, v13, :cond_45

    goto :goto_23

    :cond_45
    move v7, v13

    :goto_23
    iget v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomViewHeight:I

    if-eq v11, v13, :cond_46

    goto :goto_24

    :cond_46
    const/4 v11, -0x2

    :goto_24
    invoke-direct {v5, v7, v11}, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;-><init>(II)V

    iget v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomViewMarginStart:I

    iget v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMessagePaddingStart:I

    iget v12, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomMarginExtra:I

    sub-int/2addr v11, v12

    sub-int/2addr v7, v11

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForCustomView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    if-eqz v7, :cond_47

    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForCustomView:Landroid/view/View;

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_47
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForCustomView:Landroid/view/View;

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomView:Landroid/widget/FrameLayout;

    invoke-virtual {v7, v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_48
    if-eqz v3, :cond_4c

    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    if-eq v5, v7, :cond_4c

    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_49

    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v5

    iput v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanelMarginStart:I

    :cond_49
    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mContentPanelLayout:Landroid/view/ViewGroup;

    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-instance v5, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    const/4 v7, -0x2

    const/4 v13, -0x1

    invoke-direct {v5, v13, v7}, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    if-lez v7, :cond_4a

    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    :cond_4a
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForListPanel:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    if-eqz v7, :cond_4b

    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForListPanel:Landroid/view/View;

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4b
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForListPanel:Landroid/view/View;

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    invoke-virtual {v7, v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4c
    if-eqz v6, :cond_4d

    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    if-eqz v5, :cond_4d

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    if-eq v5, v7, :cond_4d

    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v5, v5, Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    if-eqz v5, :cond_4d

    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    iput-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanelScrollView:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iput-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanelOriginalParams:Landroid/view/ViewGroup$LayoutParams;

    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanelScrollView:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollPaddingBottomMessageTallDialog:I

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    const/4 v13, -0x1

    invoke-direct {v7, v13, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v5, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    invoke-virtual {v5, v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanelScrollView:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    iget v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginTop:I

    invoke-virtual {v5, v8, v7, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    :cond_4d
    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    if-eqz v5, :cond_50

    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_50

    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v3, :cond_4f

    if-nez v4, :cond_4f

    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v10, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCouiBottomAlertDialogButtonbarMargintop:I

    if-ne v7, v10, :cond_4e

    goto :goto_25

    :cond_4e
    move v5, v9

    const/4 v7, 0x1

    goto :goto_27

    :cond_4f
    :goto_25
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz v7, :cond_50

    iput v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v7, 0x1

    iput-boolean v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mNeedResetButtomBarTopMargin:Z

    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    invoke-virtual {v5, v8}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->setTopMarginFlag(Z)V

    :goto_26
    move v5, v9

    goto :goto_27

    :cond_50
    const/4 v7, 0x1

    goto :goto_26

    :goto_27
    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->adjustMaxHeightOfScrollViewTitle(ZZZIZ)V

    iput-boolean v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsMergedToTitle:Z

    :goto_28
    iget-boolean v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsMergedToTitle:Z

    if-eqz v6, :cond_52

    iget-object v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    if-eqz v6, :cond_51

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    iget-object v9, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    if-ne v6, v9, :cond_51

    move v6, v7

    goto :goto_29

    :cond_51
    move v6, v8

    :goto_29
    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->adjustMaxHeightOfScrollViewTitle(ZZZIZ)V

    invoke-direct {v1, v5}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->getMergedDialogTargetHeight(I)I

    move-result v2

    invoke-direct {v1, v0, v2}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->expandMeasureSpecToTarget(II)I

    move-result v0

    :cond_52
    iget-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    if-eqz v2, :cond_57

    iget-boolean v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsMergedToTitle:Z

    if-eqz v2, :cond_53

    invoke-super {v1, v15, v0}, Landroid/widget/LinearLayout;->onMeasure(II)V

    goto :goto_2b

    :cond_53
    iget-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    if-eqz v2, :cond_54

    iget-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    goto :goto_2a

    :cond_54
    const/4 v14, 0x0

    :goto_2a
    if-eqz v14, :cond_56

    iget-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTopPanelLayout:Landroid/view/View;

    if-eqz v2, :cond_56

    iget-boolean v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mNeedsRemeasureAfterSplit:Z

    if-eqz v2, :cond_55

    invoke-super {v1, v15, v0}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iput-boolean v8, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mNeedsRemeasureAfterSplit:Z

    :cond_55
    iget-object v0, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTopPanelLayout:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int v9, v5, v0

    invoke-virtual {v14, v9}, Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;->setMaxHeight(I)V

    goto :goto_2b

    :cond_56
    invoke-super {v1, v15, v0}, Landroid/widget/LinearLayout;->onMeasure(II)V

    goto :goto_2b

    :cond_57
    invoke-super {v1, v15, v0}, Landroid/widget/LinearLayout;->onMeasure(II)V

    :goto_2b
    iput-boolean v8, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mForceSplitAfterConfigurationChange:Z

    return-void
.end method

.method public refreshDialogLayoutMargin()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->updatePadding(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setAiPaymentTextStyleEnabled(Z)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mAiPaymentTextStyleEnabled:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mAiPaymentTextStyleEnabled:Z

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->applyAiPaymentTextStyle()V

    return-void
.end method

.method public setBlurBackgroundWindow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mBlurBackgroundWindow:Z

    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->dispatchBlurChromeToRootLayout(Z)V

    return-void
.end method

.method public setCustomDialogPaddingBottom(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomDialogPaddingBottom:I

    return-void
.end method

.method public setHasLoading(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mHasLoading:Z

    return-void
.end method

.method public setHasMessageMerge(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mHasMessageMerge:Z

    return-void
.end method

.method public setIsSupportRoundCornerWhenBlur(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setIsTiny(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsTiny:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsTiny:Z

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSupportDynamicMarginTop:Z

    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->updatePadding(Z)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->syncRootShadowEdgeCornerInfo()V

    return-void
.end method

.method public setMaxHeight(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMaxHeight:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLastSetMarginBottomMaxHeightDelta:I

    return-void
.end method

.method public setMaxWidth(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMaxWidth:I

    return-void
.end method

.method public setNeedSetPaddingLayoutId(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mNeedSetPaddingLayoutId:I

    return-void
.end method

.method public setSupportDynamicMarginTop(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSupportDynamicMarginTop:Z

    return-void
.end method

.method public setUseDialogOverlayFeature(Z)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mUseBackgroundBlurFeature:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mUseBackgroundBlurFeature:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->applyTransparentInsetInnerBackground()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->restoreInsetInnerBackground()V

    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->refreshOutlineClipForTheme()V

    return-void
.end method

.method public shouldSkipOutlineClipForTheme()Z
    .locals 4

    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mUseBackgroundBlurFeature:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsThemeBitmapBackground:Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lcom/support/dialog/R$drawable;->coui_alert_dialog_background:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v3, v0, Landroid/graphics/drawable/NinePatchDrawable;

    if-nez v3, :cond_2

    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v2

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsThemeBitmapBackground:Ljava/lang/Boolean;

    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsThemeBitmapBackground:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsTiny:Z

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v1
.end method

.method public updateDialogOverlay(Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;)V
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->ensureDialogOverlayView()V

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOverlayHelper:Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogOverlay:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->applyOverlayState(Landroid/view/View;Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;)V

    iget-object p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogOverlay:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->layoutDialogOverlay()V

    :cond_0
    return-void
.end method
