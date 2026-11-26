.class final Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$1$1;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$1$1;->$binding:Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;Ll70;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$1$1$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$1$1$emit$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$1$1$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$1$1$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$1$1$emit$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$1$1;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$1$1$emit$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$1$1$emit$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lvv1;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    :try_start_0
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$1$1$emit$1;->I$0:I

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$1$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iget-object v5, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lvv1;

    iget-object v7, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object p2, p1

    move p1, p0

    move-object p0, v5

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$1$1;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-static {p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$getRegistrationMutex$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Lvv1;

    move-result-object p2

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$1$1;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$1$1;->$binding:Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object p0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$1$1$emit$1;->I$0:I

    iput v5, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$1$1$emit$1;->label:I

    invoke-interface {p2, v6, v0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    move-object v7, p1

    move p1, v3

    :goto_1
    :try_start_1
    invoke-static {v2, v7}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$runtimeIdentity(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;)Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;

    move-result-object v5

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$1$1$emit$1;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$1$1$emit$1;->I$1:I

    iput v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$1$1$emit$1;->label:I

    invoke-static {v2, p2, v5, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$reconcileManusIdentityChangeLocked(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;Ll70;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    invoke-interface {p0, v6}, Lvv1;->unlock(Ljava/lang/Object;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :goto_4
    invoke-interface {p0, v6}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 157
    check-cast p1, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2$1$1;->emit(Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
