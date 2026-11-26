.class public final Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileOpsMerge;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\n\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u000cJ\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0014\u001a\u00020\u0005J\u0016\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u0005J\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0005J\"\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001a2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001a2\u0006\u0010\u0016\u001a\u00020\u0005J0\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001a2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001a2\u0006\u0010\u0016\u001a\u00020\u00052\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileOpsMerge;",
        "",
        "<init>",
        "()V",
        "LOOKUP_KEY_FILE_COPY",
        "",
        "MERGED_SUFFIX_DELETE",
        "MERGED_SUFFIX_COPY",
        "MERGED_SUFFIX_MOVE",
        "SELECTION_KEY_SEP",
        "lookupKeyOf",
        "item",
        "Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;",
        "isFileDelete",
        "",
        "isFileCopy",
        "isFileMove",
        "hasProjectableScenePreview",
        "isMergeableMove",
        "mergedIdForLookupKey",
        "lookupKey",
        "selectionKey",
        "itemId",
        "payloadId",
        "wirePayloadIdFromSelectionKey",
        "partitionWireSelections",
        "",
        "selectedKeys",
        "partitionFlatSelectionsForItem",
        "ownedWirePayloadIds",
        "",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileOpsMerge;

.field public static final LOOKUP_KEY_FILE_COPY:Ljava/lang/String; = "file_copy"

.field public static final MERGED_SUFFIX_COPY:Ljava/lang/String; = "file_copy-merged"

.field public static final MERGED_SUFFIX_DELETE:Ljava/lang/String; = "file_delete-merged"

.field public static final MERGED_SUFFIX_MOVE:Ljava/lang/String; = "file_move-merged"

.field public static final SELECTION_KEY_SEP:Ljava/lang/String; = "\u001f"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileOpsMerge;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileOpsMerge;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileOpsMerge;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileOpsMerge;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasProjectableScenePreview(Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;->getScenePreview()Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;->getPayload()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSceneProjector;->projectPreview(Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;Ljava/util/List;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationScene;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isFileCopy(Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileOpsMerge;->lookupKeyOf(Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "file_copy"

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isFileDelete(Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileOpsMerge;->lookupKeyOf(Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "file_delete"

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isFileMove(Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileOpsMerge;->lookupKeyOf(Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "file_move"

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isMergeableMove(Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileOpsMerge;->isFileMove(Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileOpsMerge;->hasProjectableScenePreview(Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final lookupKeyOf(Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardCatalog;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardCatalog;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardCatalog;->lookup(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardMapping;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardMapping;->getLookupKey()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final mergedIdForLookupKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const v0, -0x4e7c7fa8

    if-eq p0, v0, :cond_4

    const v0, -0x4e77f34c

    if-eq p0, v0, :cond_2

    const v0, 0x5fcaa9ce

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "file_delete"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "file_delete-merged"

    return-object p0

    :cond_2
    const-string p0, "file_move"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "file_move-merged"

    return-object p0

    :cond_4
    const-string p0, "file_copy"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_5
    const-string p0, "file_copy-merged"

    return-object p0
.end method

.method public final partitionFlatSelectionsForItem(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "\u001f"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileOpsMerge;->partitionWireSelections(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object p0
.end method

.method public final partitionWireSelections(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileOpsMerge;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileOpsMerge;

    invoke-virtual {v1, v0, p2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileOpsMerge;->wirePayloadIdFromSelectionKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public final selectionKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\u001f"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final wirePayloadIdFromSelectionKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "\u001f"

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
