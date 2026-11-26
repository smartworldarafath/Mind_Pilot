.class public final Lcom/oplus/aiassistant/agent/ui/SessionAttachCoordinator;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/SessionAttachCoordinator;",
        "",
        "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;",
        "repository",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)V",
        "",
        "sessionId",
        "Lcom/oplus/aiassistant/agent/ui/AttachOutcome;",
        "resolve",
        "(Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;",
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
.field private final repository:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/SessionAttachCoordinator;->repository:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    return-void
.end method


# virtual methods
.method public final resolve(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/AttachOutcome;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/ui/SessionAttachCoordinator$resolve$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/SessionAttachCoordinator$resolve$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/ui/SessionAttachCoordinator$resolve$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/ui/SessionAttachCoordinator$resolve$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/ui/SessionAttachCoordinator$resolve$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/ui/SessionAttachCoordinator$resolve$1;-><init>(Lcom/oplus/aiassistant/agent/ui/SessionAttachCoordinator;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/ui/SessionAttachCoordinator$resolve$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/ui/SessionAttachCoordinator$resolve$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/ui/SessionAttachCoordinator$resolve$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/SessionAttachCoordinator;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/ui/SessionAttachCoordinator$resolve$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/SessionAttachCoordinator;->repository:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/ui/SessionAttachCoordinator$resolve$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/ui/SessionAttachCoordinator$resolve$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/oplus/aiassistant/agent/ui/SessionAttachCoordinator$resolve$1;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/agent/ui/SessionAttachCoordinator$resolve$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->attachSession(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/oplus/claw/sdk/v2/dto/SessionAttachResult;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p2}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    :goto_3
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const-string v1, "attach session="

    const-string v2, "SessionAttachCoordinator"

    if-eqz v0, :cond_a

    instance-of p2, v0, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_9

    instance-of p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;

    if-eqz p2, :cond_4

    move-object p2, v0

    check-cast p2, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;

    goto :goto_4

    :cond_4
    move-object p2, v4

    :goto_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;->getCode()Ljava/lang/String;

    move-result-object v4

    :cond_5
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/SessionAttachCoordinator;->repository:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->getActiveBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object p0

    sget-object p2, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->MANUS:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    if-ne p0, p2, :cond_7

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinatorKt;->isManusCredentialRecoveryFailure(Ljava/lang/Throwable;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_5

    :cond_6
    throw v0

    :cond_7
    :goto_5
    const-string p0, "SESSION_EXPIRED"

    invoke-static {v4, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " expired"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AttachOutcome$Expired;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AttachOutcome$Expired;

    goto :goto_6

    :cond_8
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v0, " failed, fallback history: "

    invoke-static {v1, p1, v0, p2}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AttachOutcome$HistoryAvailable;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AttachOutcome$HistoryAvailable;

    :goto_6
    return-object p0

    :cond_9
    throw v0

    :cond_a
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast p2, Lcom/oplus/claw/sdk/v2/dto/SessionAttachResult;

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/SessionAttachResult;->getActiveRuns()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/SessionAttachResult;->getHistoryAvailable()Z

    move-result v3

    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/SessionAttachResult;->getHistoryHint()Ljava/lang/String;

    move-result-object v5

    const-string v6, " ok activeRuns="

    const-string v7, " historyAvailable="

    invoke-static {v0, v1, p1, v6, v7}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " historyHint="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/SessionAttachResult;->getActiveRuns()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/oplus/claw/sdk/v2/dto/ActiveRunRef;

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/ActiveRunRef;->getState()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/oplus/aiassistant/agent/ui/AgentStageStateKt;->isRunStateEnded(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_b

    move-object v4, v0

    :cond_c
    check-cast v4, Lcom/oplus/claw/sdk/v2/dto/ActiveRunRef;

    if-eqz v4, :cond_d

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/dto/ActiveRunRef;->getRunId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/dto/ActiveRunRef;->getState()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/dto/ActiveRunRef;->getLastSeq()Ljava/lang/Long;

    move-result-object v5

    const-string v6, " activeRun="

    const-string v7, " state="

    invoke-static {v1, p1, v6, v0, v7}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " lastSeq="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/AttachOutcome$ActiveRun;

    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/dto/ActiveRunRef;->getRunId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/dto/ActiveRunRef;->getLastSeq()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/SessionAttachResult;->getPendingInputs()Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Lcom/oplus/aiassistant/agent/ui/AttachOutcome$ActiveRun;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;)V

    goto :goto_7

    :cond_d
    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/SessionAttachResult;->getHistoryAvailable()Z

    move-result p0

    if-eqz p0, :cond_e

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " no active run, history available"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AttachOutcome$HistoryAvailable;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AttachOutcome$HistoryAvailable;

    goto :goto_7

    :cond_e
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " empty (no run, no history)"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AttachOutcome$Empty;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AttachOutcome$Empty;

    :goto_7
    return-object p0
.end method
