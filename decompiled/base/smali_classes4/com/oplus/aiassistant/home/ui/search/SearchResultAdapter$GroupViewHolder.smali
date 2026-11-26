.class public final Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$GroupViewHolder;
.super Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/recyclerview/widget/COUIRecyclerView$ICOUIDividerDecorationInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GroupViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\t\u001a\u00020\nH\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$GroupViewHolder;",
        "Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/COUIRecyclerView$ICOUIDividerDecorationInterface;",
        "binding",
        "Lcom/oplus/aiassistant/home/databinding/ItemSearchGroupBinding;",
        "<init>",
        "(Lcom/oplus/aiassistant/home/databinding/ItemSearchGroupBinding;)V",
        "getBinding",
        "()Lcom/oplus/aiassistant/home/databinding/ItemSearchGroupBinding;",
        "drawDivider",
        "",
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
.field private final binding:Lcom/oplus/aiassistant/home/databinding/ItemSearchGroupBinding;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/databinding/ItemSearchGroupBinding;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$GroupViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSearchGroupBinding;

    return-void
.end method


# virtual methods
.method public drawDivider()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getBinding()Lcom/oplus/aiassistant/home/databinding/ItemSearchGroupBinding;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$GroupViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSearchGroupBinding;

    return-object p0
.end method
