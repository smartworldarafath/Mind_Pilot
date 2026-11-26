.class public final Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Diff;,
        Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;",
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u0017\u0018B#\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0015R \u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;",
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;",
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;",
        "selectionStore",
        "Lkotlin/Function1;",
        "Lay2;",
        "onToggle",
        "<init>",
        "(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;Lex0;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;",
        "holder",
        "position",
        "onBindViewHolder",
        "(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;I)V",
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;",
        "Lex0;",
        "Holder",
        "Diff",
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


# instance fields
.field private final onToggle:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final selectionStore:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;Lex0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Diff;->INSTANCE:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Diff;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter;->selectionStore:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;

    iput-object p2, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter;->onToggle:Lex0;

    return-void
.end method


# virtual methods
.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 16
    check-cast p1, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter;->onBindViewHolder(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;->bind(Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;
    .locals 2

    invoke-static {p1}, Lyj;->el(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/oplus/aiassistant/picker/R$layout;->agent_filepicker_multi_entry_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter;->selectionStore:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter;->onToggle:Lex0;

    invoke-direct {p2, p1, v0, p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentAdapter$Holder;-><init>(Landroid/view/View;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;Lex0;)V

    return-object p2
.end method
