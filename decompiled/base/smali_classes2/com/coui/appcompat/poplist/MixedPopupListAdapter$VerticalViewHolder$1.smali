.class Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;-><init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;

.field final synthetic val$itemView:Landroid/view/View;

.field final synthetic val$this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder$1;->this$1:Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;

    iput-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder$1;->val$this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    iput-object p3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder$1;->val$itemView:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder$1;->this$1:Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;

    invoke-static {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->of(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;)Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder$1;->this$1:Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;

    iget-object p2, p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    iget-object p3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder$1;->val$itemView:Landroid/view/View;

    invoke-static {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->of(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;)Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object p1

    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder$1;->this$1:Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;

    invoke-static {p0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->xl(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;)I

    move-result p0

    invoke-static {p0, p3, p2, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->hw(ILandroid/view/View;Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Lcom/coui/appcompat/poplist/PopupListItem;)V

    return-void
.end method
