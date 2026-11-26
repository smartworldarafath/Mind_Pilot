.class public final Lcom/oplus/aiassistant/agent/ui/ExecutionDataDeliverableMapperKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u001a\u000e\u0010\u0000\u001a\u00020\u0001*\u0004\u0018\u00010\u0002H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0001*\u00020\u0004H\u0002\"\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "hasRemoteDeliverableItems",
        "",
        "Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;",
        "isRemoteDeliverableItem",
        "Lcom/oplus/claw/sdk/v2/dto/ExecutionDataItem;",
        "EXECUTION_DATA_TYPE_REMOTE",
        "",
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
.field private static final EXECUTION_DATA_TYPE_REMOTE:Ljava/lang/String; = "remote"


# direct methods
.method public static final synthetic access$isRemoteDeliverableItem(Lcom/oplus/claw/sdk/v2/dto/ExecutionDataItem;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/ExecutionDataDeliverableMapperKt;->isRemoteDeliverableItem(Lcom/oplus/claw/sdk/v2/dto/ExecutionDataItem;)Z

    move-result p0

    return p0
.end method

.method public static final hasRemoteDeliverableItems(Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;->getItems()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    instance-of v1, p0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/ExecutionDataItem;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/ExecutionDataDeliverableMapperKt;->isRemoteDeliverableItem(Lcom/oplus/claw/sdk/v2/dto/ExecutionDataItem;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method private static final isRemoteDeliverableItem(Lcom/oplus/claw/sdk/v2/dto/ExecutionDataItem;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/ExecutionDataItem;->getType()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "remote"

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
