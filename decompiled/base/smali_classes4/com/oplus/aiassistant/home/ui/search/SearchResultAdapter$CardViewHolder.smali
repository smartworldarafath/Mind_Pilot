.class public final Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$CardViewHolder;
.super Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/recyclerview/widget/COUIRecyclerView$ICOUIDividerDecorationInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CardViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$CardViewHolder;",
        "Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/COUIRecyclerView$ICOUIDividerDecorationInterface;",
        "binding",
        "Lcom/oplus/aiassistant/home/databinding/ItemSearchResultBinding;",
        "<init>",
        "(Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter;Lcom/oplus/aiassistant/home/databinding/ItemSearchResultBinding;)V",
        "getBinding",
        "()Lcom/oplus/aiassistant/home/databinding/ItemSearchResultBinding;",
        "drawDivider",
        "",
        "getDividerStartAlignView",
        "Landroid/view/View;",
        "getDividerEndAlignView",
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
.field private final binding:Lcom/oplus/aiassistant/home/databinding/ItemSearchResultBinding;

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter;Lcom/oplus/aiassistant/home/databinding/ItemSearchResultBinding;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/databinding/ItemSearchResultBinding;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$CardViewHolder;->this$0:Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/databinding/ItemSearchResultBinding;->getRoot()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$CardViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSearchResultBinding;

    return-void
.end method


# virtual methods
.method public drawDivider()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$CardViewHolder;->this$0:Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter;

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter;->access$getItem(Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter;I)Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->isGroupLast()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final getBinding()Lcom/oplus/aiassistant/home/databinding/ItemSearchResultBinding;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$CardViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSearchResultBinding;

    return-object p0
.end method

.method public getDividerEndAlignView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$CardViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSearchResultBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSearchResultBinding;->chatSearchResultJump:Landroid/widget/ImageView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public getDividerStartAlignView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$CardViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSearchResultBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSearchResultBinding;->chatSearchResultTitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
