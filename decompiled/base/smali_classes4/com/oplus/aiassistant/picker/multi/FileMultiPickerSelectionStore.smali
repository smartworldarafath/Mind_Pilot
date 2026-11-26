.class public final Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0013\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\t0\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0010\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0010\u0010\u000cJ\u0015\u0010\u0012\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001b\u0010\u0015\u001a\u00020\u00112\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\t0\r\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0019R0\u0010\u001d\u001a\u001e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\t0\u001aj\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\t`\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR*\u0010 \u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u0011\u0010(\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\'\u00a8\u0006)"
    }
    d2 = {
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;",
        "",
        "",
        "maxCount",
        "<init>",
        "(I)V",
        "",
        "canSelectMore",
        "()Z",
        "Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;",
        "entry",
        "isSelected",
        "(Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;)Z",
        "",
        "selectedEntries",
        "()Ljava/util/List;",
        "toggle",
        "Lay2;",
        "remove",
        "(Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;)V",
        "entries",
        "seed",
        "(Ljava/util/List;)V",
        "clear",
        "()V",
        "I",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "selected",
        "Ljava/util/LinkedHashMap;",
        "Lkotlin/Function0;",
        "onChanged",
        "Lcx0;",
        "getOnChanged",
        "()Lcx0;",
        "setOnChanged",
        "(Lcx0;)V",
        "getSelectedCount",
        "()I",
        "selectedCount",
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
.field private final maxCount:I

.field private onChanged:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final selected:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;->maxCount:I

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;->selected:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final canSelectMore()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;->selected:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    iget p0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;->maxCount:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;->selected:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;->selected:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;->onChanged:Lcx0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final getOnChanged()Lcx0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcx0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;->onChanged:Lcx0;

    return-object p0
.end method

.method public final getSelectedCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;->selected:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    return p0
.end method

.method public final isSelected(Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;->selected:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->getStableKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final remove(Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;->selected:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->getStableKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;->onChanged:Lcx0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final seed(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;

    iget-object v2, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;->selected:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->getStableKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;->selected:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v2

    iget v3, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;->maxCount:I

    if-ge v2, v3, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;->selected:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->getStableKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;->onChanged:Lcx0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method

.method public final selectedEntries()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;->selected:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final setOnChanged(Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;->onChanged:Lcx0;

    return-void
.end method

.method public final toggle(Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;->selected:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->getStableKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;->selected:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->getStableKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;->onChanged:Lcx0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;->canSelectMore()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;->selected:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->getStableKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;->onChanged:Lcx0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_3
    return v1
.end method
