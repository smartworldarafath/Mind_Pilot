.class public final Lcom/oplus/aiassistant/agent/ui/AgentNewTurnPresentationGate;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ-\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001d\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0006\u0010\u0011\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0003R(\u0010\u0018\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000c8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u001e\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0018\u0010 \u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u0019\u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentNewTurnPresentationGate;",
        "",
        "<init>",
        "()V",
        "",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
        "items",
        "Lay2;",
        "restoreExisting",
        "(Ljava/util/List;)V",
        "",
        "isRunning",
        "",
        "currentQueryId",
        "Lcom/oplus/aiassistant/agent/ui/AgentNewTurnProjection;",
        "project",
        "(Ljava/util/List;ZLjava/lang/String;)Lcom/oplus/aiassistant/agent/ui/AgentNewTurnProjection;",
        "queryId",
        "markQueryPositioned",
        "(Ljava/lang/String;)Z",
        "release",
        "(Ljava/lang/String;)Ljava/util/List;",
        "reset",
        "value",
        "pendingQueryId",
        "Ljava/lang/String;",
        "getPendingQueryId",
        "()Ljava/lang/String;",
        "latestItems",
        "Ljava/util/List;",
        "isRevealing",
        "Z",
        "restoredQueryId",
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


# instance fields
.field private isRevealing:Z

.field private latestItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation
.end field

.field private pendingQueryId:Ljava/lang/String;

.field private restoredQueryId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentNewTurnPresentationGate;->latestItems:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getPendingQueryId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentNewTurnPresentationGate;->pendingQueryId:Ljava/lang/String;

    return-object p0
.end method

.method public final markQueryPositioned(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentNewTurnPresentationGate;->pendingQueryId:Ljava/lang/String;

    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentNewTurnPresentationGate;->isRevealing:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentNewTurnPresentationGate;->isRevealing:Z

    return p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final project(Ljava/util/List;ZLjava/lang/String;)Lcom/oplus/aiassistant/agent/ui/AgentNewTurnProjection;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;Z",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/aiassistant/agent/ui/AgentNewTurnProjection;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentNewTurnPresentationGate;->pendingQueryId:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    instance-of v5, v4, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    if-eqz v5, :cond_1

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_2
    move v8, v2

    goto :goto_1

    :cond_3
    :goto_0
    move v8, v1

    :goto_1
    if-eqz v8, :cond_4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentNewTurnPresentationGate;->reset()V

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    instance-of v5, v5, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_6
    move-object v3, v4

    :goto_2
    check-cast v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/oplus/aiassistant/agent/ui/ChatListItem;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v4

    :goto_3
    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentNewTurnPresentationGate;->pendingQueryId:Ljava/lang/String;

    if-nez v3, :cond_8

    if-eqz p2, :cond_8

    if-eqz v0, :cond_8

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentNewTurnPresentationGate;->restoredQueryId:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    move p2, v1

    goto :goto_4

    :cond_8
    move p2, v2

    :goto_4
    if-eqz p2, :cond_9

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentNewTurnPresentationGate;->pendingQueryId:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentNewTurnPresentationGate;->isRevealing:Z

    :cond_9
    iget-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentNewTurnPresentationGate;->pendingQueryId:Ljava/lang/String;

    if-nez p3, :cond_a

    new-instance v5, Lcom/oplus/aiassistant/agent/ui/AgentNewTurnProjection;

    const/16 v10, 0xa

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v6, p1

    invoke-direct/range {v5 .. v11}, Lcom/oplus/aiassistant/agent/ui/AgentNewTurnProjection;-><init>(Ljava/util/List;Ljava/lang/String;ZZILrb0;)V

    return-object v5

    :cond_a
    move-object v6, p1

    iput-object v6, p0, Lcom/oplus/aiassistant/agent/ui/AgentNewTurnPresentationGate;->latestItems:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {v6, p0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_b
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    move-result p0

    goto :goto_5

    :cond_c
    const/4 p0, -0x1

    :goto_5
    if-ltz p0, :cond_f

    move-object p1, v6

    check-cast p1, Ljava/lang/Iterable;

    add-int/2addr p0, v1

    invoke-static {p1, p0}, Ly30;->e(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    if-eqz p2, :cond_d

    move-object v4, p3

    :cond_d
    if-eqz v8, :cond_e

    if-nez p2, :cond_e

    goto :goto_6

    :cond_e
    move v1, v2

    :goto_6
    new-instance p1, Lcom/oplus/aiassistant/agent/ui/AgentNewTurnProjection;

    invoke-direct {p1, p0, v4, v1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentNewTurnProjection;-><init>(Ljava/util/List;Ljava/lang/String;ZZ)V

    return-object p1

    :cond_f
    const-string p0, "Pending query must remain in the current conversation list"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4
.end method

.method public final release(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentNewTurnPresentationGate;->pendingQueryId:Ljava/lang/String;

    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentNewTurnPresentationGate;->isRevealing:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentNewTurnPresentationGate;->latestItems:Ljava/util/List;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentNewTurnPresentationGate;->reset()V

    return-object p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final reset()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentNewTurnPresentationGate;->pendingQueryId:Ljava/lang/String;

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentNewTurnPresentationGate;->latestItems:Ljava/util/List;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentNewTurnPresentationGate;->isRevealing:Z

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentNewTurnPresentationGate;->restoredQueryId:Ljava/lang/String;

    return-void
.end method

.method public final restoreExisting(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentNewTurnPresentationGate;->reset()V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentNewTurnPresentationGate;->restoredQueryId:Ljava/lang/String;

    return-void
.end method
