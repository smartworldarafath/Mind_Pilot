.class public Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/tips/def/IDefaultTopTips;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;
    }
.end annotation


# static fields
.field public static final ACTION_ID:I = 0x3

.field private static final CENTER_BIAS:F = 0.5f

.field public static final CLOSE_ID:I = 0x4

.field private static final DUAL_BUTTON_COUNT:I = 0x2

.field private static final HALF_SIZE:F = 2.0f

.field public static final ICON_ID:I = 0x0

.field public static final IGNORE_ID:I = 0x2

.field public static final TITLE_ID:I = 0x1


# instance fields
.field private mAction:Lcom/coui/appcompat/button/COUIButton;

.field private mActionCloseGap:I

.field private mAiPaymentDualBtnBottomMargin:I

.field private mBtnEndMargin:I

.field private mBtnTopMargin:I

.field private mClose:Landroid/widget/ImageView;

.field private mCloseBtnClickListener:Landroid/view/View$OnClickListener;

.field private mCloseEndMargin:I

.field private final mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

.field private mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

.field private mContentEndMargin:I

.field private mContentLines:I

.field private mContentStartMargin:I

.field private mContentTopMargin:I

.field private mDualBtnMinHeight:I

.field private mDualBtnMinWidth:I

.field private mHasSetCloseDrawable:Z

.field private mHorButHorPadding:I

.field private mIconLargeSize:I

.field private mIconSmallSize:I

.field private mIconStartMargin:I

.field private mIgnore:Landroid/widget/TextView;

.field private mImage:Landroid/widget/ImageView;

.field private mIsSingleLineText:Z

.field private mIsTitleNeedMultiLine:Z

.field private mLayoutFixSpace:Landroid/widget/Space;

.field private mLayoutMode:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

.field private mMultiBtnBottomMargin:I

.field private mNeedUpdateLayout:Z

.field private mNegativeClickListener:Landroid/view/View$OnClickListener;

.field private mOnLinesChangedListener:Lcom/coui/appcompat/tips/def/OnLinesChangedListener;

.field private mOriginalConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

.field private mPositiveClickListener:Landroid/view/View$OnClickListener;

.field private mTextToBtnGap:I

.field private mTitle:Landroid/widget/TextView;

.field private mTitleContentGap:I

.field private mTitleIconTextGap:I

.field private mTitleMinHeight:I

.field private mTopTipsStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    .line 35
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {p1}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mNeedUpdateLayout:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mHasSetCloseDrawable:Z

    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsSingleLineText:Z

    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsTitleNeedMultiLine:Z

    sget-object p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->STANDARD:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTopTipsStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    sget-object p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;->DEFAULT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutMode:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    const/4 p1, -0x1

    iput p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentLines:I

    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->init()V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 37
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 38
    new-instance p1, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {p1}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mNeedUpdateLayout:Z

    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mHasSetCloseDrawable:Z

    .line 41
    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsSingleLineText:Z

    .line 42
    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsTitleNeedMultiLine:Z

    .line 43
    sget-object p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->STANDARD:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTopTipsStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 44
    sget-object p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;->DEFAULT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    const/4 p1, -0x1

    .line 45
    iput p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentLines:I

    .line 46
    iput-object p2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutMode:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    .line 47
    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->init()V

    return-void
.end method

.method private applyAiPaymentSecondaryButtonStyle()V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIgnoreButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT_SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/button/COUIButton;->setButtonType(Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/button/COUIButton;->setIsDrawableMaterialEffect(Z)V

    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FOLLOW_SYSTEM:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    invoke-virtual {p0, v1, v0}, Lcom/coui/appcompat/button/COUIButton;->setUseMaterialEffectAttr(Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/button/COUIButton;->setDrawableRadius(I)V

    return-void
.end method

.method private applyAiPaymentTextColors()V
    .locals 6

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTopTipsStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    sget-object v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->AI_PAYMENT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    if-ne v0, v1, :cond_6

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->isAiPaymentLayout()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v0, :cond_1

    sget v3, Lcom/support/tips/R$color;->coui_toptips_ai_payment_title_text_color_dark:I

    goto :goto_0

    :cond_1
    sget v3, Lcom/support/tips/R$color;->coui_toptips_ai_payment_title_text_color_light:I

    :goto_0
    invoke-static {v2, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v0, :cond_3

    sget v0, Lcom/support/tips/R$color;->coui_toptips_ai_payment_content_text_color_dark:I

    goto :goto_1

    :cond_3
    sget v0, Lcom/support/tips/R$color;->coui_toptips_ai_payment_content_text_color_light:I

    :goto_1
    invoke-static {v2, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->setTextColor(I)V

    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$attr;->couiColorAiPaymentPrimaryText:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/support/appcompat/R$attr;->couiColorAiPaymentPrimaryTextDisabled:I

    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    new-instance v3, Landroid/content/res/ColorStateList;

    const v4, -0x101009e

    filled-new-array {v4}, [I

    move-result-object v4

    const/4 v5, 0x0

    new-array v5, v5, [I

    filled-new-array {v4, v5}, [[I

    move-result-object v4

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-direct {v3, v4, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_5
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIgnoreButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lcom/support/appcompat/R$color;->coui_btn_ai_payment_secondary_text_color:I

    invoke-static {p0, v1}, Lcom/coui/appcompat/uiutil/UIUtil;->getColorStateListCompatNoCache(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private applyContentAreaStartConstraintsWithoutTitle()V
    .locals 5

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    const/4 v2, 0x0

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    sget v0, Lcom/support/tips/R$id;->image:I

    invoke-virtual {v1, v0, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconSmallSize:I

    invoke-virtual {v0, v1, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconSmallSize:I

    invoke-virtual {v0, v1, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    invoke-virtual {v0, v1, v3, v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconStartMargin:I

    invoke-virtual {v0, v1, v3, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->content:I

    sget v2, Lcom/support/tips/R$id;->image:I

    const/4 v4, 0x7

    invoke-virtual {v0, v1, v3, v2, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->content:I

    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentStartMargin:I

    invoke-virtual {v0, v1, v3, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    return-void

    :cond_0
    sget v0, Lcom/support/tips/R$id;->image:I

    const/16 v4, 0x8

    invoke-virtual {v1, v0, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v0, v1, v3, v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->content:I

    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    invoke-virtual {v0, v1, v3, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    return-void
.end method

.method private applyDefaultSecondaryButtonStyle()V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIgnoreButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/button/COUIButton;->setUseMaterialEffectAttr(Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/button/COUIButton;->setButtonType(Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/button/COUIButton;->setDrawableRadius(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    return-void
.end method

.method private applyDualButtonStyles()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTopTipsStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    sget-object v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->AI_PAYMENT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyAiPaymentButtonStyle()V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyAiPaymentSecondaryButtonStyle()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->resetDefaultButtonStyle()V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyDefaultSecondaryButtonStyle()V

    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->configureDualButtonSizing()V

    return-void
.end method

.method private applyDualButtonsHorizontalConstraints()V
    .locals 8

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->ignore:I

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->ignore:I

    const/4 v3, 0x7

    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->ignore:I

    const/4 v4, 0x3

    invoke-virtual {v0, v1, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->ignore:I

    const/4 v5, 0x4

    invoke-virtual {v0, v1, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v0, v1, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v0, v1, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->ignore:I

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v2, v6, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->ignore:I

    iget v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    invoke-virtual {v0, v1, v2, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    sget v7, Lcom/support/tips/R$id;->ignore:I

    invoke-virtual {v0, v1, v2, v7, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    invoke-virtual {v0, v1, v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->ignore:I

    sget v2, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v0, v1, v4, v2, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->ignore:I

    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnTopMargin:I

    invoke-virtual {v0, v1, v4, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->ignore:I

    invoke-virtual {v0, v1, v5, v6, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->ignore:I

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getDualButtonBottomMargin()I

    move-result v2

    invoke-virtual {v0, v1, v5, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    sget v2, Lcom/support/tips/R$id;->ignore:I

    invoke-virtual {v0, v1, v4, v2, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->ignore:I

    const/4 v2, -0x2

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->ignore:I

    invoke-virtual {v0, v1, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainedWidth(IZ)V

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v0, Lcom/support/tips/R$id;->action:I

    invoke-virtual {p0, v0, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainedWidth(IZ)V

    return-void
.end method

.method private applyDualButtonsVerticalConstraints()V
    .locals 9

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->ignore:I

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->ignore:I

    const/4 v3, 0x7

    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->ignore:I

    const/4 v4, 0x3

    invoke-virtual {v0, v1, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->ignore:I

    const/4 v5, 0x4

    invoke-virtual {v0, v1, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v0, v1, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v0, v1, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    sget v6, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v0, v1, v4, v6, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    iget v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnTopMargin:I

    invoke-virtual {v0, v1, v4, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v2, v6, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    iget v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    invoke-virtual {v0, v1, v2, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v0, v1, v3, v6, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    iget v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    invoke-virtual {v0, v1, v3, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v0, v1, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    const/4 v7, 0x1

    invoke-virtual {v0, v1, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainedWidth(IZ)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->ignore:I

    sget v8, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v0, v1, v4, v8, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->ignore:I

    iget v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    invoke-virtual {v0, v1, v4, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->ignore:I

    invoke-virtual {v0, v1, v5, v6, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->ignore:I

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getDualButtonBottomMargin()I

    move-result v4

    invoke-virtual {v0, v1, v5, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->ignore:I

    invoke-virtual {v0, v1, v2, v6, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->ignore:I

    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    invoke-virtual {v0, v1, v2, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->ignore:I

    invoke-virtual {v0, v1, v3, v6, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->ignore:I

    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    invoke-virtual {v0, v1, v3, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->ignore:I

    invoke-virtual {v0, v1, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v0, Lcom/support/tips/R$id;->ignore:I

    invoke-virtual {p0, v0, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainedWidth(IZ)V

    return-void
.end method

.method private applyLayoutConstraints()V
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->isAiPaymentLayout()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasDualButtons()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasTitle()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->changeLayoutWithDualButtons(Z)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->clearDualButtonSizing()V

    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasTitle()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->changeLayoutWithTitle()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->changeLayoutWithoutTitle()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasTitle()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->changeDefaultLayoutWithTitle()V

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->changeDefaultLayoutWithoutTitle()V

    return-void
.end method

.method private applyLayoutModeStyles()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutMode:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    sget-object v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;->DEFAULT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIgnore:Landroid/widget/TextView;

    invoke-static {p0}, Lcom/coui/appcompat/textviewcompatutil/COUITextViewCompatUtil;->setPressRippleDrawable(Landroid/widget/TextView;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTopTipsStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    sget-object v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->AI_PAYMENT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyAiPaymentButtonStyle()V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyAiPaymentTextColors()V

    :cond_1
    return-void
.end method

.method private applyLegacyIgnoreLinkStyle()V
    .locals 3

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIgnoreButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->clearDualButtonSizing()V

    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    sget-object v2, Lcom/coui/appcompat/button/COUIButton$ButtonType;->TRANSPARENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/button/COUIButton;->setUseMaterialEffectAttr(Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/button/COUIButton;->setButtonType(Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/button/COUIButton;->setDrawableRadius(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lcom/support/appcompat/R$attr;->couiColorPrimaryText:I

    invoke-static {p0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v0, p0, p0, p0, p0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private applyLegacyIgnoreVisibility()V
    .locals 3

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasLegacyIgnoreLink()Z

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    if-eqz v0, :cond_0

    sget v0, Lcom/support/tips/R$id;->ignore:I

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyLegacyIgnoreLinkStyle()V

    return-void

    :cond_0
    sget p0, Lcom/support/tips/R$id;->ignore:I

    const/16 v0, 0x8

    invoke-virtual {v1, p0, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    return-void
.end method

.method private applyTitleAreaStartIconConstraints()V
    .locals 5

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    const/4 v2, 0x0

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    sget v0, Lcom/support/tips/R$id;->image:I

    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconLargeSize:I

    invoke-virtual {v1, v0, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconLargeSize:I

    invoke-virtual {v0, v1, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    invoke-virtual {v0, v1, v3, v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconStartMargin:I

    invoke-virtual {v0, v1, v3, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->title:I

    sget v2, Lcom/support/tips/R$id;->image:I

    const/4 v4, 0x7

    invoke-virtual {v0, v1, v3, v2, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->title:I

    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitleIconTextGap:I

    invoke-virtual {v0, v1, v3, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    return-void

    :cond_0
    sget v0, Lcom/support/tips/R$id;->image:I

    const/16 v4, 0x8

    invoke-virtual {v1, v0, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v0, v1, v3, v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->title:I

    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    invoke-virtual {v0, v1, v3, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    return-void
.end method

.method private bindChildViews()V
    .locals 3

    sget v0, Lcom/support/tips/R$id;->image:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mImage:Landroid/widget/ImageView;

    sget v0, Lcom/support/tips/R$id;->title:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    sget v0, Lcom/support/tips/R$id;->content:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    sget v0, Lcom/support/tips/R$id;->ignore:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIgnore:Landroid/widget/TextView;

    new-instance v1, Lwu;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lwu;-><init>(I)V

    iput-object p0, v1, Lwu;->el:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/support/tips/R$id;->action:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/button/COUIButton;

    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    new-instance v1, Lwu;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lwu;-><init>(I)V

    iput-object p0, v1, Lwu;->el:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/support/tips/R$id;->close:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mClose:Landroid/widget/ImageView;

    new-instance v1, Lwu;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lwu;-><init>(I)V

    iput-object p0, v1, Lwu;->el:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private changeDefaultLayoutWithTitle()V
    .locals 13

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->ignore:I

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->title:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    iget-object v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v4}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {v0, v1, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasIgnoreText()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mHasSetCloseDrawable:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v1

    :goto_2
    iget-object v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v4}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyTitleAreaStartIconConstraints()V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->isNeedDefaultMultiTextWithTitle()Z

    move-result v5

    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    const/4 v7, 0x6

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x7

    if-eqz v5, :cond_9

    sget v5, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v6, v5, v9, v3, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v6, Lcom/support/tips/R$id;->title:I

    iget v11, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentTopMargin:I

    invoke-virtual {v5, v6, v9, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    if-eqz v0, :cond_3

    sget v6, Lcom/support/tips/R$id;->title:I

    sget v11, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v5, v6, v10, v11, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v6, Lcom/support/tips/R$id;->title:I

    iget v11, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    invoke-virtual {v5, v6, v10, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    goto :goto_3

    :cond_3
    sget v6, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v5, v6, v10, v3, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v6, Lcom/support/tips/R$id;->title:I

    iget v11, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    invoke-virtual {v5, v6, v10, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    :goto_3
    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    const/4 v6, -0x1

    if-eqz v0, :cond_4

    sget v11, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v5, v11, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v11, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v5, v11, v10, v3, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v11, Lcom/support/tips/R$id;->close:I

    iget v12, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    invoke-virtual {v5, v11, v10, v12}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v11, Lcom/support/tips/R$id;->close:I

    sget v12, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v5, v11, v9, v12, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v11, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v5, v11, v9, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v11, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v5, v11, v8, v6, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    goto :goto_4

    :cond_4
    sget v11, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v5, v11, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    :goto_4
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-boolean v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsTitleNeedMultiLine:Z

    if-eqz v5, :cond_5

    invoke-direct {p0, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->isTitleMultiLineInMultiLayout(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lcom/support/tips/R$id;->image:I

    sget v11, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v0, v5, v9, v11, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lcom/support/tips/R$id;->image:I

    invoke-virtual {v0, v5, v9, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lcom/support/tips/R$id;->image:I

    sget v11, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v0, v5, v8, v11, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    goto :goto_5

    :cond_5
    iget v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconLargeSize:I

    invoke-direct {p0, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIconTopForSingleTitleMultiContent(I)I

    move-result v0

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v11, Lcom/support/tips/R$id;->image:I

    invoke-virtual {v5, v11, v9, v3, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v11, Lcom/support/tips/R$id;->image:I

    invoke-virtual {v5, v11, v9, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lcom/support/tips/R$id;->image:I

    invoke-virtual {v0, v5, v8, v6, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    :cond_6
    :goto_5
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lcom/support/tips/R$id;->content:I

    sget v11, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v0, v5, v7, v11, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v0, v5, v7, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lcom/support/tips/R$id;->content:I

    sget v11, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v0, v5, v9, v11, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lcom/support/tips/R$id;->content:I

    iget v11, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitleContentGap:I

    invoke-virtual {v0, v5, v9, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v0, v5, v10, v3, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lcom/support/tips/R$id;->content:I

    iget v11, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    invoke-virtual {v0, v5, v10, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    if-eqz v4, :cond_7

    sget v5, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v0, v5, v8, v3, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    goto :goto_6

    :cond_7
    sget v5, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v0, v5, v8, v6, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    :goto_6
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    if-nez v4, :cond_8

    sget v2, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v0, v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v2, Lcom/support/tips/R$id;->action:I

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setHorizontalBias(IF)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v2, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v0, v2, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setVerticalBias(IF)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v2, Lcom/support/tips/R$id;->action:I

    sget v4, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v0, v2, v7, v4, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v2, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v0, v2, v7, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v2, Lcom/support/tips/R$id;->action:I

    sget v4, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v0, v2, v9, v4, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v2, Lcom/support/tips/R$id;->action:I

    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnTopMargin:I

    invoke-virtual {v0, v2, v9, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v2, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v0, v2, v8, v3, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v2, Lcom/support/tips/R$id;->action:I

    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mMultiBtnBottomMargin:I

    invoke-virtual {v0, v2, v8, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v2, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v0, v2, v10, v3, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v2, Lcom/support/tips/R$id;->action:I

    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    invoke-virtual {v0, v2, v10, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v2, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v0, v2, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainedWidth(IZ)V

    goto/16 :goto_a

    :cond_8
    sget v1, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    goto/16 :goto_a

    :cond_9
    sget v1, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v6, v1, v9, v3, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lcom/support/tips/R$id;->title:I

    iget v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentTopMargin:I

    invoke-virtual {v1, v5, v9, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    if-nez v4, :cond_a

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lcom/support/tips/R$id;->title:I

    sget v6, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v1, v5, v10, v6, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lcom/support/tips/R$id;->title:I

    iget v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    invoke-virtual {v1, v5, v10, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    goto :goto_7

    :cond_a
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    if-eqz v0, :cond_b

    sget v5, Lcom/support/tips/R$id;->title:I

    sget v6, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v1, v5, v10, v6, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lcom/support/tips/R$id;->title:I

    iget v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    invoke-virtual {v1, v5, v10, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    goto :goto_7

    :cond_b
    sget v5, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v1, v5, v10, v3, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lcom/support/tips/R$id;->title:I

    iget v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    invoke-virtual {v1, v5, v10, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    :goto_7
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    if-eqz v0, :cond_c

    sget v5, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v1, v5, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v1, v5, v10, v3, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lcom/support/tips/R$id;->close:I

    iget v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mCloseEndMargin:I

    invoke-virtual {v1, v5, v10, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lcom/support/tips/R$id;->close:I

    sget v6, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v1, v5, v9, v6, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v1, v5, v9, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lcom/support/tips/R$id;->close:I

    sget v6, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v1, v5, v8, v6, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    goto :goto_8

    :cond_c
    sget v5, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v1, v5, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    :goto_8
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lcom/support/tips/R$id;->content:I

    sget v6, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v1, v5, v7, v6, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v1, v5, v7, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lcom/support/tips/R$id;->content:I

    sget v6, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v1, v5, v9, v6, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lcom/support/tips/R$id;->content:I

    iget v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitleContentGap:I

    invoke-virtual {v1, v5, v9, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v1, v5, v8, v3, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    if-nez v4, :cond_d

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lcom/support/tips/R$id;->content:I

    sget v6, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v1, v5, v10, v6, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lcom/support/tips/R$id;->content:I

    iget v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    invoke-virtual {v1, v5, v10, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    goto :goto_9

    :cond_d
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    if-eqz v0, :cond_e

    sget v5, Lcom/support/tips/R$id;->content:I

    sget v6, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v1, v5, v10, v6, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lcom/support/tips/R$id;->content:I

    iget v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    invoke-virtual {v1, v5, v10, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    goto :goto_9

    :cond_e
    sget v5, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v1, v5, v10, v3, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lcom/support/tips/R$id;->content:I

    iget v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    invoke-virtual {v1, v5, v10, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    :goto_9
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lcom/support/tips/R$id;->image:I

    sget v6, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v1, v5, v9, v6, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lcom/support/tips/R$id;->image:I

    invoke-virtual {v1, v5, v9, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lcom/support/tips/R$id;->image:I

    sget v6, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v1, v5, v8, v6, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    :cond_f
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    if-nez v4, :cond_11

    sget v2, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v1, v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v2, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v1, v2, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v2, Lcom/support/tips/R$id;->action:I

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setVerticalBias(IF)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v2, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v1, v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainedWidth(IZ)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v2, Lcom/support/tips/R$id;->action:I

    sget v4, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v1, v2, v9, v4, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v2, Lcom/support/tips/R$id;->action:I

    sget v4, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v1, v2, v8, v4, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v2, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v1, v2, v9, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v2, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v1, v2, v8, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    if-eqz v0, :cond_10

    sget v0, Lcom/support/tips/R$id;->action:I

    sget v2, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v1, v0, v10, v2, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mActionCloseGap:I

    invoke-virtual {v0, v1, v10, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    goto :goto_a

    :cond_10
    sget v0, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v1, v0, v10, v3, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    invoke-virtual {v0, v1, v10, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    goto :goto_a

    :cond_11
    sget v0, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v1, v0, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    :goto_a
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->notifyContentLinesChanged()V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method private changeDefaultLayoutWithoutTitle()V
    .locals 12

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->ignore:I

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    iget-object v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v3}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->content:I

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v3, v4, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->content:I

    iget v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentTopMargin:I

    invoke-virtual {v0, v1, v3, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyContentAreaStartConstraintsWithoutTitle()V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    const/4 v5, 0x6

    invoke-virtual {v0, v1, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasIgnoreText()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mHasSetCloseDrawable:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v1

    :goto_2
    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v6}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->isNeedDefaultMultiTextWithoutTitle()Z

    move-result v7

    const/4 v8, 0x4

    const/4 v9, 0x7

    if-eqz v7, :cond_7

    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    if-eqz v0, :cond_3

    sget v10, Lcom/support/tips/R$id;->content:I

    sget v11, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v7, v10, v9, v11, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v10, Lcom/support/tips/R$id;->content:I

    iget v11, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    invoke-virtual {v7, v10, v9, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    goto :goto_3

    :cond_3
    sget v10, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v7, v10, v9, v4, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v10, Lcom/support/tips/R$id;->content:I

    iget v11, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    invoke-virtual {v7, v10, v9, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    :goto_3
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    const/4 v10, -0x1

    if-eqz v6, :cond_4

    sget v11, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v7, v11, v8, v4, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    goto :goto_4

    :cond_4
    sget v11, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v7, v11, v8, v10, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    :goto_4
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    if-nez v6, :cond_5

    sget v6, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v7, v6, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v7, Lcom/support/tips/R$id;->action:I

    const/4 v11, 0x0

    invoke-virtual {v6, v7, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setHorizontalBias(IF)V

    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v7, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v6, v7, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setVerticalBias(IF)V

    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v7, Lcom/support/tips/R$id;->action:I

    sget v11, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v6, v7, v5, v11, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v7, Lcom/support/tips/R$id;->action:I

    sget v11, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v6, v7, v3, v11, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v7, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v6, v7, v8, v4, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v7, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v6, v7, v9, v4, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v7, Lcom/support/tips/R$id;->action:I

    iget v11, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnTopMargin:I

    invoke-virtual {v6, v7, v3, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v7, Lcom/support/tips/R$id;->action:I

    iget v11, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mMultiBtnBottomMargin:I

    invoke-virtual {v6, v7, v8, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v7, Lcom/support/tips/R$id;->action:I

    iget v11, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    invoke-virtual {v6, v7, v9, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v7, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v6, v7, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainedWidth(IZ)V

    goto :goto_5

    :cond_5
    sget v1, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v7, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    :goto_5
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    if-eqz v0, :cond_6

    sget v0, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v1, v0, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v0, v1, v9, v4, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->close:I

    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    invoke-virtual {v0, v1, v9, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->close:I

    sget v2, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v0, v1, v3, v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->close:I

    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconSmallSize:I

    invoke-direct {p0, v2}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIconMarginAlignedToFirstTwoLines(I)I

    move-result v2

    invoke-virtual {v0, v1, v3, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v0, v1, v8, v10, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    goto :goto_6

    :cond_6
    sget v0, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v1, v0, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    :goto_6
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    invoke-virtual {v0, v1, v5, v4, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconStartMargin:I

    invoke-virtual {v0, v1, v5, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    sget v2, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v0, v1, v3, v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconSmallSize:I

    invoke-direct {p0, v2}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIconMarginAlignedToFirstTwoLines(I)I

    move-result v2

    invoke-virtual {v0, v1, v3, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    invoke-virtual {v0, v1, v8, v10, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    goto/16 :goto_c

    :cond_7
    if-nez v6, :cond_8

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v7, Lcom/support/tips/R$id;->content:I

    sget v10, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v1, v7, v9, v10, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v7, Lcom/support/tips/R$id;->content:I

    iget v10, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    invoke-virtual {v1, v7, v9, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    goto :goto_7

    :cond_8
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    if-eqz v0, :cond_9

    sget v7, Lcom/support/tips/R$id;->content:I

    sget v10, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v1, v7, v9, v10, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v7, Lcom/support/tips/R$id;->content:I

    iget v10, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    invoke-virtual {v1, v7, v9, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    goto :goto_7

    :cond_9
    sget v7, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v1, v7, v9, v4, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v7, Lcom/support/tips/R$id;->content:I

    iget v10, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    invoke-virtual {v1, v7, v9, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    :goto_7
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v7, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v1, v7, v8, v4, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    if-nez v6, :cond_c

    sget v7, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v1, v7, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v7, Lcom/support/tips/R$id;->action:I

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-virtual {v1, v7, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->setVerticalBias(IF)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v7, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v1, v7, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainedWidth(IZ)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v7, Lcom/support/tips/R$id;->action:I

    sget v10, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v1, v7, v3, v10, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v7, Lcom/support/tips/R$id;->action:I

    sget v10, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v1, v7, v8, v10, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v7, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v1, v7, v3, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v7, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v1, v7, v8, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    if-eqz v0, :cond_a

    sget v7, Lcom/support/tips/R$id;->action:I

    sget v10, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v1, v7, v9, v10, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lcom/support/tips/R$id;->action:I

    iget v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mActionCloseGap:I

    invoke-virtual {v1, v5, v9, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    goto :goto_9

    :cond_a
    sget v5, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v1, v5, v9, v4, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lcom/support/tips/R$id;->action:I

    iget-boolean v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsSingleLineText:Z

    if-eqz v7, :cond_b

    iget v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    goto :goto_8

    :cond_b
    iget v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    :goto_8
    invoke-virtual {v1, v5, v9, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    goto :goto_9

    :cond_c
    sget v5, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v1, v5, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    :goto_9
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    if-eqz v0, :cond_e

    sget v0, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v1, v0, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v0, v1, v9, v4, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->close:I

    if-nez v6, :cond_d

    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mCloseEndMargin:I

    goto :goto_a

    :cond_d
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    :goto_a
    invoke-virtual {v0, v1, v9, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->close:I

    sget v2, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v0, v1, v3, v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v0, v1, v3, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->close:I

    sget v2, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v0, v1, v8, v2, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    goto :goto_b

    :cond_e
    sget v0, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v1, v0, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    :goto_b
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    sget v2, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v0, v1, v3, v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    sget v2, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v0, v1, v8, v2, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    invoke-virtual {v0, v1, v3, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    :cond_f
    :goto_c
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->notifyContentLinesChanged()V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method private changeLayoutWithDualButtons(Z)V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyDualButtonStyles()V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->close:I

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->ignore:I

    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->needDualButtonsVertical(I)Z

    move-result v0

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->configureDualButtonTextLines()V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    if-eqz p1, :cond_0

    sget p1, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v1, p1, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->content:I

    invoke-virtual {p1, v1, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setupDualButtonsTextAreaWithTitle()V

    goto :goto_0

    :cond_0
    sget p1, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v1, p1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->content:I

    invoke-virtual {p1, v1, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setupDualButtonsTextAreaWithoutTitle()V

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyDualButtonsVerticalConstraints()V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyDualButtonsHorizontalConstraints()V

    :goto_1
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mOnLinesChangedListener:Lcom/coui/appcompat/tips/def/OnLinesChangedListener;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentLines:I

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mOnLinesChangedListener:Lcom/coui/appcompat/tips/def/OnLinesChangedListener;

    invoke-interface {v0, p1}, Lcom/coui/appcompat/tips/def/OnLinesChangedListener;->onLinesChanged(I)V

    :cond_2
    iput-boolean v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsSingleLineText:Z

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method private changeLayoutWithTitle()V
    .locals 13

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyLegacyIgnoreVisibility()V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->title:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    iget-object v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v3}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/16 v4, 0x8

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasCloseIcon()Z

    move-result v0

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasLegacyIgnoreLink()Z

    move-result v1

    iget-object v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v3}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyTitleAreaStartIconConstraints()V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->isNeedMultiTextWithTitle()Z

    move-result v5

    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    const/4 v7, 0x6

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x7

    if-eqz v5, :cond_b

    sget v5, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v6, v5, v9, v2, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v6, Lcom/support/tips/R$id;->title:I

    iget v11, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentTopMargin:I

    invoke-virtual {v5, v6, v9, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v6, Lcom/support/tips/R$id;->title:I

    sget v11, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v5, v6, v10, v11, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v6, Lcom/support/tips/R$id;->title:I

    iget v11, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    invoke-virtual {v5, v6, v10, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    goto :goto_1

    :cond_1
    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    if-eqz v1, :cond_2

    sget v6, Lcom/support/tips/R$id;->title:I

    sget v11, Lcom/support/tips/R$id;->ignore:I

    invoke-virtual {v5, v6, v10, v11, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v6, Lcom/support/tips/R$id;->title:I

    iget v11, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    invoke-virtual {v5, v6, v10, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    goto :goto_1

    :cond_2
    sget v6, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v5, v6, v10, v2, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v6, Lcom/support/tips/R$id;->title:I

    iget v11, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    invoke-virtual {v5, v6, v10, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    :goto_1
    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    const/4 v6, -0x1

    if-eqz v0, :cond_3

    sget v11, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v5, v11, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v11, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v5, v11, v10, v2, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v11, Lcom/support/tips/R$id;->close:I

    iget v12, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    invoke-virtual {v5, v11, v10, v12}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v11, Lcom/support/tips/R$id;->close:I

    sget v12, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v5, v11, v9, v12, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v11, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v5, v11, v9, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v11, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v5, v11, v8, v6, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    goto :goto_2

    :cond_3
    sget v11, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v5, v11, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    :goto_2
    if-eqz v1, :cond_4

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v11, Lcom/support/tips/R$id;->ignore:I

    invoke-virtual {v5, v11, v10, v2, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v11, Lcom/support/tips/R$id;->ignore:I

    iget v12, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    invoke-virtual {v5, v11, v10, v12}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v11, Lcom/support/tips/R$id;->ignore:I

    sget v12, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v5, v11, v9, v12, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v11, Lcom/support/tips/R$id;->ignore:I

    invoke-virtual {v5, v11, v9, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v11, Lcom/support/tips/R$id;->ignore:I

    invoke-virtual {v5, v11, v8, v6, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    move-result v5

    const/4 v11, 0x1

    if-eqz v5, :cond_8

    iget-boolean v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsTitleNeedMultiLine:Z

    if-eqz v5, :cond_7

    if-nez v0, :cond_6

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    move v0, v2

    goto :goto_4

    :cond_6
    :goto_3
    move v0, v11

    :goto_4
    invoke-direct {p0, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->isTitleMultiLineInMultiLayout(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    sget v5, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v0, v1, v9, v5, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    invoke-virtual {v0, v1, v9, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    sget v5, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v0, v1, v8, v5, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    goto :goto_5

    :cond_7
    iget v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconLargeSize:I

    invoke-direct {p0, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIconTopForSingleTitleMultiContent(I)I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lcom/support/tips/R$id;->image:I

    invoke-virtual {v1, v5, v9, v2, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v5, Lcom/support/tips/R$id;->image:I

    invoke-virtual {v1, v5, v9, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    invoke-virtual {v0, v1, v8, v6, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    :cond_8
    :goto_5
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->content:I

    sget v5, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v0, v1, v7, v5, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v0, v1, v7, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->content:I

    sget v5, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v0, v1, v9, v5, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->content:I

    iget v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitleContentGap:I

    invoke-virtual {v0, v1, v9, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v0, v1, v10, v2, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->content:I

    iget v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    invoke-virtual {v0, v1, v10, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    if-eqz v3, :cond_9

    sget v1, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v0, v1, v8, v2, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    goto :goto_6

    :cond_9
    sget v1, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v0, v1, v8, v6, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    :goto_6
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    if-nez v3, :cond_a

    sget v1, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setHorizontalBias(IF)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setVerticalBias(IF)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    sget v3, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v0, v1, v7, v3, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v0, v1, v7, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    sget v3, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v0, v1, v9, v3, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnTopMargin:I

    invoke-virtual {v0, v1, v9, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v0, v1, v8, v2, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mMultiBtnBottomMargin:I

    invoke-virtual {v0, v1, v8, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v0, v1, v10, v2, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    invoke-virtual {v0, v1, v10, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v0, v1, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainedWidth(IZ)V

    goto/16 :goto_b

    :cond_a
    sget v1, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v0, v1, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    goto/16 :goto_b

    :cond_b
    sget v5, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v6, v5, v9, v2, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v6, Lcom/support/tips/R$id;->title:I

    iget v11, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentTopMargin:I

    invoke-virtual {v5, v6, v9, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    if-nez v3, :cond_c

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v6, Lcom/support/tips/R$id;->title:I

    sget v11, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v5, v6, v10, v11, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v6, Lcom/support/tips/R$id;->title:I

    iget v11, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    invoke-virtual {v5, v6, v10, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    goto :goto_7

    :cond_c
    if-eqz v1, :cond_d

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v6, Lcom/support/tips/R$id;->title:I

    sget v11, Lcom/support/tips/R$id;->ignore:I

    invoke-virtual {v5, v6, v10, v11, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v6, Lcom/support/tips/R$id;->title:I

    iget v11, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    invoke-virtual {v5, v6, v10, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    goto :goto_7

    :cond_d
    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    if-eqz v0, :cond_e

    sget v6, Lcom/support/tips/R$id;->title:I

    sget v11, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v5, v6, v10, v11, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v6, Lcom/support/tips/R$id;->title:I

    iget v11, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    invoke-virtual {v5, v6, v10, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    goto :goto_7

    :cond_e
    sget v6, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v5, v6, v10, v2, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v6, Lcom/support/tips/R$id;->title:I

    iget v11, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    invoke-virtual {v5, v6, v10, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    :goto_7
    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    if-eqz v0, :cond_f

    sget v6, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v5, v6, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v6, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v5, v6, v10, v2, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v6, Lcom/support/tips/R$id;->close:I

    iget v11, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mCloseEndMargin:I

    invoke-virtual {v5, v6, v10, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v6, Lcom/support/tips/R$id;->close:I

    sget v11, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v5, v6, v9, v11, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v6, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v5, v6, v9, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v6, Lcom/support/tips/R$id;->close:I

    sget v11, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v5, v6, v8, v11, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    goto :goto_8

    :cond_f
    sget v6, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v5, v6, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    :goto_8
    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v6, Lcom/support/tips/R$id;->content:I

    sget v11, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v5, v6, v7, v11, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v6, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v5, v6, v7, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v6, Lcom/support/tips/R$id;->content:I

    sget v11, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v5, v6, v9, v11, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v6, Lcom/support/tips/R$id;->content:I

    iget v11, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitleContentGap:I

    invoke-virtual {v5, v6, v9, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v6, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v5, v6, v8, v2, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    if-nez v3, :cond_10

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v6, Lcom/support/tips/R$id;->content:I

    sget v11, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v5, v6, v10, v11, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v6, Lcom/support/tips/R$id;->content:I

    iget v11, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    invoke-virtual {v5, v6, v10, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    goto :goto_9

    :cond_10
    if-eqz v1, :cond_11

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v6, Lcom/support/tips/R$id;->content:I

    sget v11, Lcom/support/tips/R$id;->ignore:I

    invoke-virtual {v5, v6, v10, v11, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v6, Lcom/support/tips/R$id;->content:I

    iget v11, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    invoke-virtual {v5, v6, v10, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    goto :goto_9

    :cond_11
    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    if-eqz v0, :cond_12

    sget v6, Lcom/support/tips/R$id;->content:I

    sget v11, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v5, v6, v10, v11, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v6, Lcom/support/tips/R$id;->content:I

    iget v11, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    invoke-virtual {v5, v6, v10, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    goto :goto_9

    :cond_12
    sget v6, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v5, v6, v10, v2, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v6, Lcom/support/tips/R$id;->content:I

    iget v11, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    invoke-virtual {v5, v6, v10, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    :goto_9
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v6, Lcom/support/tips/R$id;->image:I

    sget v11, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v5, v6, v9, v11, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v6, Lcom/support/tips/R$id;->image:I

    invoke-virtual {v5, v6, v9, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v6, Lcom/support/tips/R$id;->image:I

    sget v11, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v5, v6, v8, v11, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    :cond_13
    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    if-nez v3, :cond_15

    sget v3, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v5, v3, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v4, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v3, v4, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    iget-object v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v4, Lcom/support/tips/R$id;->action:I

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual {v3, v4, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->setVerticalBias(IF)V

    iget-object v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v4, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v3, v4, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainedWidth(IZ)V

    iget-object v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v4, Lcom/support/tips/R$id;->action:I

    sget v5, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v3, v4, v9, v5, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v4, Lcom/support/tips/R$id;->action:I

    sget v5, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v3, v4, v8, v5, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v4, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v3, v4, v9, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v4, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v3, v4, v8, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    if-eqz v0, :cond_14

    sget v0, Lcom/support/tips/R$id;->action:I

    sget v2, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v3, v0, v10, v2, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v2, Lcom/support/tips/R$id;->action:I

    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mActionCloseGap:I

    invoke-virtual {v0, v2, v10, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    goto :goto_a

    :cond_14
    sget v0, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v3, v0, v10, v2, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v2, Lcom/support/tips/R$id;->action:I

    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    invoke-virtual {v0, v2, v10, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    goto :goto_a

    :cond_15
    sget v0, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v5, v0, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    :goto_a
    if-eqz v1, :cond_16

    sget v0, Lcom/support/tips/R$id;->title:I

    sget v1, Lcom/support/tips/R$id;->content:I

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->connectLegacyIgnoreInline(II)V

    :cond_16
    :goto_b
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mOnLinesChangedListener:Lcom/coui/appcompat/tips/def/OnLinesChangedListener;

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentLines:I

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mOnLinesChangedListener:Lcom/coui/appcompat/tips/def/OnLinesChangedListener;

    invoke-interface {v1, v0}, Lcom/coui/appcompat/tips/def/OnLinesChangedListener;->onLinesChanged(I)V

    :cond_17
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method private changeLayoutWithoutTitle()V
    .locals 12

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyLegacyIgnoreVisibility()V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->title:I

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    iget-object v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v3}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->content:I

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v3, v4, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->content:I

    iget v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentTopMargin:I

    invoke-virtual {v0, v1, v3, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyContentAreaStartConstraintsWithoutTitle()V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->action:I

    const/4 v5, 0x6

    invoke-virtual {v0, v1, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasCloseIcon()Z

    move-result v0

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasLegacyIgnoreLink()Z

    move-result v1

    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v6}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->isNeedMultiTextWithoutTitle()Z

    move-result v7

    const/4 v8, 0x4

    const/4 v9, 0x7

    if-eqz v7, :cond_7

    if-eqz v0, :cond_1

    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v10, Lcom/support/tips/R$id;->content:I

    sget v11, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v7, v10, v9, v11, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v10, Lcom/support/tips/R$id;->content:I

    iget v11, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    invoke-virtual {v7, v10, v9, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    goto :goto_1

    :cond_1
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    if-eqz v1, :cond_2

    sget v10, Lcom/support/tips/R$id;->content:I

    sget v11, Lcom/support/tips/R$id;->ignore:I

    invoke-virtual {v7, v10, v9, v11, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v10, Lcom/support/tips/R$id;->content:I

    iget v11, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    invoke-virtual {v7, v10, v9, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    goto :goto_1

    :cond_2
    sget v10, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v7, v10, v9, v4, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v10, Lcom/support/tips/R$id;->content:I

    iget v11, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    invoke-virtual {v7, v10, v9, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    :goto_1
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    const/4 v10, -0x1

    if-eqz v6, :cond_3

    sget v11, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v7, v11, v8, v4, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    goto :goto_2

    :cond_3
    sget v11, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v7, v11, v8, v10, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    :goto_2
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    if-nez v6, :cond_4

    sget v6, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v7, v6, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v7, Lcom/support/tips/R$id;->action:I

    const/4 v11, 0x0

    invoke-virtual {v6, v7, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setHorizontalBias(IF)V

    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v7, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v6, v7, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setVerticalBias(IF)V

    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v7, Lcom/support/tips/R$id;->action:I

    sget v11, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v6, v7, v5, v11, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v7, Lcom/support/tips/R$id;->action:I

    sget v11, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v6, v7, v3, v11, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v7, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v6, v7, v8, v4, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v7, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v6, v7, v9, v4, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v7, Lcom/support/tips/R$id;->action:I

    iget v11, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnTopMargin:I

    invoke-virtual {v6, v7, v3, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v7, Lcom/support/tips/R$id;->action:I

    iget v11, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mMultiBtnBottomMargin:I

    invoke-virtual {v6, v7, v8, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v7, Lcom/support/tips/R$id;->action:I

    iget v11, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    invoke-virtual {v6, v7, v9, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v7, Lcom/support/tips/R$id;->action:I

    const/4 v11, 0x1

    invoke-virtual {v6, v7, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainedWidth(IZ)V

    goto :goto_3

    :cond_4
    sget v6, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v7, v6, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    :goto_3
    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    if-eqz v0, :cond_5

    sget v0, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v6, v0, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v2, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v0, v2, v9, v4, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v2, Lcom/support/tips/R$id;->close:I

    iget v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    invoke-virtual {v0, v2, v9, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v2, Lcom/support/tips/R$id;->close:I

    sget v6, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v0, v2, v3, v6, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v2, Lcom/support/tips/R$id;->close:I

    iget v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconSmallSize:I

    invoke-direct {p0, v6}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIconMarginAlignedToFirstTwoLines(I)I

    move-result v6

    invoke-virtual {v0, v2, v3, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v2, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v0, v2, v8, v10, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    goto :goto_4

    :cond_5
    sget v0, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v6, v0, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    :goto_4
    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->ignore:I

    invoke-virtual {v0, v1, v9, v4, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->ignore:I

    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    invoke-virtual {v0, v1, v9, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->ignore:I

    sget v2, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v0, v1, v3, v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->ignore:I

    invoke-virtual {v0, v1, v3, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->ignore:I

    invoke-virtual {v0, v1, v8, v10, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    :cond_6
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    invoke-virtual {v0, v1, v5, v4, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconStartMargin:I

    invoke-virtual {v0, v1, v5, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    sget v2, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v0, v1, v3, v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconSmallSize:I

    invoke-direct {p0, v2}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIconMarginAlignedToFirstTwoLines(I)I

    move-result v2

    invoke-virtual {v0, v1, v3, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    invoke-virtual {v0, v1, v8, v10, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    goto/16 :goto_b

    :cond_7
    if-nez v6, :cond_8

    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v10, Lcom/support/tips/R$id;->content:I

    sget v11, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v7, v10, v9, v11, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v10, Lcom/support/tips/R$id;->content:I

    iget v11, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    invoke-virtual {v7, v10, v9, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    goto :goto_5

    :cond_8
    if-eqz v1, :cond_9

    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v10, Lcom/support/tips/R$id;->content:I

    sget v11, Lcom/support/tips/R$id;->ignore:I

    invoke-virtual {v7, v10, v9, v11, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v10, Lcom/support/tips/R$id;->content:I

    iget v11, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    invoke-virtual {v7, v10, v9, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    goto :goto_5

    :cond_9
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    if-eqz v0, :cond_a

    sget v10, Lcom/support/tips/R$id;->content:I

    sget v11, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v7, v10, v9, v11, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v10, Lcom/support/tips/R$id;->content:I

    iget v11, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    invoke-virtual {v7, v10, v9, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    goto :goto_5

    :cond_a
    sget v10, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v7, v10, v9, v4, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v10, Lcom/support/tips/R$id;->content:I

    iget v11, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    invoke-virtual {v7, v10, v9, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    :goto_5
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v10, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v7, v10, v8, v4, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    if-nez v6, :cond_d

    sget v10, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v7, v10, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v10, Lcom/support/tips/R$id;->action:I

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-virtual {v7, v10, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setVerticalBias(IF)V

    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v10, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v7, v10, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainedWidth(IZ)V

    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v10, Lcom/support/tips/R$id;->action:I

    sget v11, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v7, v10, v3, v11, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v10, Lcom/support/tips/R$id;->action:I

    sget v11, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v7, v10, v8, v11, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v10, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v7, v10, v3, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v10, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v7, v10, v8, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    if-eqz v0, :cond_b

    sget v10, Lcom/support/tips/R$id;->action:I

    sget v11, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v7, v10, v9, v11, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v7, Lcom/support/tips/R$id;->action:I

    iget v10, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mActionCloseGap:I

    invoke-virtual {v5, v7, v9, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    goto :goto_7

    :cond_b
    sget v5, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v7, v5, v9, v4, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v7, Lcom/support/tips/R$id;->action:I

    iget-boolean v10, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsSingleLineText:Z

    if-eqz v10, :cond_c

    iget v10, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    goto :goto_6

    :cond_c
    iget v10, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    :goto_6
    invoke-virtual {v5, v7, v9, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    goto :goto_7

    :cond_d
    sget v5, Lcom/support/tips/R$id;->action:I

    invoke-virtual {v7, v5, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    :goto_7
    if-eqz v1, :cond_e

    sget v5, Lcom/support/tips/R$id;->content:I

    invoke-direct {p0, v5, v5}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->connectLegacyIgnoreInline(II)V

    :cond_e
    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    if-eqz v0, :cond_11

    sget v0, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v5, v0, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v2, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v0, v2, v9, v4, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v2, Lcom/support/tips/R$id;->close:I

    if-eqz v6, :cond_10

    if-eqz v1, :cond_f

    goto :goto_8

    :cond_f
    iget v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    goto :goto_9

    :cond_10
    :goto_8
    iget v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mCloseEndMargin:I

    :goto_9
    invoke-virtual {v0, v2, v9, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->close:I

    sget v2, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v0, v1, v3, v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v0, v1, v3, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->close:I

    sget v2, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v0, v1, v8, v2, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    goto :goto_a

    :cond_11
    sget v0, Lcom/support/tips/R$id;->close:I

    invoke-virtual {v5, v0, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    :goto_a
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    sget v2, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v0, v1, v3, v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    sget v2, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v0, v1, v8, v2, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    invoke-virtual {v0, v1, v3, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    :cond_12
    :goto_b
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mOnLinesChangedListener:Lcom/coui/appcompat/tips/def/OnLinesChangedListener;

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentLines:I

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mOnLinesChangedListener:Lcom/coui/appcompat/tips/def/OnLinesChangedListener;

    invoke-interface {v1, v0}, Lcom/coui/appcompat/tips/def/OnLinesChangedListener;->onLinesChanged(I)V

    :cond_13
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method private clearDualButtonSizing()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIgnoreButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_0
    return-void
.end method

.method private configureDualButtonSizing()V
    .locals 5

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIgnoreButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasDualButtons()Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mDualBtnMinWidth:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumWidth(I)V

    iget v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mDualBtnMinWidth:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    iget-object v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mHorButHorPadding:I

    invoke-virtual {v3, v4, v1, v4, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mHorButHorPadding:I

    invoke-virtual {v0, p0, v1, p0, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_1
    :goto_0
    return-void
.end method

.method private configureDualButtonTextLines()V
    .locals 3

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIgnoreButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mDualBtnMinHeight:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mDualBtnMinHeight:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setMinimumHeight(I)V

    return-void
.end method

.method private connectLegacyIgnoreInline(II)V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->ignore:I

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setVerticalBias(IF)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->ignore:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainedWidth(IZ)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->ignore:I

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v3, p1, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v0, Lcom/support/tips/R$id;->ignore:I

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1, p2, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget p2, Lcom/support/tips/R$id;->ignore:I

    invoke-virtual {p1, p2, v3, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget p2, Lcom/support/tips/R$id;->ignore:I

    invoke-virtual {p1, p2, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasCloseIcon()Z

    move-result p1

    iget-object p2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    const/4 v0, 0x7

    if-eqz p1, :cond_0

    sget p1, Lcom/support/tips/R$id;->ignore:I

    sget v1, Lcom/support/tips/R$id;->close:I

    const/4 v2, 0x6

    invoke-virtual {p2, p1, v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget p2, Lcom/support/tips/R$id;->ignore:I

    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mActionCloseGap:I

    invoke-virtual {p1, p2, v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    return-void

    :cond_0
    sget p1, Lcom/support/tips/R$id;->ignore:I

    invoke-virtual {p2, p1, v0, v2, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget p2, Lcom/support/tips/R$id;->ignore:I

    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    invoke-virtual {p1, p2, v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    return-void
.end method

.method public static createForLayoutMode(Landroid/content/Context;Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;)Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    invoke-direct {v0, p0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;-><init>(Landroid/content/Context;Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;)V

    return-object v0
.end method

.method private ensureLayoutMode()V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->resolveTargetLayoutMode()Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutMode:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->switchLayoutMode(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;)V

    return-void
.end method

.method private getDualButtonBottomMargin()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAiPaymentDualBtnBottomMargin:I

    return p0
.end method

.method private getIconMarginAlignedToFirstTwoLines(I)I
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result p0

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v0, v0

    int-to-float p0, p0

    add-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    add-float/2addr v2, p0

    int-to-float p0, p1

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    float-to-int p0, v2

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method private getIconTopForSingleTitleMultiContent(I)I
    .locals 6

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitleMinHeight:I

    iget-object v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentTopMargin:I

    int-to-float v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, v0, v3

    add-float/2addr v4, v2

    int-to-float v1, v1

    add-float/2addr v1, v0

    iget v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitleContentGap:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v5

    if-lez v5, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result p0

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineTop(I)I

    move-result v5

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    add-int/2addr v0, v5

    int-to-float v0, v0

    div-float/2addr v0, v3

    int-to-float p0, p0

    add-float/2addr v1, p0

    add-float/2addr v1, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr v1, p0

    iget p0, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    invoke-static {p0, v0, v3, v1}, Lyj;->of(FFFF)F

    move-result v1

    :goto_0
    add-float/2addr v4, v1

    div-float/2addr v4, v3

    int-to-float p0, p1

    div-float/2addr p0, v3

    sub-float/2addr v4, p0

    float-to-int p0, v4

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private getIgnoreButton()Lcom/coui/appcompat/button/COUIButton;
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIgnore:Landroid/widget/TextView;

    instance-of v0, p0, Lcom/coui/appcompat/button/COUIButton;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/coui/appcompat/button/COUIButton;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private getTitleAreaLeftFixedWidth()I
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    return p0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mImage:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-gtz v0, :cond_1

    iget v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconLargeSize:I

    :cond_1
    iget v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconStartMargin:I

    add-int/2addr v1, v0

    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitleIconTextGap:I

    add-int/2addr v1, p0

    return v1
.end method

.method private hasCloseIcon()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mHasSetCloseDrawable:Z

    return p0
.end method

.method private hasDualButtons()Z
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v0}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasIgnoreText()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private hasIgnoreText()Z
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIgnore:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private hasLegacyIgnoreLink()Z
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasIgnoreText()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private hasStartIcon()Z
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mImage:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private inflateLayout(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;)V
    .locals 1

    sget-object v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;->AI_PAYMENT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    if-ne p1, v0, :cond_0

    sget p1, Lcom/support/tips/R$layout;->coui_ai_payment_toptips:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/support/tips/R$layout;->coui_default_toptips:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method private isAiPaymentLayout()Z
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutMode:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    sget-object v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;->AI_PAYMENT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isNeedDefaultMultiTextWithTitle()Z
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v2}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasIgnoreText()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_2

    iget-boolean v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mHasSetCloseDrawable:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v4

    :goto_1
    const/4 v5, 0x0

    if-nez v2, :cond_3

    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v6, v7, v8}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    int-to-float v6, v6

    goto :goto_2

    :cond_3
    move v6, v5

    :goto_2
    if-eqz v3, :cond_5

    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mClose:Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    int-to-float v7, v7

    cmpg-float v5, v7, v5

    if-gtz v5, :cond_4

    iget v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconSmallSize:I

    int-to-float v5, v5

    goto :goto_3

    :cond_4
    move v5, v7

    :cond_5
    :goto_3
    if-nez v2, :cond_6

    if-eqz v3, :cond_6

    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    int-to-float v2, v2

    add-float/2addr v2, v6

    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mActionCloseGap:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    add-float/2addr v2, v5

    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mCloseEndMargin:I

    :goto_4
    int-to-float v3, v3

    add-float/2addr v2, v3

    goto :goto_5

    :cond_6
    if-nez v2, :cond_7

    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    int-to-float v2, v2

    add-float/2addr v2, v6

    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    goto :goto_4

    :cond_7
    if-eqz v3, :cond_8

    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    int-to-float v2, v2

    add-float/2addr v2, v5

    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mCloseEndMargin:I

    goto :goto_4

    :cond_8
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    int-to-float v2, v2

    :goto_5
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getTitleAreaLeftFixedWidth()I

    move-result v3

    sub-int/2addr v0, v3

    float-to-int v2, v2

    sub-int/2addr v0, v2

    iget-object v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    iget-object v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    iget-object v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    iput-boolean v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsSingleLineText:Z

    int-to-float v0, v0

    cmpl-float v2, v2, v0

    if-lez v2, :cond_9

    move v2, v4

    goto :goto_6

    :cond_9
    move v2, v1

    :goto_6
    cmpl-float v0, v3, v0

    if-lez v0, :cond_a

    move v0, v4

    goto :goto_7

    :cond_a
    move v0, v1

    :goto_7
    iput-boolean v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsTitleNeedMultiLine:Z

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    move-result p0

    if-nez p0, :cond_b

    return v1

    :cond_b
    if-nez v2, :cond_d

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    return v1

    :cond_d
    :goto_8
    return v4
.end method

.method private isNeedDefaultMultiTextWithoutTitle()Z
    .locals 12

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iput-boolean v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsSingleLineText:Z

    return v1

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v0}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasIgnoreText()Z

    move-result v3

    if-nez v3, :cond_2

    iget-boolean v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mHasSetCloseDrawable:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v2

    :goto_1
    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Landroid/view/View;->measure(II)V

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    int-to-float v5, v5

    goto :goto_2

    :cond_3
    move v5, v4

    :goto_2
    if-eqz v3, :cond_5

    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mClose:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    int-to-float v6, v6

    cmpg-float v4, v6, v4

    if-gtz v4, :cond_4

    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconSmallSize:I

    int-to-float v4, v4

    goto :goto_3

    :cond_4
    move v4, v6

    :cond_5
    :goto_3
    if-nez v0, :cond_7

    iget v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    int-to-float v0, v0

    add-float/2addr v0, v5

    if-eqz v3, :cond_6

    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mActionCloseGap:I

    int-to-float v3, v3

    add-float/2addr v3, v4

    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mCloseEndMargin:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    add-float/2addr v3, v0

    goto :goto_5

    :cond_6
    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    :goto_4
    int-to-float v3, v3

    add-float/2addr v3, v0

    goto :goto_5

    :cond_7
    if-eqz v3, :cond_8

    iget v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    int-to-float v0, v0

    add-float/2addr v0, v4

    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    goto :goto_4

    :cond_8
    iget v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    int-to-float v3, v0

    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-gtz v0, :cond_9

    return v1

    :cond_9
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mImage:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    if-lez v4, :cond_a

    iget-object v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mImage:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    goto :goto_6

    :cond_a
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconSmallSize:I

    :goto_6
    iget v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconStartMargin:I

    add-int/2addr v4, v5

    iget v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentStartMargin:I

    add-int/2addr v4, v5

    goto :goto_7

    :cond_b
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    :goto_7
    sub-int/2addr v0, v4

    float-to-int v3, v3

    sub-int v7, v0, v3

    if-gtz v7, :cond_c

    return v1

    :cond_c
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v4, Landroid/text/StaticLayout;

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct/range {v4 .. v11}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    if-ne v0, v2, :cond_d

    move v3, v2

    goto :goto_8

    :cond_d
    move v3, v1

    :goto_8
    iput-boolean v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsSingleLineText:Z

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    move-result p0

    if-nez p0, :cond_e

    return v1

    :cond_e
    const/4 p0, 0x2

    if-le v0, p0, :cond_f

    return v2

    :cond_f
    return v1
.end method

.method private isNeedMultiTextWithTitle()Z
    .locals 11

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasDualButtons()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/4 v2, 0x0

    if-gtz v0, :cond_1

    return v2

    :cond_1
    iget-object v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v3}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasCloseIcon()Z

    move-result v4

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasLegacyIgnoreLink()Z

    move-result v5

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mImage:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    :cond_2
    const/4 v6, 0x0

    if-nez v3, :cond_3

    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v7, v8, v9}, Landroid/view/View;->measure(II)V

    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    int-to-float v7, v7

    goto :goto_0

    :cond_3
    move v7, v6

    :goto_0
    if-eqz v5, :cond_4

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIgnoreButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v8, v9, v10}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    int-to-float v8, v8

    goto :goto_1

    :cond_4
    move v8, v6

    :goto_1
    if-eqz v4, :cond_6

    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mClose:Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    int-to-float v9, v9

    cmpg-float v6, v9, v6

    if-gtz v6, :cond_5

    iget v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconSmallSize:I

    int-to-float v6, v6

    goto :goto_2

    :cond_5
    move v6, v9

    :cond_6
    :goto_2
    if-nez v3, :cond_7

    if-eqz v4, :cond_7

    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    int-to-float v3, v3

    add-float/2addr v3, v7

    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mActionCloseGap:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    add-float/2addr v3, v6

    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mCloseEndMargin:I

    :goto_3
    int-to-float v4, v4

    add-float/2addr v3, v4

    goto :goto_4

    :cond_7
    if-nez v3, :cond_8

    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    int-to-float v3, v3

    add-float/2addr v3, v7

    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    goto :goto_3

    :cond_8
    if-eqz v5, :cond_9

    if-eqz v4, :cond_9

    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    int-to-float v3, v3

    add-float/2addr v3, v8

    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mActionCloseGap:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    add-float/2addr v3, v6

    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mCloseEndMargin:I

    goto :goto_3

    :cond_9
    if-eqz v5, :cond_a

    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    int-to-float v3, v3

    add-float/2addr v3, v8

    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    goto :goto_3

    :cond_a
    if-eqz v4, :cond_b

    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    int-to-float v3, v3

    add-float/2addr v3, v6

    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mCloseEndMargin:I

    goto :goto_3

    :cond_b
    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    int-to-float v3, v3

    :goto_4
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getTitleAreaLeftFixedWidth()I

    move-result v4

    sub-int/2addr v0, v4

    float-to-int v3, v3

    sub-int/2addr v0, v3

    iget-object v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    iget-object v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    iget-object v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    iput-boolean v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsSingleLineText:Z

    int-to-float v0, v0

    cmpl-float v3, v3, v0

    if-lez v3, :cond_c

    move v3, v1

    goto :goto_5

    :cond_c
    move v3, v2

    :goto_5
    cmpl-float v0, v4, v0

    if-lez v0, :cond_d

    move v0, v1

    goto :goto_6

    :cond_d
    move v0, v2

    :goto_6
    iput-boolean v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsTitleNeedMultiLine:Z

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    move-result p0

    if-nez p0, :cond_e

    return v2

    :cond_e
    if-nez v3, :cond_10

    if-eqz v0, :cond_f

    goto :goto_7

    :cond_f
    return v2

    :cond_10
    :goto_7
    return v1
.end method

.method private isNeedMultiTextWithoutTitle()Z
    .locals 12

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasDualButtons()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsSingleLineText:Z

    return v1

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-ne v0, v1, :cond_1

    iput-boolean v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsSingleLineText:Z

    return v2

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v0}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasCloseIcon()Z

    move-result v3

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasLegacyIgnoreLink()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v6, v7, v8}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    int-to-float v6, v6

    goto :goto_0

    :cond_2
    move v6, v5

    :goto_0
    if-eqz v4, :cond_3

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIgnoreButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v7, v8, v9}, Landroid/view/View;->measure(II)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    int-to-float v7, v7

    goto :goto_1

    :cond_3
    move v7, v5

    :goto_1
    if-eqz v3, :cond_4

    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mClose:Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    int-to-float v8, v8

    cmpg-float v9, v8, v5

    if-gtz v9, :cond_5

    iget v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconSmallSize:I

    int-to-float v8, v8

    goto :goto_2

    :cond_4
    move v8, v5

    :cond_5
    :goto_2
    if-nez v0, :cond_7

    iget v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    int-to-float v0, v0

    add-float/2addr v0, v6

    add-float/2addr v0, v5

    if-eqz v3, :cond_6

    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mActionCloseGap:I

    int-to-float v3, v3

    add-float/2addr v3, v8

    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mCloseEndMargin:I

    :goto_3
    int-to-float v4, v4

    add-float/2addr v3, v4

    add-float/2addr v3, v0

    goto :goto_6

    :cond_6
    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    :goto_4
    int-to-float v3, v3

    add-float/2addr v3, v0

    goto :goto_6

    :cond_7
    if-eqz v4, :cond_9

    iget v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    int-to-float v0, v0

    add-float/2addr v0, v7

    add-float/2addr v0, v5

    if-eqz v3, :cond_8

    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mActionCloseGap:I

    int-to-float v3, v3

    add-float/2addr v3, v8

    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mCloseEndMargin:I

    goto :goto_3

    :cond_8
    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    goto :goto_4

    :cond_9
    if-eqz v3, :cond_a

    iget v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    int-to-float v0, v0

    add-float/2addr v0, v8

    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    int-to-float v3, v3

    add-float/2addr v0, v3

    :goto_5
    add-float v3, v0, v5

    goto :goto_6

    :cond_a
    iget v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    int-to-float v0, v0

    goto :goto_5

    :goto_6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-gtz v0, :cond_b

    return v2

    :cond_b
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mImage:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    if-lez v4, :cond_c

    iget-object v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mImage:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    goto :goto_7

    :cond_c
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconSmallSize:I

    :goto_7
    iget v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconStartMargin:I

    add-int/2addr v4, v5

    iget v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentStartMargin:I

    add-int/2addr v4, v5

    goto :goto_8

    :cond_d
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    :goto_8
    sub-int/2addr v0, v4

    float-to-int v3, v3

    sub-int v7, v0, v3

    if-gtz v7, :cond_e

    return v2

    :cond_e
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v4, Landroid/text/StaticLayout;

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct/range {v4 .. v11}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    if-ne v0, v1, :cond_f

    move v3, v1

    goto :goto_9

    :cond_f
    move v3, v2

    :goto_9
    iput-boolean v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsSingleLineText:Z

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    move-result p0

    if-nez p0, :cond_10

    return v2

    :cond_10
    const/4 p0, 0x2

    if-le v0, p0, :cond_11

    return v1

    :cond_11
    return v2
.end method

.method private isTitleMultiLineInMultiLayout(Z)Z
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getTitleAreaLeftFixedWidth()I

    move-result v1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconSmallSize:I

    add-int/2addr p1, v2

    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    add-int/2addr p1, v2

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v2, v1

    sub-int/2addr v2, p1

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    sub-int/2addr v2, p1

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p0

    sub-int/2addr v2, p0

    int-to-float p0, v2

    cmpl-float p0, v0, p0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$bindChildViews$0(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mNegativeClickListener:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$bindChildViews$1(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mPositiveClickListener:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$bindChildViews$2(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mCloseBtnClickListener:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic lh(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->lambda$bindChildViews$1(Landroid/view/View;)V

    return-void
.end method

.method private loadDimenResources()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/tips/R$dimen;->coui_toptips_view_icon_btn_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconSmallSize:I

    sget v1, Lcom/support/tips/R$dimen;->coui_toptips_view_title_icon_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconLargeSize:I

    sget v1, Lcom/support/tips/R$dimen;->coui_toptips_view_icon_start_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconStartMargin:I

    sget v1, Lcom/support/tips/R$dimen;->coui_toptips_view_btn_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    sget v1, Lcom/support/tips/R$dimen;->coui_toptips_view_text_to_btn_gap:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    sget v1, Lcom/support/tips/R$dimen;->coui_toptips_view_action_close_gap:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mActionCloseGap:I

    sget v1, Lcom/support/tips/R$dimen;->coui_toptips_view_close_end_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mCloseEndMargin:I

    sget v1, Lcom/support/tips/R$dimen;->coui_toptips_view_content_start_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentStartMargin:I

    sget v1, Lcom/support/tips/R$dimen;->coui_toptips_view_content_top_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentTopMargin:I

    sget v1, Lcom/support/tips/R$dimen;->coui_toptips_view_content_end_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    sget v1, Lcom/support/tips/R$dimen;->coui_toptips_view_title_icon_text_gap:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitleIconTextGap:I

    sget v1, Lcom/support/tips/R$dimen;->coui_toptips_view_title_content_gap:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitleContentGap:I

    sget v1, Lcom/support/tips/R$dimen;->coui_toptips_view_title_min_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitleMinHeight:I

    sget v1, Lcom/support/tips/R$dimen;->coui_toptips_view_btn_top_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnTopMargin:I

    sget v1, Lcom/support/tips/R$dimen;->coui_toptips_view_multi_btn_text_bottom_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mMultiBtnBottomMargin:I

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutMode:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    sget-object v2, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;->AI_PAYMENT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    if-ne v1, v2, :cond_0

    sget v1, Lcom/support/tips/R$dimen;->coui_toptips_ai_payment_dual_btn_bottom_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAiPaymentDualBtnBottomMargin:I

    sget v1, Lcom/support/tips/R$dimen;->coui_toptips_ai_payment_btn_horizontal_padding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mHorButHorPadding:I

    sget v1, Lcom/support/tips/R$dimen;->coui_toptips_ai_payment_btn_min_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mDualBtnMinWidth:I

    sget v1, Lcom/support/tips/R$dimen;->coui_toptips_ai_payment_btn_min_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mDualBtnMinHeight:I

    :cond_0
    return-void
.end method

.method private measureDualButtonDesiredWidth(Lcom/coui/appcompat/button/COUIButton;I)I
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v1, -0x80000000

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mDualBtnMinWidth:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method private needDualButtonsVertical(I)Z
    .locals 3

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    return v0

    :cond_0
    iget v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr p1, v1

    if-gtz p1, :cond_1

    return v0

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIgnoreButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v1

    invoke-direct {p0, v1, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->measureDualButtonDesiredWidth(Lcom/coui/appcompat/button/COUIButton;I)I

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v2, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->measureDualButtonDesiredWidth(Lcom/coui/appcompat/button/COUIButton;I)I

    move-result v2

    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    add-int/2addr v1, p0

    add-int/2addr v1, v2

    if-le v1, p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method private notifyContentLinesChanged()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mOnLinesChangedListener:Lcom/coui/appcompat/tips/def/OnLinesChangedListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentLines:I

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mOnLinesChangedListener:Lcom/coui/appcompat/tips/def/OnLinesChangedListener;

    invoke-interface {p0, v0}, Lcom/coui/appcompat/tips/def/OnLinesChangedListener;->onLinesChanged(I)V

    :cond_0
    return-void
.end method

.method public static synthetic of(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->lambda$bindChildViews$2(Landroid/view/View;)V

    return-void
.end method

.method private refreshNegativeButtonStyle()V
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasDualButtons()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyDualButtonStyles()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasLegacyIgnoreLink()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyLegacyIgnoreLinkStyle()V

    :cond_1
    return-void
.end method

.method private resolveTargetLayoutMode()Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTopTipsStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    sget-object v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->AI_PAYMENT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;->AI_PAYMENT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    return-object p0

    :cond_0
    sget-object p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;->DEFAULT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    return-object p0
.end method

.method private saveCurrentLayout()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mOriginalConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mOriginalConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mOriginalConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method private setBtnColorImpl(II)V
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    const-string p0, "setBtnColorImpl parameter \'which\' is wrong"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIgnore:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private setBtnDrawableImpl(ILandroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mClose:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x1

    if-eqz p2, :cond_0

    move p2, p1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mHasSetCloseDrawable:Z

    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mNeedUpdateLayout:Z

    return-void

    :cond_1
    const-string p0, "setBtnDrawableImpl parameter \'which\' is wrong"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method

.method private setBtnTextImpl(ILjava/lang/CharSequence;)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mNeedUpdateLayout:Z

    return-void

    :cond_0
    const-string p0, "setBtnTextImpl parameter \'which\' is wrong"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIgnore:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mNeedUpdateLayout:Z

    return-void
.end method

.method private setupDualButtonsTextAreaWithTitle()V
    .locals 8

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconLargeSize:I

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconLargeSize:I

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x6

    if-eqz v0, :cond_0

    sget v0, Lcom/support/tips/R$id;->image:I

    invoke-virtual {v1, v0, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    invoke-virtual {v0, v1, v6, v5, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    iget v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconStartMargin:I

    invoke-virtual {v0, v1, v6, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->title:I

    sget v7, Lcom/support/tips/R$id;->image:I

    invoke-virtual {v0, v1, v6, v7, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->title:I

    iget v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitleIconTextGap:I

    invoke-virtual {v0, v1, v6, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    sget v7, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v0, v1, v3, v7, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    sget v7, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v0, v1, v2, v7, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/support/tips/R$id;->image:I

    const/16 v7, 0x8

    invoke-virtual {v1, v0, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v0, v1, v6, v5, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->title:I

    iget v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    invoke-virtual {v0, v1, v6, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v0, v1, v3, v5, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->title:I

    iget v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentTopMargin:I

    invoke-virtual {v0, v1, v3, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v0, v1, v4, v5, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->title:I

    iget v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    invoke-virtual {v0, v1, v4, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->content:I

    sget v7, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v0, v1, v6, v7, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v0, v1, v6, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->content:I

    sget v6, Lcom/support/tips/R$id;->title:I

    invoke-virtual {v0, v1, v3, v6, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->content:I

    iget v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitleContentGap:I

    invoke-virtual {v0, v1, v3, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v0, v1, v4, v5, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->content:I

    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    invoke-virtual {v0, v1, v4, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v0, Lcom/support/tips/R$id;->content:I

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v2, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    return-void
.end method

.method private setupDualButtonsTextAreaWithoutTitle()V
    .locals 8

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconSmallSize:I

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconSmallSize:I

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->content:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->content:I

    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentTopMargin:I

    invoke-virtual {v0, v1, v2, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    const/4 v4, 0x4

    const/4 v5, 0x7

    const/4 v6, 0x6

    if-eqz v0, :cond_0

    sget v0, Lcom/support/tips/R$id;->image:I

    invoke-virtual {v1, v0, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    invoke-virtual {v0, v1, v6, v3, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    iget v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconStartMargin:I

    invoke-virtual {v0, v1, v6, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->content:I

    sget v7, Lcom/support/tips/R$id;->image:I

    invoke-virtual {v0, v1, v6, v7, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->content:I

    iget v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentStartMargin:I

    invoke-virtual {v0, v1, v6, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    sget v6, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v0, v1, v2, v6, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->image:I

    sget v2, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v0, v1, v4, v2, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/support/tips/R$id;->image:I

    const/16 v2, 0x8

    invoke-virtual {v1, v0, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v0, v1, v6, v3, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->content:I

    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    invoke-virtual {v0, v1, v6, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->content:I

    invoke-virtual {v0, v1, v5, v3, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v1, Lcom/support/tips/R$id;->content:I

    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    invoke-virtual {v0, v1, v5, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    sget v0, Lcom/support/tips/R$id;->content:I

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v4, v1, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    return-void
.end method

.method private switchLayoutMode(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutFixSpace:Landroid/widget/Space;

    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mOriginalConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutMode:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->inflateLayout(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;)V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->bindChildViews()V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->loadDimenResources()V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyLayoutModeStyles()V

    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->lambda$bindChildViews$0(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public applyAiPaymentButtonStyle()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/button/COUIButton;->setButtonType(Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    sget-object v2, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FOLLOW_SYSTEM:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    invoke-virtual {v0, v2, v1}, Lcom/coui/appcompat/button/COUIButton;->setUseMaterialEffectAttr(Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/button/COUIButton;->setDrawableRadius(I)V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasDualButtons()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasIgnoreText()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyAiPaymentSecondaryButtonStyle()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mNeedUpdateLayout:Z

    return-void
.end method

.method public applyNewLayoutConstraints()V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyLayoutConstraints()V

    return-void
.end method

.method public applyTopTipsStyle(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->STANDARD:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTopTipsStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    if-ne v0, p1, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->ensureLayoutMode()V

    return-void

    :cond_1
    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTopTipsStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->ensureLayoutMode()V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->isAiPaymentLayout()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->AI_PAYMENT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyAiPaymentButtonStyle()V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasDualButtons()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasIgnoreText()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyAiPaymentSecondaryButtonStyle()V

    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyAiPaymentTextColors()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->resetDefaultButtonStyle()V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasDualButtons()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyDefaultSecondaryButtonStyle()V

    return-void

    :cond_6
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasLegacyIgnoreLink()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyLegacyIgnoreLinkStyle()V

    :cond_7
    :goto_0
    return-void
.end method

.method public calculateHeightForWidth(I)I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, p1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p0, p1, v2}, Landroid/view/View;->measure(II)V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyLayoutConstraints()V

    invoke-virtual {p0, p1, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p0, v1, v1, p1, v2}, Landroid/view/View;->layout(IIII)V

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public copyInteractionStateTo(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mPositiveClickListener:Landroid/view/View$OnClickListener;

    iput-object v0, p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mPositiveClickListener:Landroid/view/View$OnClickListener;

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mNegativeClickListener:Landroid/view/View$OnClickListener;

    iput-object v0, p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mNegativeClickListener:Landroid/view/View$OnClickListener;

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mCloseBtnClickListener:Landroid/view/View$OnClickListener;

    iput-object p0, p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mCloseBtnClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public createSpaceAndFixLayout(II)V
    .locals 6

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->saveCurrentLayout()V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutFixSpace:Landroid/widget/Space;

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/Space;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutFixSpace:Landroid/widget/Space;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    :cond_0
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const/4 p1, 0x0

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iget-object p2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutFixSpace:Landroid/widget/Space;

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutFixSpace:Landroid/widget/Space;

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutFixSpace:Landroid/widget/Space;

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    new-instance p2, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {p2}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {p2, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget v0, Lcom/support/tips/R$id;->image:I

    sget v1, Lcom/support/tips/R$id;->title:I

    sget v2, Lcom/support/tips/R$id;->content:I

    sget v3, Lcom/support/tips/R$id;->action:I

    sget v4, Lcom/support/tips/R$id;->close:I

    sget v5, Lcom/support/tips/R$id;->ignore:I

    filled-new-array/range {v0 .. v5}, [I

    move-result-object v0

    :goto_0
    const/4 v1, 0x6

    if-ge p1, v1, :cond_7

    aget v2, v0, p1

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_6

    invoke-virtual {p2, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->getConstraint(I)Landroidx/constraintlayout/widget/ConstraintSet$Constraint;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, v3, Landroidx/constraintlayout/widget/ConstraintSet$Constraint;->layout:Landroidx/constraintlayout/widget/ConstraintSet$Layout;

    iget v4, v4, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->endToEnd:I

    if-nez v4, :cond_3

    iget-object v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutFixSpace:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x7

    invoke-virtual {p2, v2, v5, v4, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    :cond_3
    iget-object v4, v3, Landroidx/constraintlayout/widget/ConstraintSet$Constraint;->layout:Landroidx/constraintlayout/widget/ConstraintSet$Layout;

    iget v4, v4, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->startToStart:I

    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutFixSpace:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {p2, v2, v1, v4, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    :cond_4
    iget-object v1, v3, Landroidx/constraintlayout/widget/ConstraintSet$Constraint;->layout:Landroidx/constraintlayout/widget/ConstraintSet$Layout;

    iget v1, v1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->bottomToBottom:I

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutFixSpace:Landroid/widget/Space;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v4, 0x4

    invoke-virtual {p2, v2, v4, v1, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    :cond_5
    iget-object v1, v3, Landroidx/constraintlayout/widget/ConstraintSet$Constraint;->layout:Landroidx/constraintlayout/widget/ConstraintSet$Layout;

    iget v1, v1, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->topToTop:I

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutFixSpace:Landroid/widget/Space;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v3, 0x3

    invoke-virtual {p2, v2, v3, v1, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    :cond_6
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {p2, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public getAction()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    return-object p0
.end method

.method public getAnimatableViews()[Landroid/view/View;
    .locals 7

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->isAiPaymentLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasDualButtons()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mImage:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    iget-object v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIgnore:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mClose:Landroid/widget/ImageView;

    filled-new-array/range {v1 .. v6}, [Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mImage:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    iget-object v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mClose:Landroid/widget/ImageView;

    filled-new-array {v0, v1, v2, v3, p0}, [Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getAnimatableViewsExceptImage()[Landroid/view/View;
    .locals 4

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->isAiPaymentLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasDualButtons()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    iget-object v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    iget-object v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIgnore:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mClose:Landroid/widget/ImageView;

    filled-new-array {v0, v1, v2, v3, p0}, [Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    iget-object v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mClose:Landroid/widget/ImageView;

    filled-new-array {v0, v1, v2, p0}, [Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getClose()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mClose:Landroid/widget/ImageView;

    return-object p0
.end method

.method public getContent()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    return-object p0
.end method

.method public getContentLayoutMode()Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutMode:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    return-object p0
.end method

.method public getIgnore()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIgnore:Landroid/widget/TextView;

    return-object p0
.end method

.method public getImage()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mImage:Landroid/widget/ImageView;

    return-object p0
.end method

.method public getTitle()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    return-object p0
.end method

.method public getTopTipsStyle()Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTopTipsStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    return-object p0
.end method

.method public hasTitle()Z
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public init()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutMode:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->inflateLayout(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;)V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->bindChildViews()V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->loadDimenResources()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsSingleLineText:Z

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyLayoutModeStyles()V

    return-void
.end method

.method public isSingleLineText()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsSingleLineText:Z

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    iget-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mNeedUpdateLayout:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mNeedUpdateLayout:Z

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyLayoutConstraints()V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    return-void
.end method

.method public removeSpaceAndRestoreLayout()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutFixSpace:Landroid/widget/Space;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutFixSpace:Landroid/widget/Space;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mOriginalConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mOriginalConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    :cond_1
    return-void
.end method

.method public resetDefaultButtonStyle()V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->PRIMARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/button/COUIButton;->setButtonType(Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/button/COUIButton;->setIsDrawableMaterialEffect(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    sget-object v3, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    invoke-virtual {v0, v3, v1}, Lcom/coui/appcompat/button/COUIButton;->setUseMaterialEffectAttr(Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/support/appcompat/R$attr;->couiColorContainerTheme:I

    invoke-static {v1, v3, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/button/COUIButton;->setDrawableColor(I)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/support/appcompat/R$attr;->couiColorDisable:I

    invoke-static {v1, v3, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/button/COUIButton;->setDisabledColor(I)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/button/COUIButton;->setAnimEnable(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/button/COUIButton;->setAnimType(I)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/button/COUIButton;->setDrawableRadius(I)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/support/appcompat/R$color;->coui_btn_default_text_color:I

    invoke-static {v2, v3}, Lcom/coui/appcompat/uiutil/UIUtil;->getColorStateListCompatNoCache(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasDualButtons()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyDefaultSecondaryButtonStyle()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->clearDualButtonSizing()V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasLegacyIgnoreLink()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyLegacyIgnoreLinkStyle()V

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mNeedUpdateLayout:Z

    return-void
.end method

.method public setChildViewsAlpha(F)V
    .locals 3

    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getAnimatableViews()[Landroid/view/View;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setCloseBtnListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mCloseBtnClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setCloseDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setBtnDrawableImpl(ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setNegativeButton(Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setBtnTextImpl(ILjava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->refreshNegativeButtonStyle()V

    return-void
.end method

.method public setNegativeButtonColor(I)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTopTipsStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    sget-object v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->AI_PAYMENT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasDualButtons()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setBtnColorImpl(II)V

    return-void
.end method

.method public setNegativeButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mNegativeClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setOnLinesChangedListener(Lcom/coui/appcompat/tips/def/OnLinesChangedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mOnLinesChangedListener:Lcom/coui/appcompat/tips/def/OnLinesChangedListener;

    return-void
.end method

.method public setPositiveButton(Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setBtnTextImpl(ILjava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTopTipsStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    sget-object v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->AI_PAYMENT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyAiPaymentButtonStyle()V

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->refreshNegativeButtonStyle()V

    return-void
.end method

.method public setPositiveButtonColor(I)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTopTipsStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    sget-object v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->AI_PAYMENT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setBtnColorImpl(II)V

    return-void
.end method

.method public setPositiveButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mPositiveClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setStartIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mImage:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mNeedUpdateLayout:Z

    return-void
.end method

.method public setTipsText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mNeedUpdateLayout:Z

    return-void
.end method

.method public setTipsTextColor(I)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTopTipsStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    sget-object v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->AI_PAYMENT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->isAiPaymentLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->setTextColor(I)V

    return-void
.end method

.method public setTitleText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mNeedUpdateLayout:Z

    return-void
.end method

.method public startRoll()V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    invoke-virtual {p0}, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->continueRoll()V

    return-void
.end method

.method public stopRoll()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    invoke-virtual {v0}, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->stopRoll()V

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->setMarqueeEnable(Z)V

    return-void
.end method
