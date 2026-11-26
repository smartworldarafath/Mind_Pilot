.class public final Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$BillViewHolder;,
        Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$Companion;,
        Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$LocalSourceItem;,
        Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$MemoryViewHolder;,
        Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001e2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0005\u001f !\"\u001eB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001f\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J-\u0010\u0019\u001a\u00020\r2\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u00142\u000e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u001c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$ViewHolder;",
        "<init>",
        "()V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$ViewHolder;",
        "holder",
        "position",
        "Lay2;",
        "onBindViewHolder",
        "(Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$ViewHolder;I)V",
        "getItemViewType",
        "(I)I",
        "getItemCount",
        "()I",
        "",
        "Lcom/oplus/aiassistant/home/feature/aimemory/BillForReference;",
        "billForReferenceList",
        "Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;",
        "memoryReferenceList",
        "setData",
        "(Ljava/util/List;Ljava/util/List;)V",
        "Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$LocalSourceItem;",
        "data",
        "Ljava/util/List;",
        "Companion",
        "LocalSourceItem",
        "ViewHolder",
        "MemoryViewHolder",
        "BillViewHolder",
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


# static fields
.field private static final ACTION_VIEW_DETAIL:Ljava/lang/String; = "com.oplus.aimemory.action.VIEW_DETAIL"

.field public static final Companion:Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$Companion;

.field private static final KEY_ID:Ljava/lang/String; = "id"

.field private static final PKG_AI_MEMORY:Ljava/lang/String; = "com.oplus.aimemory"

.field private static final TAG:Ljava/lang/String; = "LocalSourcesAdapter"

.field private static final VIEW_TYPE_BILL:I = 0x0

.field private static final VIEW_TYPE_MEMORY:I = 0x1


# instance fields
.field private data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$LocalSourceItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter;->Companion:Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter;->data:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter;->data:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter;->data:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$LocalSourceItem;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$LocalSourceItem;->getViewType()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 15
    check-cast p1, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter;->onBindViewHolder(Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$ViewHolder;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter;->data:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$LocalSourceItem;

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$ViewHolder;->bind(Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$LocalSourceItem;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 48
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$ViewHolder;
    .locals 2

    invoke-static {p1}, Lyj;->el(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    new-instance p2, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$MemoryViewHolder;

    invoke-static {p0, p1, v0}, Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalMemoryBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalMemoryBinding;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p0}, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$MemoryViewHolder;-><init>(Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalMemoryBinding;)V

    return-object p2

    :cond_0
    const-string/jumbo p0, "viewType="

    invoke-static {p2, p0}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p2, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$BillViewHolder;

    invoke-static {p0, p1, v0}, Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalBillBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalBillBinding;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p0}, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$BillViewHolder;-><init>(Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalBillBinding;)V

    return-object p2
.end method

.method public final setData(Ljava/util/List;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/aimemory/BillForReference;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/16 v1, 0xa

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/oplus/aiassistant/home/feature/aimemory/BillForReference;

    new-instance v4, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$LocalSourceItem;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$LocalSourceItem;-><init>(ILcom/oplus/aiassistant/home/feature/aimemory/BillForReference;Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;ILrb0;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v2, v0

    :cond_1
    if-nez v2, :cond_2

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    check-cast v2, Ljava/util/Collection;

    if-eqz p2, :cond_3

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p2, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;

    new-instance v3, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$LocalSourceItem;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$LocalSourceItem;-><init>(ILcom/oplus/aiassistant/home/feature/aimemory/BillForReference;Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;ILrb0;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-nez v0, :cond_4

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Ly30;->gu(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter;->data:Ljava/util/List;

    return-void
.end method
