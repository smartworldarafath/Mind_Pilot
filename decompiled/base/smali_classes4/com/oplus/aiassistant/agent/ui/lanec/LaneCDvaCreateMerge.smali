.class public final Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDvaCreateMerge;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDvaCreateMerge$Partition;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0016B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u000b\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u000c\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\r\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ\u0014\u0010\u000e\u001a\u00020\u000f2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0011J\u001c\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00142\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0011R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDvaCreateMerge;",
        "",
        "<init>",
        "()V",
        "TOOL_NAME",
        "",
        "MERGED_ITEM_ID",
        "isDvaCreate",
        "",
        "item",
        "Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;",
        "albumTitle",
        "hasPhotos",
        "isGroupable",
        "partition",
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDvaCreateMerge$Partition;",
        "items",
        "",
        "isDvaStylePhotoMerge",
        "content",
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$PhotoCollection;",
        "boundItemIds",
        "Partition",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDvaCreateMerge;

.field public static final MERGED_ITEM_ID:Ljava/lang/String; = "dva_create-merged"

.field public static final TOOL_NAME:Ljava/lang/String; = "dva_create"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDvaCreateMerge;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDvaCreateMerge;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDvaCreateMerge;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDvaCreateMerge;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final albumTitle(Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;->getDisplayableParams()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final hasPhotos(Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;->getPayload()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/agent/model/ConsentConfirmPayload;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmPayload;->getReference()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final isDvaCreate(Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardCatalog;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardCatalog;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardCatalog;->normalizeLookupKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "dva_create"

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isDvaStylePhotoMerge(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$PhotoCollection;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$PhotoCollection;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$PhotoCollection;->getCollections()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    return v0

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhotoCollectionItem;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhotoCollectionItem;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method public final isGroupable(Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDvaCreateMerge;->albumTitle(Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDvaCreateMerge;->hasPhotos(Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final partition(Ljava/util/List;)Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDvaCreateMerge$Partition;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;",
            ">;)",
            "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDvaCreateMerge$Partition;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;

    invoke-virtual {p0, v2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDvaCreateMerge;->isGroupable(Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDvaCreateMerge$Partition;

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDvaCreateMerge$Partition;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method
