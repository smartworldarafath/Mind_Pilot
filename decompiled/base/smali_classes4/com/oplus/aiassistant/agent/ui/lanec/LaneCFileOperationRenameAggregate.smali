.class public final Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileOperationRenameAggregate;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0010$\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\u0008\u001a\u00020\tJ\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000bJ.\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00112\u0006\u0010\u0008\u001a\u00020\t2\u0018\u0010\u0012\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00110\u0013R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileOperationRenameAggregate;",
        "",
        "<init>",
        "()V",
        "AGGREGATE_SELECTION_KEY",
        "",
        "isAggregatable",
        "",
        "scene",
        "Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationScene;",
        "panelItems",
        "",
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;",
        "toFileItems",
        "operations",
        "Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationItem;",
        "selectedIds",
        "",
        "selectionByCollection",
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
.field public static final AGGREGATE_SELECTION_KEY:Ljava/lang/String; = "file-op-rename-aggregate"

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileOperationRenameAggregate;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileOperationRenameAggregate;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileOperationRenameAggregate;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileOperationRenameAggregate;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileOperationRenameAggregate;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isAggregatable(Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationScene;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationScene;->getPhase()Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationPhase;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationPhase;->PREVIEW:Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationPhase;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationScene;->getOperationKind()Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationKind;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationKind;->RENAME:Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationKind;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationScene;->getAnchors()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationScene;->getAnchors()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;->getDisplayKind()Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchorDisplayKind;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchorDisplayKind;->FILE:Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchorDisplayKind;

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileOperationRenameAggregate;->panelItems(Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationScene;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final panelItems(Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationScene;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationScene;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationScene;->getOperations()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileOperationRenameAggregate;->toFileItems(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final selectedIds(Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationScene;Ljava/util/Map;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationScene;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "file-op-rename-aggregate"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileOperationRenameAggregate;->panelItems(Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationScene;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p2
.end method

.method public final toFileItems(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationItem;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationItem;->getSelectionId()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationItem;->getReferenceUri()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationItem;->getMimeType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationItem;->getDestinationName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationItem;->getSourceName()Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationItem;->getSourceName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationItem;->getEffects()Ljava/util/Set;

    move-result-object v7

    sget-object v8, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationEffect;->RENAME:Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationEffect;

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, v1

    :goto_1
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationItem;->getResourceKind()Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationResourceKind;

    move-result-object v7

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;

    invoke-direct/range {v1 .. v7}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationResourceKind;)V

    :cond_4
    if-eqz v1, :cond_0

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object p0
.end method
