.class Lcom/coui/appcompat/poplist/MixedPopupListAdapter$CustomViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/poplist/MixedPopupListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CustomViewHolder"
.end annotation


# instance fields
.field private final mContainer:Landroid/widget/FrameLayout;

.field final synthetic this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/widget/FrameLayout;)V
    .locals 0
    .param p1    # Lcom/coui/appcompat/poplist/MixedPopupListAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$CustomViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$CustomViewHolder;->mContainer:Landroid/widget/FrameLayout;

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setFocusable(Z)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    return-void
.end method


# virtual methods
.method public bind(Lcom/coui/appcompat/poplist/PopupListItem;)V
    .locals 5

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getCustomItemView()Landroid/view/View;

    move-result-object v0

    const-string v1, "MixedPopupListAdapter"

    if-nez v0, :cond_0

    const-string v0, "CustomViewHolder: customItemView is null for MENU_ITEM_TYPE_CUSTOM item"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$CustomViewHolder;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$CustomViewHolder;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->isEnable()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    iget-object v3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$CustomViewHolder;->mContainer:Landroid/widget/FrameLayout;

    if-ne v2, v3, :cond_1

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->isEnable()Z

    move-result p0

    invoke-virtual {v3, p0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CustomViewHolder: customView already has a parent ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "). Make sure each PopupListItem owns a unique customView instance to avoid display artifacts."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$CustomViewHolder;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$CustomViewHolder;->mContainer:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$CustomViewHolder;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->isEnable()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
