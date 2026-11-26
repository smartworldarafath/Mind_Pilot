.class final Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->deleteSessions(Ljava/util/List;Lex0;)V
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
    c = "com.oplus.aiassistant.agent.bootstrap.AgentBootstrapCoordinator$deleteSessions$1"
    f = "AgentBootstrapCoordinator.kt"
    l = {
        0x133,
        0x134
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $onFailure:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $sessionIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field I$2:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;Lex0;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;",
            "Lex0;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->$sessionIds:Ljava/util/List;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->this$0:Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->$onFailure:Lex0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 3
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

    new-instance v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->$sessionIds:Ljava/util/List;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->this$0:Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->$onFailure:Lex0;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;-><init>(Ljava/util/List;Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;Lex0;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lm80;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->label:I

    sget-object v4, Lay2;->xl:Lay2;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v5, :cond_0

    iget v9, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->I$0:I

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lm80;

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->L$6:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->L$4:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/util/Iterator;

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->L$3:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lex0;

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->L$2:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget v0, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->I$2:I

    iget v9, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->I$1:I

    iget v10, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->I$0:I

    iget-object v11, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->L$7:Ljava/lang/Object;

    check-cast v11, Lm80;

    iget-object v11, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lex0;

    iget-object v14, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    iget-object v15, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v16, v10

    move v10, v9

    move/from16 v9, v16

    goto :goto_2

    :catchall_1
    move-exception v0

    move v9, v10

    :goto_0
    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    goto/16 :goto_5

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->$sessionIds:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v9, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->this$0:Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    iget-object v10, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->$onFailure:Lex0;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v11, v0

    move-object v13, v9

    move-object v12, v10

    move v9, v7

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    :try_start_2
    invoke-static {v13}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->access$getDeliverableCache$p(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;)Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    move-result-object v0

    iput-object v2, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->L$1:Ljava/lang/Object;

    iput-object v13, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->L$2:Ljava/lang/Object;

    iput-object v12, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->L$3:Ljava/lang/Object;

    iput-object v11, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->L$4:Ljava/lang/Object;

    iput-object v8, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->L$5:Ljava/lang/Object;

    iput-object v10, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->L$6:Ljava/lang/Object;

    iput-object v8, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->L$7:Ljava/lang/Object;

    iput v9, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->I$0:I

    iput v7, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->I$1:I

    iput v7, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->I$2:I

    iput v6, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->label:I

    invoke-virtual {v0, v10, v1}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;->deleteSession(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v0, v3, :cond_3

    goto :goto_3

    :cond_3
    move v0, v7

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move v10, v0

    :goto_2
    :try_start_3
    invoke-static {v14}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->access$getRepository$p(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;)Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    move-result-object v15

    iput-object v2, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->L$1:Ljava/lang/Object;

    iput-object v14, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->L$2:Ljava/lang/Object;

    iput-object v13, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->L$3:Ljava/lang/Object;

    iput-object v12, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->L$4:Ljava/lang/Object;

    iput-object v8, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->L$5:Ljava/lang/Object;

    iput-object v11, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->L$6:Ljava/lang/Object;

    iput-object v8, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->L$7:Ljava/lang/Object;

    iput v9, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->I$0:I

    iput v10, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->I$1:I

    iput v0, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->I$2:I

    iput v5, v1, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator$deleteSessions$1;->label:I

    invoke-virtual {v15, v11, v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->deleteSession(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v3, :cond_4

    :goto_3
    return-object v3

    :cond_4
    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    :goto_4
    :try_start_4
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_0

    :goto_5
    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    move-object v14, v0

    check-cast v14, Lay2;

    invoke-static {v13}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->access$getFluidCloudCoordinator$p(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;)Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    move-result-object v14

    invoke-virtual {v14, v10}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->clearSession(Ljava/lang/String;)V

    invoke-static {v13}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->access$getFluidCloudRunTracker$p(Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;

    move-result-object v14

    invoke-virtual {v14, v10}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->untrackSession(Ljava/lang/String;)V

    sget-object v14, Lcom/oplus/aiassistant/agent/ui/ActiveRunRegistry;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/ActiveRunRegistry;

    invoke-virtual {v14, v10}, Lcom/oplus/aiassistant/agent/ui/ActiveRunRegistry;->remove(Ljava/lang/String;)V

    :cond_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v14, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v5, "deleteSession failed session="

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v15, "AgentBootstrapCoordinator"

    invoke-virtual {v14, v15, v5, v0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v12, :cond_6

    invoke-interface {v12, v10}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 v5, 0x2

    goto/16 :goto_1

    :cond_7
    return-object v4
.end method
