.class public final Lcom/oplus/aiassistant/agent/ui/lanec/LaneCModelsKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/lanec/LaneCModelsKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0003\u001a\u00020\u0004*\u00020\u0001\u001a\u001c\u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00080\u0007*\u00020\u0002\u001a\u0012\u0010\t\u001a\u00020\u0004*\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c\u001a\u0012\u0010\r\u001a\u00020\u0004*\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u000c\"\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "resolveDisplayVariant",
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDisplayVariant;",
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent;",
        "toVariantId",
        "",
        "MEDIA_KIND_BASIC",
        "defaultSelection",
        "",
        "",
        "resolveConfirmLabel",
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;",
        "context",
        "Landroid/content/Context;",
        "resolveDescription",
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPayload;",
        "aiAssistantAgent_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final MEDIA_KIND_BASIC:Ljava/lang/String; = "basic"


# direct methods
.method public static final defaultSelection(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FileCollection;

    const/16 v1, 0x10

    const/16 v2, 0xa

    if-eqz v0, :cond_3

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FileCollection;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FileCollection;->getCollections()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/xl;->xq(I)I

    move-result v0

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileCollectionItem;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileCollectionItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileCollectionItem;->getPanelItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v4}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    instance-of v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$PhotoCollection;

    if-eqz v0, :cond_7

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$PhotoCollection;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$PhotoCollection;->getCollections()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/xl;->xq(I)I

    move-result v0

    if-ge v0, v1, :cond_4

    goto :goto_3

    :cond_4
    move v1, v0

    :goto_3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhotoCollectionItem;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhotoCollectionItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhotoCollectionItem;->getPanelItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhotoItem;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhotoItem;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-static {v4}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    return-object v0

    :cond_7
    instance-of v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FolderList;

    if-eqz v0, :cond_a

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FolderList;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FolderList;->getFolders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FolderList;->getFolders()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFolderItem;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFolderItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {v0}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string v1, "folder-list"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/xl;->pm(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_a
    instance-of v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FileMutationPreview;

    if-eqz v0, :cond_f

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FileMutationPreview;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FileMutationPreview;->getScene()Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationScene;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationScene;->getGroups()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/xl;->xq(I)I

    move-result v0

    if-ge v0, v1, :cond_b

    goto :goto_7

    :cond_b
    move v1, v0

    :goto_7
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationGroup;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationGroup;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationGroup;->getItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationItem;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationItem;->getSelectionId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    invoke-static {v3}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_e
    return-object v0

    :cond_f
    instance-of v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FileOperationPreview;

    const/4 v3, 0x0

    if-eqz v0, :cond_17

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileOperationRenameAggregate;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileOperationRenameAggregate;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FileOperationPreview;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FileOperationPreview;->getScene()Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationScene;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileOperationRenameAggregate;->isAggregatable(Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationScene;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FileOperationPreview;->getScene()Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationScene;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileOperationRenameAggregate;->panelItems(Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationScene;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    invoke-static {v0}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string v1, "file-op-rename-aggregate"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/xl;->pm(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FileOperationPreview;->getScene()Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationScene;->getAnchors()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/xl;->xq(I)I

    move-result v2

    if-ge v2, v1, :cond_12

    goto :goto_b

    :cond_12
    move v1, v2

    :goto_b
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;->getOperationItemIds()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FileOperationPreview;->getScene()Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationScene;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationScene;->getOperations()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationItem;

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationItem;->getSelectionId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationItem;->getOperationItemId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    goto :goto_e

    :cond_14
    move-object v8, v3

    :goto_e
    if-eqz v8, :cond_13

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    invoke-static {v6}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_16
    return-object v2

    :cond_17
    instance-of v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$TagList;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1f

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$TagList;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$TagList;->getMode()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTagListMode;

    move-result-object v0

    sget-object v6, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCModelsKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    if-eq v0, v5, :cond_1b

    if-eq v0, v4, :cond_1a

    const/4 v1, 0x3

    if-ne v0, v1, :cond_19

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$TagList;->getTags()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTagRow;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTagRow;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    invoke-static {v0}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "label-rename-batch"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/xl;->pm(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_19
    invoke-static {}, Lnw0;->pm()V

    return-object v3

    :cond_1a
    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_1b
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$TagList;->getTags()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/xl;->xq(I)I

    move-result v0

    if-ge v0, v1, :cond_1c

    goto :goto_10

    :cond_1c
    move v1, v0

    :goto_10
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTagRow;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTagRow;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTagRow;->getPanelFiles()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1d
    invoke-static {v4}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1e
    return-object v0

    :cond_1f
    instance-of v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;

    if-eqz v0, :cond_23

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;->getMode()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameMode;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCModelsKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_22

    if-ne v0, v4, :cond_21

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;->getAlbums()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameRow;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameRow;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_20
    invoke-static {v0}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string v1, "dva-rename-batch"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/xl;->pm(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_21
    invoke-static {}, Lnw0;->pm()V

    return-object v3

    :cond_22
    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_23
    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final resolveConfirmLabel(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;->getConfirmLabelKind()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCConfirmLabelKind;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCModelsKt$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_lane_c_allow:I

    goto :goto_0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_lane_c_confirm:I

    :goto_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final resolveDescription(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPayload;Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPayload;->getDescriptionResId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPayload;->getDescriptionQuantity()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPayload;->getDescription()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final resolveDisplayVariant(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent;)Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDisplayVariant;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$Basic;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDisplayVariant;->BASIC:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDisplayVariant;

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;

    if-eqz v0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDisplayVariant;->CATEGORY_ONE_BATCH:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDisplayVariant;

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FileSingle;

    if-eqz v0, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDisplayVariant;->FILE_SINGLE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDisplayVariant;

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FileCollection;

    if-eqz v0, :cond_3

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDisplayVariant;->FILE_COLLECTION:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDisplayVariant;

    return-object p0

    :cond_3
    instance-of v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FolderList;

    if-eqz v0, :cond_4

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDisplayVariant;->FOLDER_LIST:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDisplayVariant;

    return-object p0

    :cond_4
    instance-of v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FileMutationPreview;

    if-eqz v0, :cond_5

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDisplayVariant;->FILE_MUTATION:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDisplayVariant;

    return-object p0

    :cond_5
    instance-of v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FileOperationPreview;

    if-eqz v0, :cond_6

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDisplayVariant;->FILE_OPERATION:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDisplayVariant;

    return-object p0

    :cond_6
    instance-of v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$TagList;

    if-eqz v0, :cond_7

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDisplayVariant;->TAG_LIST:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDisplayVariant;

    return-object p0

    :cond_7
    instance-of v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;

    if-eqz v0, :cond_8

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDisplayVariant;->ALBUM_RENAME_LIST:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDisplayVariant;

    return-object p0

    :cond_8
    instance-of v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$PhotoSingle;

    if-eqz v0, :cond_9

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDisplayVariant;->PHOTO_SINGLE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDisplayVariant;

    return-object p0

    :cond_9
    instance-of v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$PhotoCollection;

    if-eqz v0, :cond_b

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$PhotoCollection;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$PhotoCollection;->getCollections()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-gt p0, v0, :cond_a

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDisplayVariant;->PHOTO_COLLECTION_ONE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDisplayVariant;

    return-object p0

    :cond_a
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDisplayVariant;->PHOTO_COLLECTION_MANY:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDisplayVariant;

    return-object p0

    :cond_b
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final toVariantId(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDisplayVariant;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCModelsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string/jumbo p0, "photo_collection_many"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "photo_collection_one"

    return-object p0

    :pswitch_2
    const-string/jumbo p0, "photo_single"

    return-object p0

    :pswitch_3
    const-string p0, "album_rename_list"

    return-object p0

    :pswitch_4
    const-string/jumbo p0, "tag_list"

    return-object p0

    :pswitch_5
    const-string p0, "file_operation"

    return-object p0

    :pswitch_6
    const-string p0, "file_mutation"

    return-object p0

    :pswitch_7
    const-string p0, "folder_list"

    return-object p0

    :pswitch_8
    const-string p0, "file_collection"

    return-object p0

    :pswitch_9
    const-string p0, "file_single"

    return-object p0

    :pswitch_a
    const-string p0, "category_one_batch"

    return-object p0

    :pswitch_b
    const-string p0, "basic"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
