.class Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;-><init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;

.field final synthetic val$itemView:Landroid/view/View;

.field final synthetic val$this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder$1;->this$1:Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;

    iput-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder$1;->val$this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    iput-object p3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder$1;->val$itemView:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder$1;->this$1:Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;

    invoke-static {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->lh(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;)Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder$1;->this$1:Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;

    iget-object p3, p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    iget-object p5, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder$1;->val$itemView:Landroid/view/View;

    invoke-static {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->lh(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;)Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object p1

    iget-object p6, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder$1;->this$1:Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;

    invoke-static {p6}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->xl(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;)I

    move-result p6

    invoke-static {p6, p5, p3, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->hw(ILandroid/view/View;Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Lcom/coui/appcompat/poplist/PopupListItem;)V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder$1;->this$1:Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;

    invoke-static {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->of(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder$1;->this$1:Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;

    iget-object p1, p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-static {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->kd(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Z

    move-result p1

    if-nez p1, :cond_2

    sub-int/2addr p4, p2

    if-gtz p4, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder$1;->this$1:Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;

    iget-object p1, p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-static {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->er(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Z

    move-result p1

    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder$1;->this$1:Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;

    iget-object p3, p2, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-static {p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->vu(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    iget-object p4, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder$1;->val$itemView:Landroid/view/View;

    invoke-static {p3, p2, p4}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->ld(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/widget/TextView;Landroid/view/View;)V

    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder$1;->this$1:Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;

    iget-object p2, p2, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-static {p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->kd(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder$1;->this$1:Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;

    iget-object p2, p2, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-static {p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->er(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Z

    move-result p2

    if-eq p1, p2, :cond_2

    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder$1;->this$1:Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;

    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    :goto_0
    return-void
.end method
