.class public final Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionResolver;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0002J\u000e\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bJ\u000e\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000eJ\u000c\u0010\u000f\u001a\u00020\u0005*\u00020\u0010H\u0002J\u000c\u0010\u000f\u001a\u00020\u0005*\u00020\u0011H\u0002J\u0016\u0010\u0012\u001a\u00020\u00052\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0014H\u0002J\u0012\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0014*\u00020\u0016H\u0002J\u000c\u0010\u000f\u001a\u00020\u0005*\u00020\u0017H\u0002J\u001a\u0010\u0018\u001a\u00020\u0005*\u00020\u00052\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0014H\u0002J\u0012\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0014*\u00020\u0007H\u0002J\u0012\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0014*\u00020\u0007H\u0002J\u0012\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0014*\u00020\u0007H\u0002J\u000c\u0010\u001c\u001a\u00020\u001d*\u00020\u000bH\u0002J\u000e\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u000bR\u000e\u0010 \u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionResolver;",
        "",
        "<init>",
        "()V",
        "forLaneCContent",
        "Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;",
        "content",
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent;",
        "requiredKind",
        "forLaneCVariant",
        "variant",
        "",
        "forResultCard",
        "envelope",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;",
        "requiredPermissionKind",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetListPayload;",
        "mediaPermissionKindFor",
        "uris",
        "",
        "mutationUris",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/FileMutationResultPayload;",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/FileOperationResultPayload;",
        "unlessLocalSellMode",
        "mediaUris",
        "photoMediaUris",
        "fileMediaUris",
        "isLocalSellModeMedia",
        "",
        "forResultCardType",
        "cardType",
        "SCHEME_DELIMITER",
        "SELL_MODE_RESOURCE_SCHEME",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionResolver;

.field private static final SCHEME_DELIMITER:Ljava/lang/String; = "://"

.field private static final SELL_MODE_RESOURCE_SCHEME:Ljava/lang/String; = "sellmode-resource"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionResolver;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionResolver;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionResolver;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionResolver;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final fileMediaUris(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FileSingle;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FileSingle;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FileSingle;->getFile()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;->getUri()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FileCollection;

    const/16 v0, 0xa

    if-eqz p0, :cond_3

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FileCollection;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FileCollection;->getCollections()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileCollectionItem;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileCollectionItem;->getPanelItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;->getUri()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2, p1}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    return-object p1

    :cond_3
    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FolderList;

    if-eqz p0, :cond_5

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FolderList;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FolderList;->getFolders()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFolderItem;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFolderItem;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p1

    :cond_5
    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FileMutationPreview;

    if-eqz p0, :cond_8

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FileMutationPreview;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FileMutationPreview;->getScene()Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationScene;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationScene;->getGroups()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationGroup;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationGroup;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationItem;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationItem;->getReferenceUri()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationItem;->getOpenUri()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lsj;->xx([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v1}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_6
    invoke-static {v1, p1}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_7
    return-object p1

    :cond_8
    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FileOperationPreview;

    if-eqz p0, :cond_b

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FileOperationPreview;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FileOperationPreview;->getScene()Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationScene;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationScene;->getAnchors()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;->getOpenUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    return-object p1

    :cond_b
    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$TagList;

    if-eqz p0, :cond_e

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$TagList;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$TagList;->getTags()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTagRow;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTagRow;->getPanelFiles()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;->getUri()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {v2, p1}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_d
    return-object p1

    :cond_e
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method private final isLocalSellModeMedia(Ljava/lang/String;)Z
    .locals 2

    sget-object p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogResources;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogResources;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogResources;->isCatalogResource(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogResources;->isPreparedArtifact(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x6

    const-string v0, "://"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1, p0}, Lno2;->dw(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string/jumbo p1, "sellmode-resource"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationScene;)Lsg2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionResolver;->requiredPermissionKind$lambda$3(Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationScene;)Lsg2;

    move-result-object p0

    return-object p0
.end method

.method private final mediaPermissionKindFor(Ljava/util/List;)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;->PHOTOS:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionResolver;->unlessLocalSellMode(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;Ljava/util/List;)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    move-result-object p0

    return-object p0
.end method

.method private final mediaUris(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$PhotoSingle;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$PhotoCollection;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionResolver;->fileMediaUris(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionResolver;->photoMediaUris(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final mutationUris(Lcom/oplus/aiassistant/agent/ui/resultcard/FileMutationResultPayload;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/FileMutationResultPayload;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/FileMutationResultPayload;->getPlans()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationScene;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationScene;->getGroups()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationGroup;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationGroup;->getItems()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationItem;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationItem;->getReferenceUri()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationItem;->getOpenUri()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lsj;->xx([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v3}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_0
    invoke-static {v3, v1}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    invoke-static {v1, p1}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionResolver;->requiredPermissionKind$lambda$4(Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;)Z

    move-result p0

    return p0
.end method

.method private final photoMediaUris(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$PhotoSingle;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$PhotoSingle;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$PhotoSingle;->getPhoto()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhotoItem;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhotoItem;->getUri()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$PhotoCollection;

    const/16 v0, 0xa

    if-eqz p0, :cond_3

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$PhotoCollection;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$PhotoCollection;->getCollections()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhotoCollectionItem;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhotoCollectionItem;->getPreviewUris()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhotoCollectionItem;->getPanelItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhotoItem;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhotoItem;->getUri()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3, v2}, Ly30;->gu(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, p1}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    return-object p1

    :cond_3
    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;

    if-eqz p0, :cond_5

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;->getAlbums()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameRow;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameRow;->getCoverUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p1

    :cond_5
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method private final requiredKind(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent;)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;
    .locals 0

    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$Basic;

    if-nez p0, :cond_5

    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;

    if-eqz p0, :cond_0

    goto :goto_2

    :cond_0
    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FileSingle;

    if-nez p0, :cond_4

    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FileCollection;

    if-nez p0, :cond_4

    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FolderList;

    if-nez p0, :cond_4

    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FileMutationPreview;

    if-nez p0, :cond_4

    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$FileOperationPreview;

    if-nez p0, :cond_4

    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$TagList;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$PhotoSingle;

    if-nez p0, :cond_3

    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$PhotoCollection;

    if-nez p0, :cond_3

    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    :goto_0
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;->PHOTOS:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    return-object p0

    :cond_4
    :goto_1
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;->FILES:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    return-object p0

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private final requiredPermissionKind(Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetListPayload;)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;
    .locals 7

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetListPayload;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/16 v1, 0xa

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetListPayload;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetItem;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetItem;->getAllPhotoItems()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoDetailItem;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoDetailItem;->getUri()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetItem;->getPreview()Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumCoverPreview;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumCoverPreview;->getUris()Ljava/util/List;

    move-result-object v4

    :cond_3
    check-cast v4, Ljava/util/List;

    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    check-cast v4, Ljava/lang/Iterable;

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_4

    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumPreviews;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumPreviews;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetItem;->getAlbumId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumPreviews;->isPrivatePreview(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_6
    :goto_2
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;->NONE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    return-object p0

    :cond_7
    :goto_3
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetListPayload;->getItems()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetItem;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetItem;->getAllPhotoItems()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoDetailItem;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoDetailItem;->getUri()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetItem;->getPreview()Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumCoverPreview;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumCoverPreview;->getUris()Ljava/util/List;

    move-result-object v4

    :cond_9
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v0}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_a
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionResolver;->mediaPermissionKindFor(Ljava/util/List;)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    move-result-object p0

    return-object p0
.end method

.method private final requiredPermissionKind(Lcom/oplus/aiassistant/agent/ui/resultcard/FileOperationResultPayload;)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;
    .locals 2

    .line 261
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/FileOperationResultPayload;->getPlans()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Ly30;->jf(Ljava/lang/Iterable;)Lvj;

    move-result-object p1

    new-instance v0, Lyh;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lyh;-><init>(I)V

    .line 262
    invoke-static {p1, v0}, Lkotlin/sequences/xl;->m(Lsg2;Lex0;)Lws0;

    move-result-object p1

    new-instance v0, Lyh;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lyh;-><init>(I)V

    .line 263
    invoke-static {p1, v0}, Lkotlin/sequences/xl;->k(Lsg2;Lex0;)Lfs0;

    move-result-object p1

    new-instance v0, Lyh;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lyh;-><init>(I)V

    .line 264
    invoke-static {p1, v0}, Lkotlin/sequences/xl;->t(Lsg2;Lex0;)Lfs0;

    move-result-object p1

    .line 265
    invoke-static {p1}, Lkotlin/sequences/xl;->w(Lsg2;)Ljava/util/List;

    move-result-object p1

    .line 266
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 267
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 268
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 269
    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 270
    sget-object v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;->FILES:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    goto :goto_1

    .line 271
    :cond_2
    :goto_0
    sget-object v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;->NONE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    .line 272
    :goto_1
    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionResolver;->unlessLocalSellMode(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;Ljava/util/List;)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    move-result-object p0

    return-object p0
.end method

.method private final requiredPermissionKind(Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;
    .locals 2

    .line 254
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;->getItems()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 255
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 256
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 257
    check-cast v1, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageItem;

    .line 258
    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageItem;->getUri()Ljava/lang/String;

    move-result-object v1

    .line 259
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 260
    :cond_0
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionResolver;->mediaPermissionKindFor(Ljava/util/List;)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    move-result-object p0

    return-object p0
.end method

.method private static final requiredPermissionKind$lambda$3(Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationScene;)Lsg2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationScene;->getAnchors()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Ly30;->jf(Ljava/lang/Iterable;)Lvj;

    move-result-object p0

    return-object p0
.end method

.method private static final requiredPermissionKind$lambda$4(Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;->getState()Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationResultState;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationResultState;->AVAILABLE:Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationResultState;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;->getVisibility()Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationVisibility;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationVisibility;->CLIENT_VISIBLE:Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationVisibility;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final requiredPermissionKind$lambda$5(Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;->getOpenUri()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final unlessLocalSellMode(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;Ljava/util/List;)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;"
        }
    .end annotation

    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionResolver;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionResolver;

    invoke-direct {v0, p2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionResolver;->isLocalSellModeMedia(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p0, 0x1

    goto :goto_3

    :cond_5
    :goto_2
    const/4 p0, 0x0

    :goto_3
    sget-object p2, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;->NONE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    if-eq p1, p2, :cond_6

    if-eqz p0, :cond_6

    return-object p2

    :cond_6
    return-object p1
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionResolver;->requiredPermissionKind$lambda$5(Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final forLaneCContent(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent;)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionResolver;->requiredKind(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent;)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;->NONE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    return-object p0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionResolver;->mediaUris(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionResolver;->unlessLocalSellMode(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;Ljava/util/List;)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    move-result-object p0

    return-object p0
.end method

.method public final forLaneCVariant(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p0, "file_single"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string/jumbo p0, "photo_single"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string p0, "folder_list"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :sswitch_3
    const-string p0, "basic"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;->NONE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    return-object p0

    :sswitch_4
    const-string p0, "file_collection"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :sswitch_5
    const-string/jumbo p0, "photo_collection_one"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_6
    const-string p0, "file_operation"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :sswitch_7
    const-string/jumbo p0, "tag_list"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :sswitch_8
    const-string/jumbo p0, "photo_collection_many"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_9
    const-string p0, "album_rename_list"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;->PHOTOS:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    return-object p0

    :sswitch_a
    const-string p0, "file_mutation"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;->NONE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    return-object p0

    :cond_2
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;->FILES:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x657bc5f4 -> :sswitch_a
        -0x44ae48d1 -> :sswitch_9
        -0x365f8cad -> :sswitch_8
        -0x2d8aa5dd -> :sswitch_7
        -0x265be59c -> :sswitch_6
        -0x1a872d0e -> :sswitch_5
        -0xd2af6bf -> :sswitch_4
        0x592d42e -> :sswitch_3
        0x696e1cf -> :sswitch_2
        0x6bc646f5 -> :sswitch_1
        0x799ca86b -> :sswitch_0
    .end sparse-switch
.end method

.method public final forResultCard(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->getPayload()Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPayload;

    move-result-object p1

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionResolver;->requiredPermissionKind(Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetListPayload;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetListPayload;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionResolver;->requiredPermissionKind(Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetListPayload;)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ui/resultcard/FolderListPayload;

    const/16 v1, 0xa

    if-eqz v0, :cond_3

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;->FILES:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/resultcard/FolderListPayload;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/FolderListPayload;->getItems()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-direct {p0, v0, v2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionResolver;->unlessLocalSellMode(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;Ljava/util/List;)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ui/resultcard/FileListPayload;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;->FILES:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/resultcard/FileListPayload;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/FileListPayload;->getItems()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/resultcard/FileItem;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/resultcard/FileItem;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-direct {p0, v0, v2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionResolver;->unlessLocalSellMode(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;Ljava/util/List;)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ui/resultcard/FileMutationResultPayload;

    if-eqz v0, :cond_6

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;->FILES:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/resultcard/FileMutationResultPayload;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionResolver;->mutationUris(Lcom/oplus/aiassistant/agent/ui/resultcard/FileMutationResultPayload;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionResolver;->unlessLocalSellMode(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;Ljava/util/List;)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ui/resultcard/TagListPayload;

    if-eqz v0, :cond_7

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;->FILES:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    return-object p0

    :cond_7
    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ui/resultcard/FileOperationResultPayload;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/resultcard/FileOperationResultPayload;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionResolver;->requiredPermissionKind(Lcom/oplus/aiassistant/agent/ui/resultcard/FileOperationResultPayload;)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final forResultCardType(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p0, "image_search"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string p0, "folder_list"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :sswitch_2
    const-string p0, "file_operation"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :sswitch_3
    const-string/jumbo p0, "tag_list"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :sswitch_4
    const-string p0, "file_list"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :sswitch_5
    const-string p0, "file_mutation"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;->FILES:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    return-object p0

    :sswitch_6
    const-string p0, "album_set_list"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;->NONE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    return-object p0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;->PHOTOS:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x702265d5 -> :sswitch_6
        -0x657bc5f4 -> :sswitch_5
        -0x4e787e7f -> :sswitch_4
        -0x2d8aa5dd -> :sswitch_3
        -0x265be59c -> :sswitch_2
        0x696e1cf -> :sswitch_1
        0x2bda8d0c -> :sswitch_0
    .end sparse-switch
.end method
