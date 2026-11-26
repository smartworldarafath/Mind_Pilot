.class final Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RelatedMemoriesAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter$MemoryViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter$MemoryViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0016B\u0015\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000c\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter$MemoryViewHolder;",
        "",
        "Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;",
        "memories",
        "<init>",
        "(Ljava/util/List;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter$MemoryViewHolder;",
        "holder",
        "position",
        "Lay2;",
        "onBindViewHolder",
        "(Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter$MemoryViewHolder;I)V",
        "getItemCount",
        "()I",
        "Ljava/util/List;",
        "MemoryViewHolder",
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
.field private final memories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter;->memories:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter;->memories:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 27
    check-cast p1, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter$MemoryViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter;->onBindViewHolder(Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter$MemoryViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter$MemoryViewHolder;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter;->memories:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter;->memories:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    if-ne p2, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter$MemoryViewHolder;->bind(Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;Z)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter$MemoryViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter$MemoryViewHolder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter$MemoryViewHolder;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter$MemoryViewHolder;-><init>(Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;)V

    return-object p1
.end method
