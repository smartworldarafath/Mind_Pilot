.class Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/poplist/MixedPopupListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VerticalViewHolder"
.end annotation


# instance fields
.field private mBoundDataIndex:I

.field private mBoundItem:Lcom/coui/appcompat/poplist/PopupListItem;

.field private mCheckbox:Landroid/widget/CheckBox;

.field private mDescription:Landroid/widget/TextView;

.field private mHintEndGap:Landroid/widget/Space;

.field private mHintLayout:Landroid/widget/LinearLayout;

.field private mIcon:Landroid/widget/ImageView;

.field final mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

.field private mTitle:Landroid/widget/TextView;

.field private mTitleEndGap:Landroid/widget/Space;

.field final synthetic this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/View;)V
    .locals 3
    .param p1    # Lcom/coui/appcompat/poplist/MixedPopupListAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lcom/support/poplist/R$id;->popup_list_window_item_icon:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->mIcon:Landroid/widget/ImageView;

    sget v0, Lcom/support/poplist/R$id;->popup_list_window_item_title:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->mTitle:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setLinearText(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->mTitle:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    sget v0, Lcom/support/poplist/R$id;->popup_list_window_item_description:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->mDescription:Landroid/widget/TextView;

    sget v0, Lcom/support/poplist/R$id;->popup_list_window_item_title_end_gap:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    iput-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->mTitleEndGap:Landroid/widget/Space;

    sget v0, Lcom/support/poplist/R$id;->popup_list_window_item_hint_layout:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->mHintLayout:Landroid/widget/LinearLayout;

    sget v0, Lcom/support/poplist/R$id;->popup_list_window_item_hint_end_gap:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    iput-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->mHintEndGap:Landroid/widget/Space;

    sget v0, Lcom/support/poplist/R$id;->popup_list_window_item_state_icon:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->mCheckbox:Landroid/widget/CheckBox;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->lh(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->mCheckbox:Landroid/widget/CheckBox;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setFocusable(Z)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    new-instance v0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder$1;-><init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/View;)V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    return-void
.end method

.method public static bridge synthetic lh(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;)Landroid/widget/Space;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->mHintEndGap:Landroid/widget/Space;

    return-object p0
.end method

.method public static bridge synthetic of(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;)Lcom/coui/appcompat/poplist/PopupListItem;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->mBoundItem:Lcom/coui/appcompat/poplist/PopupListItem;

    return-object p0
.end method

.method public static bridge synthetic vu(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;)Landroid/widget/Space;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->mTitleEndGap:Landroid/widget/Space;

    return-object p0
.end method

.method public static bridge synthetic xl(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->mBoundDataIndex:I

    return p0
.end method


# virtual methods
.method public bind(Lcom/coui/appcompat/poplist/PopupListItem;I)V
    .locals 2

    iput-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->mBoundItem:Lcom/coui/appcompat/poplist/PopupListItem;

    iput p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->mBoundDataIndex:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->bg(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/View;I)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->mIcon:Landroid/widget/ImageView;

    invoke-static {v0, v1, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->rp(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/widget/ImageView;Lcom/coui/appcompat/poplist/PopupListItem;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->mTitle:Landroid/widget/TextView;

    invoke-static {v0, v1, p1, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->yj(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/widget/TextView;Lcom/coui/appcompat/poplist/PopupListItem;I)V

    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->mDescription:Landroid/widget/TextView;

    invoke-static {p2, v0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->qy(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/widget/TextView;Lcom/coui/appcompat/poplist/PopupListItem;)V

    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-static {p2, p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->ot(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;Lcom/coui/appcompat/poplist/PopupListItem;)V

    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->mHintLayout:Landroid/widget/LinearLayout;

    invoke-static {p2, v0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->vy(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/ViewGroup;Lcom/coui/appcompat/poplist/PopupListItem;)V

    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->mCheckbox:Landroid/widget/CheckBox;

    invoke-static {p2, v0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->ex(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/widget/CheckBox;Lcom/coui/appcompat/poplist/PopupListItem;)V

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->isEnable()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
