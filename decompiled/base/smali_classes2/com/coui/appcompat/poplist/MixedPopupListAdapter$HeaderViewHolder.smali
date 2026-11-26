.class Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HeaderViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/poplist/MixedPopupListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HeaderViewHolder"
.end annotation


# instance fields
.field private final mBaseTitleTextSize:F

.field private mTitle:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/coui/appcompat/poplist/MixedPopupListAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HeaderViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget p1, Lcom/support/poplist/R$id;->popup_list_window_header_item_title:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HeaderViewHolder;->mTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HeaderViewHolder;->mBaseTitleTextSize:F

    return-void
.end method


# virtual methods
.method public bind(Lcom/coui/appcompat/poplist/PopupListItem;)V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HeaderViewHolder;->mTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitleContentDescription()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HeaderViewHolder;->mTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitleContentDescription()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HeaderViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-static {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mx(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Z

    move-result p1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HeaderViewHolder;->mTitle:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v0, p1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HeaderViewHolder;->mBaseTitleTextSize:F

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HeaderViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-static {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->py(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Z

    move-result p1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HeaderViewHolder;->mTitle:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    const/4 p1, 0x4

    invoke-static {v0, p1}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x5

    invoke-static {v0, p1}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    :goto_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method
