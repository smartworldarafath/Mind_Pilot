.class public final Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItemKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\u001a\u0016\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0001\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "toAssistantResponse",
        "",
        "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;",
        "toResponseItem",
        "createdAt",
        "",
        "(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;Ljava/lang/Long;)Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;",
        "aiAssistantHome_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toAssistantResponse(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;

    new-instance v2, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;

    invoke-direct {v2}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;-><init>()V

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;->getModel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->model(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;->getRole()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->role(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;->getMessageId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->messageId(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;->getCreatedAt()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :goto_1
    invoke-virtual {v2, v3, v4}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->createdAt(J)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;->getContents()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItemKt;->toMessageContents(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    invoke-virtual {v2, v3}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->contents(Ljava/util/List;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;->getMetadata()Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseMetadata;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->metadata(Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseMetadata;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;->getUsage()Lcom/oplus/aiassistant/home/data/remote/model/dto/UsageInfo;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->usage(Ljava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;->getAuditState()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->auditState(Ljava/lang/Integer;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->build()Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final toResponseItem(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;Ljava/lang/Long;)Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getRole()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "assistant"

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getMessageId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getContents()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->toContentItems(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getMetadata()Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseMetadata;

    move-result-object v8

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getUsage()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/oplus/aiassistant/home/data/remote/model/dto/UsageInfo;

    if-eqz v6, :cond_3

    check-cast v5, Lcom/oplus/aiassistant/home/data/remote/model/dto/UsageInfo;

    :goto_0
    move-object v9, v5

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getCreatedAt()Ljava/lang/Long;

    move-result-object p1

    :cond_4
    move-object v10, p1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getAuditState()Ljava/lang/Integer;

    move-result-object v11

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v11}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseMetadata;Lcom/oplus/aiassistant/home/data/remote/model/dto/UsageInfo;Ljava/lang/Long;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static synthetic toResponseItem$default(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItemKt;->toResponseItem(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;Ljava/lang/Long;)Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;

    move-result-object p0

    return-object p0
.end method
