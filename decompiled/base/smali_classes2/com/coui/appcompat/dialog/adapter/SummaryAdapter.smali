.class public Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;
.super Landroid/widget/BaseAdapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/dialog/adapter/SummaryAdapter$ViewHolder;
    }
.end annotation


# static fields
.field private static final LAYOUT:I


# instance fields
.field private mContext:Landroid/content/Context;

.field private mHostDialog:Landroid/content/DialogInterface;

.field private mIsBlurState:Z

.field private mIsBottom:Z

.field private mIsTop:Z

.field private final mItemClickListener:Landroid/content/DialogInterface$OnClickListener;

.field private mItems:[Ljava/lang/CharSequence;

.field private mSummaries:[Ljava/lang/CharSequence;

.field private mTextColor:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/support/dialog/R$layout;->coui_alert_dialog_summary_item:I

    sput v0, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;->LAYOUT:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZ[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;[ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;->mIsBlurState:Z

    iput-boolean p2, p0, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;->mIsTop:Z

    iput-boolean p3, p0, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;->mIsBottom:Z

    iput-object p1, p0, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;->mContext:Landroid/content/Context;

    iput-object p4, p0, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;->mItems:[Ljava/lang/CharSequence;

    iput-object p5, p0, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;->mSummaries:[Ljava/lang/CharSequence;

    iput-object p6, p0, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;->mTextColor:[I

    iput-object p7, p0, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;->mItemClickListener:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method private applyBlurEffect(Lcom/coui/appcompat/button/COUILoadingButton;)V
    .locals 1

    iget-boolean p0, p0, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;->mIsBlurState:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_ENABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    :goto_0
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    invoke-virtual {p1, p0, v0}, Lcom/coui/appcompat/button/COUIButton;->setUseMaterialEffectAttr(Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    return-void
.end method

.method private applyListItemConsistentWidth(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 1

    instance-of p0, p2, Landroid/widget/AbsListView;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    if-gtz p0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p0

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    add-int/2addr p2, v0

    sub-int/2addr p0, p2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v0, p2, Landroid/widget/AbsListView$LayoutParams;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p2, Landroid/widget/AbsListView$LayoutParams;

    iget v0, p2, Landroid/widget/AbsListView$LayoutParams;->width:I

    if-lez p0, :cond_3

    if-eq v0, p0, :cond_4

    iput p0, p2, Landroid/widget/AbsListView$LayoutParams;->width:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    const/4 p0, -0x1

    if-eq v0, p0, :cond_4

    iput p0, p2, Landroid/widget/AbsListView$LayoutParams;->width:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private dp2px(F)F
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method private synthetic lambda$getView$0(ILandroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;->mHostDialog:Landroid/content/DialogInterface;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;->mItemClickListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-interface {p0, p2, p1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_0
    return-void
.end method

.method private resetPadding(ILandroid/view/View;)V
    .locals 4

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/support/dialog/R$dimen;->coui_alert_dialog_button_parent_padding_vertical:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/support/dialog/R$dimen;->coui_alert_dialog_button_parent_padding_bottom:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    if-nez p1, :cond_1

    iget-boolean v3, p0, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;->mIsTop:Z

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;->getCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne p1, v3, :cond_2

    iget-boolean p0, p0, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;->mIsBottom:Z

    if-eqz p0, :cond_2

    move v1, v2

    :cond_2
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;->lambda$getView$0(ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;->mItems:[Ljava/lang/CharSequence;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    array-length p0, p0

    return p0
.end method

.method public getItem(I)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;->mItems:[Ljava/lang/CharSequence;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    aget-object p0, p0, p1

    return-object p0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;->getItem(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public getSummary(I)Ljava/lang/CharSequence;
    .locals 2

    iget-object p0, p0, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;->mSummaries:[Ljava/lang/CharSequence;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    array-length v1, p0

    if-lt p1, v1, :cond_1

    return-object v0

    :cond_1
    aget-object p0, p0, p1

    return-object p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v2, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;->LAYOUT:I

    invoke-virtual {p2, v2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance v2, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter$ViewHolder;

    invoke-direct {v2, v0}, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter$ViewHolder;-><init>(Lcom/coui/appcompat/dialog/adapter/SummaryAdapter$1;)V

    const v3, 0x1020014

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/coui/appcompat/button/COUILoadingButton;

    iput-object v3, v2, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter$ViewHolder;->mButton:Lcom/coui/appcompat/button/COUILoadingButton;

    sget v3, Lcom/support/dialog/R$id;->summary_text2:I

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter$ViewHolder;->mSummaryView:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter$ViewHolder;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;->getItem(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;->getSummary(I)Ljava/lang/CharSequence;

    move-result-object v4

    iget-object v5, v2, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter$ViewHolder;->mButton:Lcom/coui/appcompat/button/COUILoadingButton;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    iget-object v5, v2, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter$ViewHolder;->mSummaryView:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter$ViewHolder;->mSummaryView:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v1, v2, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter$ViewHolder;->mButton:Lcom/coui/appcompat/button/COUILoadingButton;

    invoke-direct {p0, p1, v1}, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;->resetPadding(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;->mTextColor:[I

    if-eqz v1, :cond_2

    if-ltz p1, :cond_2

    array-length v3, v1

    if-ge p1, v3, :cond_2

    iget-object v3, v2, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter$ViewHolder;->mButton:Lcom/coui/appcompat/button/COUILoadingButton;

    aget v1, v1, p1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v1, v2, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter$ViewHolder;->mButton:Lcom/coui/appcompat/button/COUILoadingButton;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;->applyBlurEffect(Lcom/coui/appcompat/button/COUILoadingButton;)V

    iget-object v1, p0, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;->mItemClickListener:Landroid/content/DialogInterface$OnClickListener;

    iget-object v2, v2, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter$ViewHolder;->mButton:Lcom/coui/appcompat/button/COUILoadingButton;

    if-eqz v1, :cond_3

    new-instance v0, Lqt;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lqt;-><init>(I)V

    iput-object p0, v0, Lqt;->eu:Ljava/lang/Object;

    iput p1, v0, Lqt;->el:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    invoke-direct {p0, p2, p3}, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;->applyListItemConsistentWidth(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-object p2
.end method

.method public hasStableIds()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public setBlurState(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;->mIsBlurState:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;->mIsBlurState:Z

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setHostDialog(Landroid/content/DialogInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;->mHostDialog:Landroid/content/DialogInterface;

    return-void
.end method
