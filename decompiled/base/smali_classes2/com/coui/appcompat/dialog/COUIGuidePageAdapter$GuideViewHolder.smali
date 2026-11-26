.class Lcom/coui/appcompat/dialog/COUIGuidePageAdapter$GuideViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GuideViewHolder"
.end annotation


# instance fields
.field final mDescView:Landroid/widget/TextView;

.field final mImageView:Landroid/widget/ImageView;

.field final mTitleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lcom/support/dialog/R$id;->pager_item_im:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter$GuideViewHolder;->mImageView:Landroid/widget/ImageView;

    sget v0, Lcom/support/dialog/R$id;->guide_tips_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter$GuideViewHolder;->mTitleView:Landroid/widget/TextView;

    sget v0, Lcom/support/dialog/R$id;->guide_tips_description:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter$GuideViewHolder;->mDescView:Landroid/widget/TextView;

    return-void
.end method
