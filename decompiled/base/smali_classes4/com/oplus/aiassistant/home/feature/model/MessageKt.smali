.class public final Lcom/oplus/aiassistant/home/feature/model/MessageKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/feature/model/MessageKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u0005*\u0008\u0012\u0004\u0012\u00020\u00010\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u001d\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0000*\u0008\u0012\u0004\u0012\u00020\u00010\u0000\u00a2\u0006\u0004\u0008\t\u0010\n\u001a1\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00002\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a+\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000*\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\r\u001a\u0011\u0010\u0012\u001a\u00020\u0011*\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001a\u0011\u0010\u0016\u001a\u00020\u0015*\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001a\u0011\u0010\u0019\u001a\u00020\u0015*\u00020\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u001a\u0013\u0010\u001b\u001a\u00020\u0015*\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u001a!\u0010\u001f\u001a\u0004\u0018\u00010\u0018*\u0008\u0012\u0004\u0012\u00020\u00140\u001d2\u0006\u0010\u001e\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u001f\u0010 \u001a#\u0010\"\u001a\u0004\u0018\u00010\u0018*\u0008\u0012\u0004\u0012\u00020\u00140\u001d2\u0008\u0010!\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\"\u0010 \u001a!\u0010#\u001a\u00020\u0015*\u0008\u0012\u0004\u0012\u00020\u00140\u001d2\u0008\u0010!\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008#\u0010$\u001a\u001f\u0010\'\u001a\u00020&*\u0008\u0012\u0004\u0012\u00020\u00140\u001d2\u0006\u0010%\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\'\u0010(\"\u001b\u0010+\u001a\u00020\u0011*\u0008\u0012\u0004\u0012\u00020\u00140\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010*\u00a8\u0006,"
    }
    d2 = {
        "",
        "Lcom/oplus/aiassistant/home/feature/model/MessageContent;",
        "Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;",
        "getTextContent",
        "(Ljava/util/List;)Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;",
        "",
        "findFirstText",
        "(Ljava/util/List;)Ljava/lang/String;",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;",
        "toContentItems",
        "(Ljava/util/List;)Ljava/util/List;",
        "other",
        "safeMergeWith",
        "(Ljava/util/List;Ljava/util/List;)Ljava/util/List;",
        "newContents",
        "mergeWith",
        "Lcom/oplus/aiassistant/home/feature/model/StreamState;",
        "",
        "toInt",
        "(Lcom/oplus/aiassistant/home/feature/model/StreamState;)I",
        "Lcom/oplus/aiassistant/home/feature/model/Message;",
        "",
        "isUserAbortedStream",
        "(Lcom/oplus/aiassistant/home/feature/model/Message;)Z",
        "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;",
        "isHeaderlessPreprocessAbort",
        "(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)Z",
        "isBoundServerMessageId",
        "(Ljava/lang/String;)Z",
        "",
        "source",
        "getLastStreamingTailOrNull",
        "(Ljava/util/List;Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;",
        "queryMsgXTraceId",
        "getLastChatStreamingMultiAnswerOrNull",
        "isLastAssistantAbortedForQuery",
        "(Ljava/util/List;Ljava/lang/String;)Z",
        "newValue",
        "Lay2;",
        "replaceOrAppendStreamingMessage",
        "(Ljava/util/List;Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)V",
        "getValidSize",
        "(Ljava/util/List;)I",
        "validSize",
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
.method public static final findFirstText(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/MessageContent;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/MessageContent;

    instance-of v2, v0, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;->getText()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public static final getLastChatStreamingMultiAnswerOrNull(Ljava/util/List;Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "chat"

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->getLastStreamingTailOrNull(Ljava/util/List;Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    if-eqz p1, :cond_3

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getQueryMsgXTraceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object p0

    :cond_2
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getQueryMsgXTraceId()Ljava/lang/String;

    move-result-object p0

    const-string v2, "chat streaming tail trace mismatch: actual="

    const-string v3, " expected="

    invoke-static {v2, p0, v3, p1}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MessageList"

    invoke-virtual {v1, p1, p0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    :goto_0
    return-object p0
.end method

.method public static final getLastStreamingTailOrNull(Ljava/util/List;Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming()Z

    move-result p1

    if-eqz p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    return-object v0
.end method

.method public static final getTextContent(Ljava/util/List;)Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/MessageContent;",
            ">;)",
            "Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/MessageContent;

    instance-of v2, v2, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of p0, v0, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    if-eqz p0, :cond_2

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    return-object v0

    :cond_2
    return-object v1
.end method

.method public static final getValidSize(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;)I"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message;

    instance-of v2, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message;->getLinkedMessage()Lcom/oplus/aiassistant/home/feature/model/Message;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lz30;->sy()V

    const/4 p0, 0x0

    throw p0

    :cond_4
    return v1
.end method

.method public static final isBoundServerMessageId(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "temp_"

    invoke-static {p0, v1, v0}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static final isHeaderlessPreprocessAbort(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getStreamState()Landroidx/databinding/ObservableInt;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/databinding/ObservableInt;->get()I

    move-result v0

    sget-object v2, Lcom/oplus/aiassistant/home/feature/model/StreamState;->ABORTED_CONTENT:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isRouteDisplay()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isSearchingDisplay()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getRouteReason()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getCommand()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_0
    return v1

    :cond_4
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getContents()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->findFirstText(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_9

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    move v0, v1

    goto :goto_3

    :cond_9
    :goto_2
    move v0, v2

    :goto_3
    if-nez v0, :cond_6

    return v1

    :cond_a
    return v2

    :cond_b
    :goto_4
    return v1
.end method

.method public static final isLastAssistantAbortedForQuery(Ljava/util/List;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v1, :cond_1

    check-cast p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    return v0

    :cond_2
    invoke-static {p0}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->isUserAbortedStream(Lcom/oplus/aiassistant/home/feature/model/Message;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getQueryMsgXTraceId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    :goto_1
    return v0
.end method

.method public static final isUserAbortedStream(Lcom/oplus/aiassistant/home/feature/model/Message;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message;->getStreamState()Landroidx/databinding/ObservableInt;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/databinding/ObservableInt;->get()I

    move-result p0

    sget-object v0, Lcom/oplus/aiassistant/home/feature/model/StreamState;->ABORTED_CONTENT:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/home/feature/model/StreamState;->ABORTED_ROUTE:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final mergeWith(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/MessageContent;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/MessageContent;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/MessageContent;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {p0, v0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/xl;->xq(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_2

    move v0, v1

    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/MessageContent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    sget-object v3, Lca2;->xl:Lda2;

    invoke-virtual {v3, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/MessageContent;

    instance-of v1, v0, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    if-eqz v1, :cond_6

    sget-object v1, Lca2;->xl:Lda2;

    const-class v2, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    invoke-virtual {v1, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    if-eqz v4, :cond_4

    check-cast v3, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v1, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v1

    new-instance v2, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;->getText()Ljava/lang/String;

    move-result-object v3

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lyj;->er(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v1

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Lca2;->xl:Lda2;

    invoke-virtual {v2, v1}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v1

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final replaceOrAppendStreamingMessage(Ljava/util/List;Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "replace"

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->getLastStreamingTailOrNull(Ljava/util/List;Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final safeMergeWith(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/MessageContent;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/MessageContent;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/MessageContent;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    return-object p1

    :cond_1
    if-nez p1, :cond_2

    return-object p0

    :cond_2
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->mergeWith(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final toContentItems(Ljava/util/List;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/MessageContent;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/MessageContent;

    instance-of v2, v1, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    if-eqz v2, :cond_1

    new-instance v3, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$TextContent;

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;->getText()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string/jumbo v5, "text/plain"

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$TextContent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/TextMetadata;ILrb0;)V

    goto :goto_1

    :cond_1
    instance-of v2, v1, Lcom/oplus/aiassistant/home/feature/model/MessageContent$ImageContent;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/MessageContent$ImageContent;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/MessageContent$ImageContent;->getImageUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/MessageContent$ImageContent;->getCaption()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v4, Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILrb0;)V

    move-object v3, v4

    :cond_2
    new-instance v1, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;

    const-string v4, "image/png"

    invoke-direct {v1, v2, v4, v3}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;)V

    move-object v3, v1

    goto :goto_1

    :cond_3
    instance-of v2, v1, Lcom/oplus/aiassistant/home/feature/model/MessageContent$FileContent;

    if-eqz v2, :cond_4

    new-instance v3, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$FileContent;

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/MessageContent$FileContent;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/MessageContent$FileContent;->getFileUri()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/oplus/aiassistant/home/data/remote/model/dto/FileMetadata;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/MessageContent$FileContent;->getFileName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/MessageContent$FileContent;->getFileSize()Ljava/lang/Long;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/oplus/aiassistant/home/data/remote/model/dto/FileMetadata;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILrb0;)V

    const-string v1, "application/octet-stream"

    invoke-direct {v3, v2, v1, v4}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$FileContent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/FileMetadata;)V

    goto :goto_1

    :cond_4
    instance-of v1, v1, Lcom/oplus/aiassistant/home/feature/model/MessageContent$VoiceContent;

    if-eqz v1, :cond_5

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {}, Lnw0;->pm()V

    return-object v3

    :cond_6
    return-object v0
.end method

.method public static final toInt(Lcom/oplus/aiassistant/home/feature/model/StreamState;)I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/home/feature/model/MessageKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_0
    return v2

    :cond_1
    return v1

    :cond_2
    return v2

    :cond_3
    return v1

    :cond_4
    const/4 p0, 0x0

    return p0
.end method
