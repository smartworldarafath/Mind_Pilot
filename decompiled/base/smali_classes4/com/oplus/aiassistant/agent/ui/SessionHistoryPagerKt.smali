.class public final Lcom/oplus/aiassistant/agent/ui/SessionHistoryPagerKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u001a\u0012\u0010\u0002\u001a\u00020\u0003*\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "TAG",
        "",
        "hasOrphanAnswerWithoutQuery",
        "",
        "",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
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
.field private static final TAG:Ljava/lang/String; = "SessionHistoryPager"


# direct methods
.method public static final synthetic access$hasOrphanAnswerWithoutQuery(Ljava/util/List;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPagerKt;->hasOrphanAnswerWithoutQuery(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method private static final hasOrphanAnswerWithoutQuery(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;)Z"
        }
    .end annotation

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Ly30;->jf(Ljava/lang/Iterable;)Lvj;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPagerKt$hasOrphanAnswerWithoutQuery$$inlined$filterIsInstance$1;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/SessionHistoryPagerKt$hasOrphanAnswerWithoutQuery$$inlined$filterIsInstance$1;

    invoke-static {v0, v1}, Lkotlin/sequences/xl;->k(Lsg2;Lex0;)Lfs0;

    move-result-object v0

    new-instance v1, Lqw1;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lqw1;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/sequences/xl;->t(Lsg2;Lex0;)Lfs0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/xl;->x(Lsg2;)Ljava/util/Set;

    move-result-object v0

    instance-of v1, p0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    instance-of v2, v1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getRunId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getRunId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method private static final hasOrphanAnswerWithoutQuery$lambda$0(Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getRunId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPagerKt;->hasOrphanAnswerWithoutQuery$lambda$0(Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
