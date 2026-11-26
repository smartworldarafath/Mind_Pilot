.class public final Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$Companion;,
        Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$DiffCallback;,
        Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;",
        "Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010%\n\u0002\u0008\u0006\u0018\u0000 )2\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u00060\u0003R\u00020\u00000\u0001:\u0003*+)BA\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u0004\u0012$\u0010\n\u001a \u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00050\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ#\u0010\u0010\u001a\u00060\u0003R\u00020\u00002\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J#\u0010\u0014\u001a\u00020\u00052\n\u0010\u0012\u001a\u00060\u0003R\u00020\u00002\u0006\u0010\u0013\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J1\u0010\u0014\u001a\u00020\u00052\n\u0010\u0012\u001a\u00060\u0003R\u00020\u00002\u0006\u0010\u0013\u001a\u00020\t2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0019J\u0017\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010 \u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010\"\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\"\u0010#R \u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010$R2\u0010\n\u001a \u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00050\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010%R \u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001c0&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u0006,"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;",
        "Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;",
        "Lkotlin/Function1;",
        "Lay2;",
        "onFileClick",
        "Lkotlin/Function4;",
        "Landroid/view/View;",
        "",
        "onFileLongClick",
        "<init>",
        "(Lex0;Lux0;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;",
        "holder",
        "position",
        "onBindViewHolder",
        "(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;I)V",
        "",
        "",
        "payloads",
        "(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;ILjava/util/List;)V",
        "",
        "fileId",
        "Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;",
        "downloadStateOf",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;",
        "state",
        "setDownloadState",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;)V",
        "clearInFlightDownloadStates",
        "()V",
        "Lex0;",
        "Lux0;",
        "",
        "downloadStates",
        "Ljava/util/Map;",
        "Companion",
        "FileHolder",
        "DiffCallback",
        "aiAssistantAgent_release"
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
.field public static final Companion:Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$Companion;

.field private static final PAYLOAD_DOWNLOAD_STATE:Ljava/lang/String; = "download_state"


# instance fields
.field private final downloadStates:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;",
            ">;"
        }
    .end annotation
.end field

.field private final onFileClick:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final onFileLongClick:Lux0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lux0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;->Companion:Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Lex0;Lux0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Lux0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$DiffCallback;->INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$DiffCallback;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;->onFileClick:Lex0;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;->onFileLongClick:Lux0;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;->downloadStates:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$getDownloadStates$p(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;->downloadStates:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getOnFileClick$p(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;)Lex0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;->onFileClick:Lex0;

    return-object p0
.end method

.method public static final synthetic access$getOnFileLongClick$p(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;)Lux0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;->onFileLongClick:Lux0;

    return-object p0
.end method


# virtual methods
.method public final clearInFlightDownloadStates()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;->downloadStates:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;

    sget-object v5, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Pending;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Pending;

    if-eq v2, v5, :cond_1

    instance-of v2, v2, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Downloading;

    if-eqz v2, :cond_2

    :cond_1
    move-object v3, v4

    :cond_2
    if-eqz v3, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1, v3}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;->setDownloadState(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final downloadStateOf(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;->downloadStates:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;

    return-object p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 34
    check-cast p1, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;->onBindViewHolder(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 31
    check-cast p1, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;->onBindViewHolder(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;

    invoke-virtual {p1, p0, v1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;->bind(Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Z)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "download_state"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;->bindDownloadState(Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;
    .locals 2

    invoke-static {p1}, Lyj;->el(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/oplus/aiassistant/agent/R$layout;->item_library_file_card:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p0, p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;-><init>(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final setDownloadState(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;->downloadStates:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;

    if-eqz p2, :cond_2

    instance-of v1, p2, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Ready;

    if-nez v1, :cond_2

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$NotRequired;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$NotRequired;

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_4

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;->downloadStates:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;->downloadStates:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_4

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, -0x1

    :goto_3
    if-ltz v0, :cond_6

    const-string p1, "download_state"

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_6
    :goto_4
    return-void
.end method
