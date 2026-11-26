.class public final Lcom/oplus/aiassistant/agent/sellmode/SellModeFileDeliverableOrder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0006H\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeFileDeliverableOrder;",
        "",
        "<init>",
        "()V",
        "forDisplay",
        "",
        "Lcom/oplus/aiassistant/agent/ui/AnswerBlock;",
        "blocks",
        "isSellModeFolderResult",
        "",
        "block",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModeFileDeliverableOrder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFileDeliverableOrder;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFileDeliverableOrder;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFileDeliverableOrder;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModeFileDeliverableOrder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final isSellModeFolderResult(Lcom/oplus/aiassistant/agent/ui/AnswerBlock;)Z
    .locals 2

    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;

    if-eqz p0, :cond_5

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;->getEnvelopes()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->getPayload()Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPayload;

    move-result-object p1

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ui/resultcard/FolderListPayload;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/resultcard/FolderListPayload;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/FolderListPayload;->getItems()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;

    sget-object v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeTripDocuments;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModeTripDocuments;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeTripDocuments;->isFolder(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final forDisplay(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/AnswerBlock;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AnswerBlock;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/AnswerBlock;

    instance-of v5, v3, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    if-eqz v5, :cond_2

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;->getItems()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    sget-object v5, Lcom/oplus/aiassistant/agent/sellmode/SellModePreparedDeliverable;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModePreparedDeliverable;

    instance-of v6, v3, Ljava/util/Collection;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-virtual {v5, v6}, Lcom/oplus/aiassistant/agent/sellmode/SellModePreparedDeliverable;->isPrepared(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move v2, v4

    :goto_2
    if-gez v2, :cond_4

    goto :goto_5

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/AnswerBlock;

    invoke-direct {p0, v3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFileDeliverableOrder;->isSellModeFolderResult(Lcom/oplus/aiassistant/agent/ui/AnswerBlock;)Z

    move-result v3

    if-eqz v3, :cond_5

    move v4, v1

    goto :goto_4

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    if-gt v4, v2, :cond_7

    :goto_5
    return-object p1

    :cond_7
    check-cast p1, Ljava/util/Collection;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object p0
.end method
