.class public final Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Diff;,
        Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;",
        "Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u0014\u0015B\u001b\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\r\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R \u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;",
        "Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;",
        "Lkotlin/Function1;",
        "Lay2;",
        "onEntryClick",
        "<init>",
        "(Lex0;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;",
        "holder",
        "position",
        "onBindViewHolder",
        "(Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;I)V",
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
.field private final onEntryClick:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lex0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Diff;->INSTANCE:Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Diff;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter;->onEntryClick:Lex0;

    return-void
.end method


# virtual methods
.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 16
    check-cast p1, Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter;->onBindViewHolder(Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;->bind(Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;
    .locals 2

    invoke-static {p1}, Lyj;->el(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/oplus/aiassistant/picker/R$layout;->agent_filepicker_entry_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter;->onEntryClick:Lex0;

    invoke-direct {p2, p1, p0}, Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter$Holder;-><init>(Landroid/view/View;Lex0;)V

    return-object p2
.end method
