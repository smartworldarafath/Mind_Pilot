.class final Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$this$launch:Lm80;

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;Lm80;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$1$1;->this$0:Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$1$1;->$$this$launch:Lm80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;Ll70;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$1$1$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$1$1$emit$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$1$1$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$1$1$emit$1;->label:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$1$1$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$1$1$emit$1;-><init>(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$1$1;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object p2, v4, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$1$1$emit$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v4, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$1$1$emit$1;->label:I

    const/4 v2, 0x0

    const-string v7, "AgentBootstrapCoordinator"

    const/4 v3, 0x1

    sget-object v8, Lay2;->xl:Lay2;

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v4, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lm80;

    iget-object p0, v4, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;

    :try_start_0
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$1$1;->this$0:Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    invoke-static {p2}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->access$getRepository$p(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;)Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->isCurrentSessionSyncEvent(Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;)Z

    move-result p2

    if-nez p2, :cond_3

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->getIdentityUserScope()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xc

    invoke-static {p2, p1}, Lno2;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "drop stale session sync event scope="

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v7, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_3
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->getState()Ljava/lang/String;

    move-result-object p1

    const-string p2, "COMPLETED"

    invoke-static {p1, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$1$1;->this$0:Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    :try_start_1
    iput-object v2, v4, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$1$1$emit$1;->L$1:Ljava/lang/Object;

    const/4 p0, 0x0

    iput p0, v4, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$1$1$emit$1;->I$0:I

    iput v3, v4, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$1$1$emit$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->refreshSessionListInternal$default(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;ZLcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_4
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p2, "session sync refresh failed"

    invoke-virtual {p1, v7, p2, p0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v8
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 157
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$1$1;->emit(Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
