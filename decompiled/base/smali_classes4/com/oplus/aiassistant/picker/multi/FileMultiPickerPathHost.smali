.class public interface abstract Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008`\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u000e\u0010\nJ\u000f\u0010\u000f\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u000f\u0010\nJ\u000f\u0010\u0011\u001a\u00020\u0010H&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u0013\u0010\nJ\u000f\u0010\u0014\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u0014\u0010\nJ\u000f\u0010\u0015\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001d\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f2\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u001d\u0010$\u001a\u00020\u00082\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020 0\u001fH\u0016\u00a2\u0006\u0004\u0008$\u0010%\u00a8\u0006&\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;",
        "",
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;",
        "selectionStore",
        "()Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;",
        "",
        "maxSelectCount",
        "()I",
        "Lay2;",
        "onSelectionChanged",
        "()V",
        "totalCount",
        "onTotalCountChanged",
        "(I)V",
        "openSearch",
        "openSelectedList",
        "",
        "navigateBack",
        "()Z",
        "finishWithSelection",
        "dismissPicker",
        "isPresetMode",
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;",
        "documentPolicy",
        "()Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;",
        "",
        "",
        "allowedExtensions",
        "()Ljava/util/Set;",
        "Landroid/content/Context;",
        "context",
        "",
        "Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;",
        "loadDocumentEntries",
        "(Landroid/content/Context;)Ljava/util/List;",
        "documents",
        "notifyDocumentsReady",
        "(Ljava/util/List;)V",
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


# direct methods
.method public static synthetic access$allowedExtensions$jd(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;)Ljava/util/Set;
    .locals 0

    invoke-super {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;->allowedExtensions()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$documentPolicy$jd(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;)Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;
    .locals 0

    invoke-super {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;->documentPolicy()Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$isPresetMode$jd(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;)Z
    .locals 0

    invoke-super {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;->isPresetMode()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$loadDocumentEntries$jd(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;Landroid/content/Context;)Ljava/util/List;
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;->loadDocumentEntries(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$notifyDocumentsReady$jd(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;Ljava/util/List;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPathHost;->notifyDocumentsReady(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public allowedExtensions()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract dismissPicker()V
.end method

.method public documentPolicy()Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;->DOCUMENTS_ONLY:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;

    return-object p0
.end method

.method public abstract finishWithSelection()V
.end method

.method public isPresetMode()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public loadDocumentEntries(Landroid/content/Context;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentLoader;->INSTANCE:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentLoader;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentLoader;->loadDocuments(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public abstract maxSelectCount()I
.end method

.method public abstract navigateBack()Z
.end method

.method public notifyDocumentsReady(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public abstract onSelectionChanged()V
.end method

.method public abstract onTotalCountChanged(I)V
.end method

.method public abstract openSearch()V
.end method

.method public abstract openSelectedList()V
.end method

.method public abstract selectionStore()Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSelectionStore;
.end method
