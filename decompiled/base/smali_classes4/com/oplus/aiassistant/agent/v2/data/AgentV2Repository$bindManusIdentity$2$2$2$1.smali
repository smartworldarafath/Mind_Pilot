.class final Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $binding:Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$2$1;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$2$1;->$binding:Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/oplus/claw/sdk/v2/dto/AuthTokenRequired;Ll70;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/dto/AuthTokenRequired;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$2$1$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$2$1$emit$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$2$1$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$2$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$2$1$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$2$1$emit$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$2$1;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$2$1$emit$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$2$1$emit$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$2$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lvv1;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$2$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/claw/sdk/v2/dto/AuthTokenRequired;

    :try_start_0
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$2$1$emit$1;->I$0:I

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$2$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    iget-object v5, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$2$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lvv1;

    iget-object v7, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$2$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/claw/sdk/v2/dto/AuthTokenRequired;

    :try_start_1
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object p2, v5

    move-object v5, v2

    move v2, p1

    move-object p1, v7

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AuthTokenRequired;->getVendor()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v2, "manus"

    invoke-static {p2, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    :try_start_2
    iget-object p2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$2$1;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-static {p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$getRegistrationMutex$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Lvv1;

    move-result-object p2

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$2$1;->$binding:Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$2$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$2$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$2$1$emit$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$2$1$emit$1;->I$0:I

    iput v5, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$2$1$emit$1;->label:I

    invoke-interface {p2, v6, v0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v5, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, v2

    move v2, v3

    :goto_1
    :try_start_3
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AuthTokenRequired;->getRunId()Ljava/lang/String;

    move-result-object p1

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$2$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$2$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$2$1$emit$1;->L$2:Ljava/lang/Object;

    iput v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$2$1$emit$1;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$2$1$emit$1;->I$1:I

    iput v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$2$1$emit$1;->label:I

    invoke-virtual {v5, p1, v0}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;->refreshRejected(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p1, p2

    :goto_3
    :try_start_4
    invoke-interface {p1, v6}, Lvv1;->unlock(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_1
    move-exception p1

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_4
    invoke-interface {p1, v6}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p2
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$2$1;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$getTag$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Manus rejected credential refresh unavailable or stale"

    invoke-virtual {p1, p0, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catch_1
    move-exception p0

    throw p0

    :cond_6
    :goto_5
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 181
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/AuthTokenRequired;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$2$1;->emit(Lcom/oplus/claw/sdk/v2/dto/AuthTokenRequired;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
