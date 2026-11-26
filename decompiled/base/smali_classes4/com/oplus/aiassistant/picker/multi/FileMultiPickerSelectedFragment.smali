.class public final Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectedFragment;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectedFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0003R\u0016\u0010\u0013\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectedFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "view",
        "Lay2;",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "refreshSelectionUi",
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter;",
        "adapter",
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter;",
        "",
        "Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;",
        "sessionEntries",
        "Ljava/util/List;",
        "Companion",
        "picker_release"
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
.field public static final Companion:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectedFragment$Companion;


# instance fields
.field private adapter:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter;

.field private sessionEntries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectedFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectedFragment$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectedFragment;->Companion:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectedFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectedFragment;->sessionEntries:Ljava/util/List;

    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectedFragment;->onViewCreated$lambda$0(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private static final onViewCreated$lambda$0(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;)Lay2;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;->selectionStore()Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;->toggle(Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;)Z

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lcom/oplus/aiassistant/picker/R$layout;->agent_filepicker_multi_selected:I

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p2

    instance-of v0, p2, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-interface {p2}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;->selectionStore()Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;->selectedEntries()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectedFragment;->sessionEntries:Ljava/util/List;

    new-instance v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter;

    invoke-interface {p2}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;->selectionStore()Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;

    move-result-object v2

    new-instance v3, Lot;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Lot;-><init>(I)V

    iput-object p2, v3, Lot;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v2, v3}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter;-><init>(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;Lex0;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectedFragment;->adapter:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter;

    sget p2, Lcom/oplus/aiassistant/picker/R$id;->filepicker_multi_selected_list:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectedFragment;->adapter:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter;

    const-string v0, "adapter"

    if-eqz p2, :cond_3

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectedFragment;->adapter:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectedFragment;->sessionEntries:Ljava/util/List;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    return-void

    :cond_2
    invoke-static {v0}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v0}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method

.method public final refreshSelectionUi()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectedFragment;->adapter:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter;

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_1
    const-string p0, "adapter"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
