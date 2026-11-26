.class final Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$setSessionPinned$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->setSessionPinned(Ljava/lang/String;ZLcx0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "Lay2;",
        "<anonymous>",
        "(Lm80;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.bootstrap.AgentBootstrapCoordinator$setSessionPinned$1"
    f = "AgentBootstrapCoordinator.kt"
    l = {
        0x118
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $onFailure:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field final synthetic $pinned:Z

.field final synthetic $sessionId:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;Ljava/lang/String;ZLcx0;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;",
            "Ljava/lang/String;",
            "Z",
            "Lcx0;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$setSessionPinned$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$setSessionPinned$1;->this$0:Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$setSessionPinned$1;->$sessionId:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$setSessionPinned$1;->$pinned:Z

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$setSessionPinned$1;->$onFailure:Lcx0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ll70<",
            "*>;)",
            "Ll70<",
            "Lay2;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$setSessionPinned$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$setSessionPinned$1;->this$0:Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$setSessionPinned$1;->$sessionId:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$setSessionPinned$1;->$pinned:Z

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$setSessionPinned$1;->$onFailure:Lcx0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$setSessionPinned$1;-><init>(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;Ljava/lang/String;ZLcx0;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$setSessionPinned$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$setSessionPinned$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lm80;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm80;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$setSessionPinned$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$setSessionPinned$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$setSessionPinned$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$setSessionPinned$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lm80;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$setSessionPinned$1;->label:I

    sget-object v2, Lay2;->xl:Lay2;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$setSessionPinned$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lm80;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$setSessionPinned$1;->this$0:Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$setSessionPinned$1;->$sessionId:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$setSessionPinned$1;->$pinned:Z

    :try_start_1
    invoke-static {p1}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->access$getRepository$p(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;)Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    move-result-object p1

    iput-object v3, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$setSessionPinned$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$setSessionPinned$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$setSessionPinned$1;->I$0:I

    iput v4, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$setSessionPinned$1;->label:I

    invoke-virtual {p1, v1, v5, p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->setSessionPinned(Ljava/lang/String;ZLl70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$setSessionPinned$1;->$sessionId:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$setSessionPinned$1;->$pinned:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$setSessionPinned$1;->$onFailure:Lcx0;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "setSessionPinned failed session="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pinned="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AgentBootstrapCoordinator"

    invoke-virtual {v3, v1, v0, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_3
    return-object v2
.end method
