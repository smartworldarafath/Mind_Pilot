.class Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/poplist/MixedPopupListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HorizontalViewHolder"
.end annotation


# instance fields
.field private mBoundDataIndex:I

.field private mBoundHasTitle:Z

.field private mBoundItem:Lcom/coui/appcompat/poplist/PopupListItem;

.field private mIcon:Landroid/widget/ImageView;

.field final mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

.field private mTitle:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/View;)V
    .locals 2
    .param p1    # Lcom/coui/appcompat/poplist/MixedPopupListAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lcom/support/poplist/R$id;->popup_list_window_horizontal_item_icon:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->mIcon:Landroid/widget/ImageView;

    sget v0, Lcom/support/poplist/R$id;->popup_list_window_horizontal_item_title:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->mTitle:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setLinearText(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->mTitle:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setFocusable(Z)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    new-instance v0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder$1;-><init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/View;)V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    return-void
.end method

.method public static bridge synthetic lh(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;)Lcom/coui/appcompat/poplist/PopupListItem;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->mBoundItem:Lcom/coui/appcompat/poplist/PopupListItem;

    return-object p0
.end method

.method public static bridge synthetic of(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->mBoundHasTitle:Z

    return p0
.end method

.method public static bridge synthetic vu(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->mTitle:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic xl(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->mBoundDataIndex:I

    return p0
.end method


# virtual methods
.method public bind(Lcom/coui/appcompat/poplist/PopupListItem;I)V
    .locals 5

    iput-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->mBoundItem:Lcom/coui/appcompat/poplist/PopupListItem;

    iput p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->mBoundDataIndex:I

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->mBoundHasTitle:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->mBoundHasTitle:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    iget-object v2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->mTitle:Landroid/widget/TextView;

    invoke-static {v1, v2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->iu(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/widget/TextView;)V

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    iget-object v3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->mTitle:Landroid/widget/TextView;

    invoke-static {v2, v3}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->bb(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/widget/TextView;)I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v3, v4, p2, v0, v2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->de(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/View;IZI)V

    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->mIcon:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget-object v2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->ix(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->xd(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)I

    move-result v2

    :goto_1
    iput v2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->mIcon:Landroid/widget/ImageView;

    invoke-virtual {v2, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    iget-object v2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->mIcon:Landroid/widget/ImageView;

    invoke-static {p2, v2, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->rp(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/widget/ImageView;Lcom/coui/appcompat/poplist/PopupListItem;)V

    if-eqz v0, :cond_3

    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->mTitle:Landroid/widget/TextView;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p2, v0, v2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->ld(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/widget/TextView;Landroid/view/View;)V

    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->mTitle:Landroid/widget/TextView;

    invoke-static {p2, v0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->dx(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/widget/TextView;Lcom/coui/appcompat/poplist/PopupListItem;)V

    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->mTitle:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->mTitle:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->rk(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->mTitle:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_2
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->isEnable()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
