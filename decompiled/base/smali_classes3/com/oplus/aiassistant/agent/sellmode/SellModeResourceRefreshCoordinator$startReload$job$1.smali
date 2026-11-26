.class final Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$startReload$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->startReload(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;)V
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
    c = "com.oplus.aiassistant.agent.sellmode.SellModeResourceRefreshCoordinator$startReload$job$1"
    f = "SellModeResourceRefreshCoordinator.kt"
    l = {
        0x77
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $trigger:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;

.field J$0:J

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$startReload$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$startReload$job$1;->$trigger:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$startReload$job$1;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 1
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

    new-instance p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$startReload$job$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$startReload$job$1;->$trigger:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$startReload$job$1;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$startReload$job$1;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$startReload$job$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$startReload$job$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$startReload$job$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$startReload$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, "resource refresh failed trigger="

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$startReload$job$1;->label:I

    const-string v3, "SellModeResourceRefresh"

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-wide v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$startReload$job$1;->J$0:J

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$startReload$job$1;->$trigger:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "resource refresh started trigger="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$startReload$job$1;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->access$getFacade$p(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;)Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;

    move-result-object p1

    iput-wide v5, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$startReload$job$1;->J$0:J

    iput v4, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$startReload$job$1;->label:I

    invoke-interface {p1, p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;->reload(Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    move-wide v1, v5

    :goto_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$startReload$job$1;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$startReload$job$1;->$trigger:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-static {p1, v4, v5, v6}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->access$logReloadResult(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;J)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$startReload$job$1;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->access$finishReload(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;)V

    goto :goto_3

    :goto_2
    :try_start_2
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$startReload$job$1;->$trigger:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :goto_3
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :goto_4
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$startReload$job$1;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->access$finishReload(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;)V

    throw p1
.end method
