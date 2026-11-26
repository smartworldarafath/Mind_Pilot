.class public final Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onBindViewHolder$callback$1;
.super Landroidx/databinding/Observable$OnPropertyChangedCallback;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->onBindViewHolder(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onBindViewHolder$callback$1",
        "Landroidx/databinding/Observable$OnPropertyChangedCallback;",
        "Landroidx/databinding/Observable;",
        "sender",
        "",
        "propertyId",
        "Lay2;",
        "onPropertyChanged",
        "(Landroidx/databinding/Observable;I)V",
        "aiAssistantHome_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $chatHolder:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;

.field final synthetic $sessionId:Ljava/lang/String;

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onBindViewHolder$callback$1;->$chatHolder:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onBindViewHolder$callback$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onBindViewHolder$callback$1;->$sessionId:Ljava/lang/String;

    invoke-direct {p0}, Landroidx/databinding/Observable$OnPropertyChangedCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPropertyChanged(Landroidx/databinding/Observable;I)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onBindViewHolder$callback$1;->$chatHolder:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onBindViewHolder$callback$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_0

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onBindViewHolder$callback$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getId()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onBindViewHolder$callback$1;->$sessionId:Ljava/lang/String;

    invoke-static {p2, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onBindViewHolder$callback$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method
