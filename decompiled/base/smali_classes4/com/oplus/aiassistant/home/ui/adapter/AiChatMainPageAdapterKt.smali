.class public final Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapterKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u001a$\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0000\u001a\u0014\u0010\u0008\u001a\u0004\u0018\u00010\t*\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0002\u001a\u001c\u0010\n\u001a\u00020\u000b*\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\tH\u0002\u001a*\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\t2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0002\u001a\u001c\u0010\u0011\u001a\u00020\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\tH\u0002\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "PAYLOAD_LAST_QUERY_CHANGED",
        "",
        "resolveLastQueryUpdate",
        "Lcom/oplus/aiassistant/home/ui/adapter/LastQueryUpdate;",
        "previousList",
        "",
        "Lcom/oplus/aiassistant/home/feature/model/Message;",
        "currentList",
        "lastQuery",
        "Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;",
        "indexOfQuery",
        "",
        "query",
        "isSameLastQuery",
        "",
        "previous",
        "current",
        "isSameQuery",
        "first",
        "second",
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


# static fields
.field public static final PAYLOAD_LAST_QUERY_CHANGED:Ljava/lang/String; = "payload_last_query_changed"


# direct methods
.method private static final indexOfQuery(Ljava/util/List;Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;",
            "Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;",
            ")I"
        }
    .end annotation

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/home/feature/model/Message;

    if-ne v4, p1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move v3, v0

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x0

    if-eq v3, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v4

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message;

    instance-of v3, v1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-eqz v3, :cond_5

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    goto :goto_4

    :cond_5
    move-object v1, v4

    :goto_4
    invoke-static {p1, v1}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapterKt;->isSameQuery(Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;)Z

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    return v0
.end method

.method private static final isSameLastQuery(Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;",
            "Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;)Z"
        }
    .end annotation

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    check-cast p2, Ljava/lang/Iterable;

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message;

    if-ne v0, p0, :cond_3

    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_0
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapterKt;->isSameQuery(Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;)Z

    move-result p0

    return p0

    :cond_5
    :goto_1
    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final isSameQuery(Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;)Z
    .locals 4

    if-eqz p0, :cond_9

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getTimestamp()Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getTimestamp()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getTimestamp()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getTimestamp()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getContents()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getContents()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v1

    :cond_6
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_7
    if-ne p0, p1, :cond_8

    return v2

    :cond_8
    return v1

    :cond_9
    :goto_1
    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final lastQuery(Ljava/util/List;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;)",
            "Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message;

    instance-of v2, v2, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of p0, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-eqz p0, :cond_2

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    return-object v0

    :cond_2
    return-object v1
.end method

.method public static final resolveLastQueryUpdate(Ljava/util/List;Ljava/util/List;)Lcom/oplus/aiassistant/home/ui/adapter/LastQueryUpdate;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;)",
            "Lcom/oplus/aiassistant/home/ui/adapter/LastQueryUpdate;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapterKt;->lastQuery(Ljava/util/List;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    move-result-object p0

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapterKt;->lastQuery(Ljava/util/List;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message;

    instance-of v2, v2, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    invoke-static {p0, v0, p1}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapterKt;->isSameLastQuery(Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, Lcom/oplus/aiassistant/home/ui/adapter/LastQueryUpdate;

    sget-object p1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    invoke-direct {p0, v1, p1}, Lcom/oplus/aiassistant/home/ui/adapter/LastQueryUpdate;-><init>(ILjava/util/Set;)V

    return-object p0

    :cond_2
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapterKt;->indexOfQuery(Ljava/util/List;Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v2, 0x0

    if-eq p1, v3, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eq p1, v3, :cond_5

    move-object v2, p0

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance p0, Lcom/oplus/aiassistant/home/ui/adapter/LastQueryUpdate;

    invoke-direct {p0, v1, v0}, Lcom/oplus/aiassistant/home/ui/adapter/LastQueryUpdate;-><init>(ILjava/util/Set;)V

    return-object p0
.end method
