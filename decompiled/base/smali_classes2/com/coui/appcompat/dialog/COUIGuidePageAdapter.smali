.class Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/dialog/COUIGuidePageAdapter$GuideViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/coui/appcompat/dialog/COUIGuidePageAdapter$GuideViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mImageHeightDp:I

.field private mImagePaddingBottomDp:I

.field private mImagePaddingLeftDp:I

.field private mImagePaddingRightDp:I

.field private mImagePaddingTopDp:I

.field private final mItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/appcompat/dialog/COUIGuidePageItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/dialog/COUIGuidePageItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;->mImagePaddingLeftDp:I

    iput v0, p0, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;->mImagePaddingTopDp:I

    iput v0, p0, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;->mImagePaddingRightDp:I

    const/16 v0, 0x10

    iput v0, p0, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;->mImagePaddingBottomDp:I

    const/16 v0, 0x148

    iput v0, p0, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;->mImageHeightDp:I

    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;->mContext:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;->mItems:Ljava/util/List;

    return-void
.end method

.method private static bindTextOrGoneIfBlank(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 1
    .param p0    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    :goto_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private dpToPx(I)I
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;->mItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 90
    check-cast p1, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter$GuideViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;->onBindViewHolder(Lcom/coui/appcompat/dialog/COUIGuidePageAdapter$GuideViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/coui/appcompat/dialog/COUIGuidePageAdapter$GuideViewHolder;I)V
    .locals 4
    .param p1    # Lcom/coui/appcompat/dialog/COUIGuidePageAdapter$GuideViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;->mItems:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/coui/appcompat/dialog/COUIGuidePageItem;

    invoke-virtual {p2}, Lcom/coui/appcompat/dialog/COUIGuidePageItem;->getImageResId()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter$GuideViewHolder;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lcom/coui/appcompat/dialog/COUIGuidePageItem;->getImageResId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p1, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter$GuideViewHolder;->mImageView:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter$GuideViewHolder;->mImageView:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p1, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter$GuideViewHolder;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/coui/appcompat/dialog/COUIGuidePageItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;->bindTextOrGoneIfBlank(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter$GuideViewHolder;->mDescView:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/coui/appcompat/dialog/COUIGuidePageItem;->getDescription()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;->bindTextOrGoneIfBlank(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter$GuideViewHolder;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_1

    iget v0, p0, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;->mImagePaddingLeftDp:I

    iget v1, p0, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;->mImagePaddingTopDp:I

    iget v2, p0, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;->mImagePaddingRightDp:I

    iget v3, p0, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;->mImagePaddingBottomDp:I

    invoke-virtual {p2, v0, v1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget v0, p0, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;->mImageHeightDp:I

    invoke-direct {p0, v0}, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;->dpToPx(I)I

    move-result p0

    iput p0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object p0, p1, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter$GuideViewHolder;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/coui/appcompat/dialog/COUIGuidePageAdapter$GuideViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/coui/appcompat/dialog/COUIGuidePageAdapter$GuideViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p2, Lcom/support/dialog/R$layout;->coui_guide_page_item:I

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter$GuideViewHolder;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter$GuideViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public setImageHeightDp(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;->mImageHeightDp:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setImagePadding(IIII)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;->mImagePaddingLeftDp:I

    iput p2, p0, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;->mImagePaddingTopDp:I

    iput p3, p0, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;->mImagePaddingRightDp:I

    iput p4, p0, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;->mImagePaddingBottomDp:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
