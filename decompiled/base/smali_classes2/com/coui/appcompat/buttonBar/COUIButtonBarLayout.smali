.class public Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final BUTTON_BAR_CLIP_EXPAND_PX:I = 0x64

.field private static final BUTTON_INDEX_COUNT:I = 0x3

.field private static final BUTTON_INDEX_UNKNOWN:I = -0x1

.field public static final NO_RECOMMEND_ID:I = -0x1

.field private static final TWO:I = 0x2

.field public static final ZERO:I


# instance fields
.field private mButtonParentPaddingBottom:I

.field private mButtonParentPaddingHorizontalCentral:I

.field private mButtonParentPaddingHorizontalEdge:I

.field private mButtonParentPaddingTop:I

.field private mContentPanel:Landroid/view/View;

.field private mContext:Landroid/content/Context;

.field private mCouiBottomAlertDialogButtonbarMargintop:I

.field private mCustomDrawingOrderEnabled:Z

.field private mCustomPanel:Landroid/view/View;

.field private mDialogMaxWidth:I

.field private mDynamicLayout:Z

.field private mHorButHorPadding:I

.field private mHorButPanelMinHeight:I

.field private mHorizontalButtonPaddingBottom:I

.field private mHorizontalButtonPaddingTop:I

.field private mIsVerticalButton:Z

.field private mNegButton:Lcom/coui/appcompat/button/COUIButton;

.field private mNeuButton:Lcom/coui/appcompat/button/COUIButton;

.field private mParentView:Landroid/view/View;

.field private mPosButton:Lcom/coui/appcompat/button/COUIButton;

.field private mRecommendButtonId:I

.field private mRecommendButtonType:Lcom/coui/appcompat/button/COUIButton$ButtonType;

.field private mSetTopMarginFlag:Z

.field private final mTextWidthCache:[I

.field private final mTextWidthCached:[Z

.field private mTopPanel:Landroid/view/View;

.field private mTouchedButtonIndex:I

.field private mVerButMinHeightBottom:I

.field private mVerButMinHeightMultiline:I

.field private mVerButMinHeightNormal:I

.field private mVerButtonVecPaddingNew:I

.field private mVerPaddingBottom:I

.field private mVerPaddingBottomExtraNew:I

.field private mVerPaddingTopExtraNew:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mDynamicLayout:Z

    const/4 v0, -0x1

    .line 36
    iput v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mRecommendButtonId:I

    .line 37
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->PRIMARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    iput-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mRecommendButtonType:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 38
    iput-boolean p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mSetTopMarginFlag:Z

    const/4 p1, 0x3

    .line 39
    new-array v1, p1, [I

    iput-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mTextWidthCache:[I

    .line 40
    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mTextWidthCached:[Z

    const/4 p1, 0x0

    .line 41
    iput-boolean p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mCustomDrawingOrderEnabled:Z

    .line 42
    iput v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mTouchedButtonIndex:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 33
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mDynamicLayout:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mRecommendButtonId:I

    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->PRIMARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    iput-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mRecommendButtonType:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    iput-boolean p3, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mSetTopMarginFlag:Z

    const/4 p3, 0x3

    new-array v1, p3, [I

    iput-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mTextWidthCache:[I

    new-array p3, p3, [Z

    iput-object p3, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mTextWidthCached:[Z

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mCustomDrawingOrderEnabled:Z

    iput v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mTouchedButtonIndex:I

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private applyAiPaymentRecommendTextColor(Lcom/coui/appcompat/button/COUIButton;)V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    sget v1, Lcom/support/appcompat/R$attr;->couiColorAiPaymentPrimaryText:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    iget-object p0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    sget v1, Lcom/support/appcompat/R$attr;->couiColorAiPaymentPrimaryTextDisabled:I

    invoke-static {p0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    new-instance v1, Landroid/content/res/ColorStateList;

    const v2, -0x101009e

    filled-new-array {v2}, [I

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [I

    filled-new-array {v2, v3}, [[I

    move-result-object v2

    filled-new-array {p0, v0}, [I

    move-result-object p0

    invoke-direct {v1, v2, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method private applyAiPaymentSecondaryTextColor(Lcom/coui/appcompat/button/COUIButton;)V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    sget v1, Lcom/support/appcompat/R$attr;->couiColorAiPaymentSecondaryText:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    iget-object p0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    sget v1, Lcom/support/appcompat/R$attr;->couiColorAiPaymentSecondaryTextDisabled:I

    invoke-static {p0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    new-instance v1, Landroid/content/res/ColorStateList;

    const v2, -0x101009e

    filled-new-array {v2}, [I

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [I

    filled-new-array {v2, v3}, [[I

    move-result-object v2

    filled-new-array {p0, v0}, [I

    move-result-object p0

    invoke-direct {v1, v2, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method private applyFixedButtonBarClipExpand()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    const/16 v1, 0x64

    invoke-static {v0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->applyViewClipExpandChainFromVisibleButton(Landroid/widget/Button;I)V

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {v0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->applyViewClipExpandChainFromVisibleButton(Landroid/widget/Button;I)V

    iget-object p0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->applyViewClipExpandChainFromVisibleButton(Landroid/widget/Button;I)V

    return-void
.end method

.method private applyRecommendButtonStyles()V
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mRecommendButtonId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->applyRecommendStyle(Lcom/coui/appcompat/button/COUIButton;)V

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->applyRecommendStyle(Lcom/coui/appcompat/button/COUIButton;)V

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->applyRecommendStyle(Lcom/coui/appcompat/button/COUIButton;)V

    :cond_0
    return-void
.end method

.method private applyRecommendStyle(Lcom/coui/appcompat/button/COUIButton;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mRecommendButtonId:I

    const/4 v2, -0x1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mRecommendButtonType:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/button/COUIButton;->setButtonType(Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    invoke-virtual {p1, v2}, Lcom/coui/appcompat/button/COUIButton;->setDrawableRadius(I)V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->applyAiPaymentRecommendTextColor(Lcom/coui/appcompat/button/COUIButton;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/coui/appcompat/button/COUIButton;->getDrawableColor()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/button/COUIButton;->getSecondaryCompositeColors(Landroid/content/Context;)I

    move-result v1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$attr;->couiColorLabelTheme:I

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/button/COUIButton;->setDrawableColor(I)V

    :cond_2
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->PRIMARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/button/COUIButton;->setButtonType(Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    sget v1, Lcom/support/appcompat/R$color;->coui_btn_default_text_color:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/button/COUIButton;->setAnimType(I)V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/button/COUIButton;->setAnimEnable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/support/appcompat/R$attr;->couiColorDisable:I

    invoke-static {p0, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/button/COUIButton;->setDisabledColor(I)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->isRecommendAiPayment()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT_SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/button/COUIButton;->setButtonType(Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->applyAiPaymentSecondaryTextColor(Lcom/coui/appcompat/button/COUIButton;)V

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/button/COUIButton;->setButtonType(Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    :goto_0
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/button/COUIButton;->setDrawableRadius(I)V

    return-void
.end method

.method private static applyViewClipExpandChainFromVisibleButton(Landroid/widget/Button;I)V
    .locals 1

    instance-of v0, p0, Lcom/coui/appcompat/button/COUIButton;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->applyViewClipExpandToViewAndAncestors(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method private static applyViewClipExpandToViewAndAncestors(Landroid/view/View;I)V
    .locals 1

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0, p1, p1, p1, p1}, Lcom/coui/appcompat/uiutil/UIUtil;->setViewClipExpandSize(Landroid/view/View;IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1, p1, p1, p1}, Lcom/coui/appcompat/uiutil/UIUtil;->setViewClipExpandSize(Landroid/view/View;IIII)V

    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private buttonIndex(Landroid/widget/Button;)I
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    if-ne p1, v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    if-ne p1, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    if-ne p1, p0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method private clearFixedButtonBarClipExpand()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->clearViewClipExpandChainFromButton(Landroid/widget/Button;)V

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->clearViewClipExpandChainFromButton(Landroid/widget/Button;)V

    iget-object p0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->clearViewClipExpandChainFromButton(Landroid/widget/Button;)V

    return-void
.end method

.method private clearTextWidthCache()V
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mTextWidthCached:[Z

    aput-boolean v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static clearViewClipExpandChainFromButton(Landroid/widget/Button;)V
    .locals 1

    instance-of v0, p0, Lcom/coui/appcompat/button/COUIButton;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->clearViewClipExpandOnViewAndAncestors(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private static clearViewClipExpandOnViewAndAncestors(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->applyViewClipExpandToViewAndAncestors(Landroid/view/View;I)V

    return-void
.end method

.method private computeBtnTextWidth(Landroid/widget/Button;)I
    .locals 2

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->measureBoringTextWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    move-result v1

    if-ltz v1, :cond_1

    return v1

    :cond_1
    instance-of v1, v0, Landroid/text/Spanned;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/text/Spanned;

    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->measureSpannableTextWidth(Landroid/text/Spanned;Landroid/text/TextPaint;)I

    move-result p0

    return p0

    :cond_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method private createStaticLayout(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Landroid/text/StaticLayout;
    .locals 1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, p2, p3}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    return-object p0
.end method

.method private findTouchedButtonParentIndex(FF)I
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iget-object v3, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :cond_2
    invoke-direct {p0, v0, p1, p2}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->isPointInView(Landroid/view/View;FF)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    return p0

    :cond_3
    invoke-direct {p0, v2, p1, p2}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->isPointInView(Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    return p0

    :cond_4
    invoke-direct {p0, v1, p1, p2}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->isPointInView(Landroid/view/View;FF)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    return p0

    :cond_5
    const/4 p0, -0x1

    return p0
.end method

.method private getBlurWindowButtonType(Lcom/coui/appcompat/button/COUIButton;)Lcom/coui/appcompat/button/COUIButton$ButtonType;
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mRecommendButtonId:I

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mRecommendButtonType:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    sget-object p1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-ne p0, p1, :cond_0

    return-object p1

    :cond_0
    sget-object p0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->PRIMARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    return-object p0

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->isRecommendAiPayment()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT_SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    return-object p0

    :cond_2
    sget-object p0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    return-object p0
.end method

.method private getBtnTextMeasureLength(Landroid/widget/Button;)I
    .locals 2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->buttonIndex(Landroid/widget/Button;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mTextWidthCached:[Z

    aget-boolean v1, v1, v0

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mTextWidthCache:[I

    aget p0, p0, v0

    return p0

    :cond_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->computeBtnTextWidth(Landroid/widget/Button;)I

    move-result p1

    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mTextWidthCache:[I

    aput p1, v1, v0

    iget-object p0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mTextWidthCached:[Z

    const/4 v1, 0x1

    aput-boolean v1, p0, v0

    :cond_2
    return p1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private getHorizontalButtonContentWidth(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->getButtonCount()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    div-int/2addr p1, v0

    iget v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mHorButHorPadding:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingHorizontalEdge:I

    sub-int/2addr p1, v0

    iget p0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingHorizontalCentral:I

    sub-int/2addr p1, p0

    return p1
.end method

.method private hasContent(Landroid/view/View;)Z
    .locals 0

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method private hasReplacementSpan(Landroid/text/Spanned;I)Z
    .locals 2

    const-class p0, Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {p1, v0, p2, p0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    array-length p1, p0

    move p2, v0

    :goto_0
    if-ge p2, p1, :cond_1

    aget-object v1, p0, p2

    instance-of v1, v1, Landroid/text/style/ReplacementSpan;

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    iput-object p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/support/dialog/R$dimen;->coui_alert_dialog_button_horizontal_padding:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mHorButHorPadding:I

    iget-object p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/support/dialog/R$dimen;->coui_alert_dialog_vertical_button_min_height:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerButMinHeightNormal:I

    iput p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerButMinHeightBottom:I

    iget-object p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/support/dialog/R$dimen;->coui_alert_dialog_button_height:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mHorButPanelMinHeight:I

    iget-object p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/support/dialog/R$dimen;->coui_alert_dialog_button_min_height_multiline:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerButMinHeightMultiline:I

    iget-object p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/support/dialog/R$dimen;->coui_dialog_max_width:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mDialogMaxWidth:I

    iget-object p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    sget-object v0, Lcom/support/dialog/R$styleable;->COUIButtonBarLayout:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    iget-object p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/support/dialog/R$dimen;->coui_bottom_alert_dialog_vertical_button_padding_top_extra_new:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerPaddingTopExtraNew:I

    iget-object p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/support/dialog/R$dimen;->coui_bottom_alert_dialog_vertical_button_padding_bottom_extra_new:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerPaddingBottomExtraNew:I

    iget-object p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/support/dialog/R$dimen;->coui_bottom_alert_dialog_vertical_button_padding_vertical_new:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerButtonVecPaddingNew:I

    iget-object p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/support/dialog/R$dimen;->coui_bottom_alert_dialog_horizontal_button_padding_top_extra_new:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mHorizontalButtonPaddingTop:I

    iget-object p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/support/dialog/R$dimen;->coui_bottom_alert_dialog_horizontal_button_padding_bottom_extra_new:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mHorizontalButtonPaddingBottom:I

    iget-object p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/support/dialog/R$dimen;->coui_bottom_alert_dialog_buttonbar_margintop:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mCouiBottomAlertDialogButtonbarMargintop:I

    iget-object p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/support/dialog/R$dimen;->coui_alert_dialog_button_parent_padding_horizontal:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingHorizontalEdge:I

    iget-object p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/support/dialog/R$dimen;->coui_alert_dialog_button_parent_padding_horizontal_inside:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingHorizontalCentral:I

    iget-object p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/support/dialog/R$dimen;->coui_alert_dialog_button_parent_padding_vertical:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingTop:I

    iget-object p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/support/dialog/R$dimen;->coui_alert_dialog_button_parent_padding_bottom:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingBottom:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    return-void
.end method

.method private initChildView()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const v0, 0x1020019

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/button/COUIButton;

    iput-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    const v0, 0x102001a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/button/COUIButton;

    iput-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    const v0, 0x102001b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/button/COUIButton;

    iput-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    return-void
.end method

.method private initParentView()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mParentView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mTopPanel:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContentPanel:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mCustomPanel:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mParentView:Landroid/view/View;

    sget v1, Lcom/support/dialog/R$id;->topPanel:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mTopPanel:Landroid/view/View;

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mParentView:Landroid/view/View;

    sget v1, Lcom/support/dialog/R$id;->contentPanel:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContentPanel:Landroid/view/View;

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mParentView:Landroid/view/View;

    sget v1, Lcom/support/dialog/R$id;->customPanel:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mCustomPanel:Landroid/view/View;

    return-void
.end method

.method private isPointInView(Landroid/view/View;FF)Z
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p2, p2, v0

    if-gtz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    int-to-float p2, p2

    cmpl-float p2, p3, p2

    if-ltz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, p3, p1

    if-gtz p1, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method private isRecommendAiPayment()Z
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mRecommendButtonId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mRecommendButtonType:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isRecommendButton(Landroid/widget/Button;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget p0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mRecommendButtonId:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isVerButtonTextMultiline(Lcom/coui/appcompat/button/COUIButton;)Z
    .locals 4

    invoke-direct {p0, p1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mHorButHorPadding:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingHorizontalEdge:I

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    if-gtz v2, :cond_1

    return v1

    :cond_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->getBtnTextMeasureLength(Landroid/widget/Button;)I

    move-result p0

    if-le p0, v2, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method private isVertical()Z
    .locals 1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private measureBoringTextWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I
    .locals 0

    invoke-static {p1, p2}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Landroid/text/BoringLayout$Metrics;->width:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method private measureSpannableSingleLineWidth(Landroid/text/Spanned;Landroid/text/TextPaint;)I
    .locals 4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-long v2, v2

    mul-long/2addr v0, v2

    iget v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mDialogMaxWidth:I

    int-to-long v2, v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->createStaticLayout(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Landroid/text/StaticLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result p1

    const/4 p2, 0x0

    if-gtz p1, :cond_0

    return p2

    :cond_0
    invoke-virtual {p0, p2}, Landroid/text/Layout;->getLineWidth(I)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

.method private measureSpannableTextWidth(Landroid/text/Spanned;Landroid/text/TextPaint;)I
    .locals 1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasReplacementSpan(Landroid/text/Spanned;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->measureSpannableSingleLineWidth(Landroid/text/Spanned;Landroid/text/TextPaint;)I

    move-result p0

    return p0
.end method

.method private needSetButVertical(I)Z
    .locals 2

    invoke-direct {p0, p1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->getHorizontalButtonContentWidth(I)I

    move-result p1

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v1, p1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->wouldButtonTextExceedWidth(Landroid/widget/Button;I)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v1, p1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->wouldButtonTextExceedWidth(Landroid/widget/Button;I)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v1, p1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->wouldButtonTextExceedWidth(Landroid/widget/Button;I)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private resetVerButsPadding()V
    .locals 5

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->getButtonCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerButtonVecPaddingNew:I

    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mTopPanel:Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContentPanel:Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mCustomPanel:Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerPaddingTopExtraNew:I

    add-int/2addr v0, v1

    :cond_0
    iget v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerButtonVecPaddingNew:I

    iget v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerPaddingBottomExtraNew:I

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mHorizontalButtonPaddingTop:I

    iget v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mHorizontalButtonPaddingBottom:I

    iget-object v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    iget v3, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mHorButPanelMinHeight:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setMinimumHeight(I)V

    :goto_0
    iget-object v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    iget-object v4, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    invoke-virtual {v2, v3, v0, v4, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerButtonVecPaddingNew:I

    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mTopPanel:Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContentPanel:Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mCustomPanel:Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_3

    iget v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerPaddingTopExtraNew:I

    add-int/2addr v1, v0

    goto :goto_1

    :cond_3
    move v1, v0

    :goto_1
    iget-object v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v2}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_4

    iget v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerPaddingBottomExtraNew:I

    add-int/2addr v0, v2

    :cond_4
    iget-object v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    iget-object v4, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    invoke-virtual {v2, v3, v1, v4, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_5
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerButtonVecPaddingNew:I

    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mTopPanel:Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContentPanel:Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mCustomPanel:Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_6

    iget v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerPaddingTopExtraNew:I

    add-int/2addr v1, v0

    goto :goto_2

    :cond_6
    move v1, v0

    :goto_2
    iget-object v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v2}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v2}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_7

    iget v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerPaddingBottomExtraNew:I

    add-int/2addr v0, v2

    :cond_7
    iget-object v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    iget-object p0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p0

    invoke-virtual {v2, v3, v1, p0, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_8
    return-void
.end method

.method private resetVerPaddingBottom()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    iget v3, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerPaddingBottom:I

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private resortButton()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    return-void
.end method

.method private setButHorizontal(Lcom/coui/appcompat/button/COUIButton;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/4 v1, 0x0

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/16 v1, 0x10

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mHorButHorPadding:I

    iget v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mHorizontalButtonPaddingTop:I

    iget v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mHorizontalButtonPaddingBottom:I

    iget p0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mHorButPanelMinHeight:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p1, v0, v1, v0, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method private setButtonsHorizontal()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->setButHorizontal(Lcom/coui/appcompat/button/COUIButton;)V

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->setButHorizontal(Lcom/coui/appcompat/button/COUIButton;)V

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->setButHorizontal(Lcom/coui/appcompat/button/COUIButton;)V

    return-void
.end method

.method private setButtonsVertical()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->setOrientation(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-direct {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->setNeuButVertical()V

    invoke-direct {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->setPosButVertical()V

    invoke-direct {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->setNegButVertical()V

    return-void
.end method

.method private setHorButtonsParentPadding()V
    .locals 6

    invoke-virtual {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->getButtonCount()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    if-eqz v0, :cond_5

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4

    iget v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingHorizontalEdge:I

    iget v3, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingTop:I

    iget v4, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingHorizontalCentral:I

    iget v5, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingBottom:I

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_5

    iget v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingHorizontalCentral:I

    iget v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingTop:I

    iget v3, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingHorizontalEdge:I

    iget p0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingBottom:I

    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_5
    :goto_1
    return-void
.end method

.method private setNegButVertical()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/4 v1, -0x1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v1, -0x2

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->isVerButtonTextMultiline(Lcom/coui/appcompat/button/COUIButton;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerButMinHeightMultiline:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerButMinHeightBottom:I

    :goto_0
    iget-object v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v2, v1}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object p0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private setNeuButVertical()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/4 v1, -0x1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v1, -0x2

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerButMinHeightBottom:I

    goto :goto_1

    :cond_1
    :goto_0
    iget v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerButMinHeightNormal:I

    :goto_1
    iget-object v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v2}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->isVerButtonTextMultiline(Lcom/coui/appcompat/button/COUIButton;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerButMinHeightMultiline:I

    :cond_2
    iget-object v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v2, v1}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object p0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private setPosButVertical()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/4 v1, -0x1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v1, -0x2

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->isVerButtonTextMultiline(Lcom/coui/appcompat/button/COUIButton;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerButMinHeightMultiline:I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerButMinHeightNormal:I

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerButMinHeightBottom:I

    :goto_0
    iget-object v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v2, v1}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object p0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private setVerButtonsParentPadding()V
    .locals 6

    invoke-virtual {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->getButtonCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v2}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_6

    if-nez v1, :cond_5

    iget-object v3, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    if-ne v3, v0, :cond_4

    goto :goto_2

    :cond_4
    iget v3, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingTop:I

    goto :goto_3

    :cond_5
    :goto_2
    iget v3, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingBottom:I

    :goto_3
    iget v4, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingHorizontalEdge:I

    iget v5, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingTop:I

    invoke-virtual {v2, v4, v5, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    iget-object v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v2}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_9

    if-nez v1, :cond_8

    iget-object v3, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    if-ne v3, v0, :cond_7

    goto :goto_4

    :cond_7
    iget v3, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingTop:I

    goto :goto_5

    :cond_8
    :goto_4
    iget v3, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingBottom:I

    :goto_5
    iget v4, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingHorizontalEdge:I

    iget v5, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingTop:I

    invoke-virtual {v2, v4, v5, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_9
    iget-object v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v2}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_c

    if-nez v1, :cond_b

    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    if-ne v1, v0, :cond_a

    goto :goto_6

    :cond_a
    iget v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingTop:I

    goto :goto_7

    :cond_b
    :goto_6
    iget v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingBottom:I

    :goto_7
    iget v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingHorizontalEdge:I

    iget p0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingTop:I

    invoke-virtual {v2, v1, p0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_c
    return-void
.end method

.method private showButton()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->showButtonParent(Lcom/coui/appcompat/button/COUIButton;)V

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->showButtonParent(Lcom/coui/appcompat/button/COUIButton;)V

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->showButtonParent(Lcom/coui/appcompat/button/COUIButton;)V

    invoke-direct {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->applyRecommendButtonStyles()V

    return-void
.end method

.method private showButtonParent(Lcom/coui/appcompat/button/COUIButton;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private wouldButtonTextExceedWidth(Landroid/widget/Button;I)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->getBtnTextMeasureLength(Landroid/widget/Button;)I

    move-result p0

    if-le p0, p2, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public getButtonCount()I
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    return v0
.end method

.method public getChildDrawingOrder(II)I
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mCustomDrawingOrderEnabled:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    move-result p0

    return p0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mTouchedButtonIndex:I

    if-ltz v0, :cond_4

    if-lt v0, p1, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 p1, p1, -0x1

    if-ne p2, p1, :cond_2

    return v0

    :cond_2
    if-lt p2, v0, :cond_3

    add-int/lit8 p2, p2, 0x1

    :cond_3
    return p2

    :cond_4
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    move-result p0

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->initParentView()V

    invoke-direct {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->showButton()V

    invoke-direct {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->applyFixedButtonBarClipExpand()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->clearFixedButtonBarClipExpand()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onFinishInflate()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    invoke-direct {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->initChildView()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->findTouchedButtonParentIndex(FF)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mTouchedButtonIndex:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mCustomDrawingOrderEnabled:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onMeasure(II)V
    .locals 3

    invoke-direct {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->clearTextWidthCache()V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget-boolean v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mDynamicLayout:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->getButtonCount()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mDialogMaxWidth:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->needSetButVertical(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mIsVerticalButton:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->setButtonsVertical()V

    invoke-direct {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->resetVerButsPadding()V

    invoke-direct {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->resetVerPaddingBottom()V

    invoke-direct {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->setVerButtonsParentPadding()V

    iget-boolean v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mSetTopMarginFlag:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->getButtonCount()I

    move-result v0

    if-gt v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->getButtonCount()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mRecommendButtonId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mCouiBottomAlertDialogButtonbarMargintop:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    :cond_3
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void

    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->setButtonsHorizontal()V

    invoke-direct {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->setHorButtonsParentPadding()V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public setBlurBackgroundWindow(Z)V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FOLLOW_SYSTEM:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    :goto_0
    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->getBlurWindowButtonType(Lcom/coui/appcompat/button/COUIButton;)Lcom/coui/appcompat/button/COUIButton$ButtonType;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/button/COUIButton;->setUseMaterialEffectAttr(Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FOLLOW_SYSTEM:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    :goto_1
    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->getBlurWindowButtonType(Lcom/coui/appcompat/button/COUIButton;)Lcom/coui/appcompat/button/COUIButton$ButtonType;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/button/COUIButton;->setUseMaterialEffectAttr(Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    sget-object p1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FOLLOW_SYSTEM:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    goto :goto_2

    :cond_4
    sget-object p1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    :goto_2
    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->getBlurWindowButtonType(Lcom/coui/appcompat/button/COUIButton;)Lcom/coui/appcompat/button/COUIButton$ButtonType;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/coui/appcompat/button/COUIButton;->setUseMaterialEffectAttr(Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    :cond_5
    return-void
.end method

.method public setDynamicLayout(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mDynamicLayout:Z

    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-direct {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->resortButton()V

    :cond_0
    return-void
.end method

.method public setRecommendButtonId(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mRecommendButtonId:I

    return-void
.end method

.method public setRecommendButtonType(Lcom/coui/appcompat/button/COUIButton$ButtonType;)V
    .locals 1
    .param p1    # Lcom/coui/appcompat/button/COUIButton$ButtonType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-ne p1, v0, :cond_0

    iput-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mRecommendButtonType:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    return-void

    :cond_0
    sget-object p1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->PRIMARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    iput-object p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mRecommendButtonType:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    return-void
.end method

.method public setShowDividerWhenHasItems(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setTopMarginFlag(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mSetTopMarginFlag:Z

    return-void
.end method

.method public setVerButDividerVerMargin(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setVerButPaddingOffset(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setVerButVerPadding(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setVerNegButVerPaddingOffset(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setVerPaddingBottom(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerPaddingBottom:I

    return-void
.end method
