.class final Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$completeMockH5Return$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->completeMockH5Return(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;)V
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
    c = "com.oplus.aiassistant.agent.ui.ManusAccountFlow$completeMockH5Return$1"
    f = "ManusAccountFlow.kt"
    l = {
        0x9e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $operation:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;",
            "Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$completeMockH5Return$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$completeMockH5Return$1;->this$0:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$completeMockH5Return$1;->$operation:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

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

    new-instance p1, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$completeMockH5Return$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$completeMockH5Return$1;->this$0:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$completeMockH5Return$1;->$operation:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$completeMockH5Return$1;-><init>(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$completeMockH5Return$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$completeMockH5Return$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$completeMockH5Return$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$completeMockH5Return$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, "Manus H5 mock cleanup failed type="

    const-string v1, "Manus H5 success mock: action="

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$completeMockH5Return$1;->label:I

    const-string v4, "ManusAccountFlow"

    const/4 v5, 0x0

    sget-object v6, Lay2;->xl:Lay2;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v7, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :catch_1
    move-exception p1

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$completeMockH5Return$1;->this$0:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->access$getPending$p(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;)Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    move-result-object p1

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$completeMockH5Return$1;->$operation:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v3, :cond_2

    invoke-virtual {v3, v8}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;->setRefreshing(Z)V

    return-object v6

    :cond_2
    :try_start_2
    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;->getAction()Lcom/oplus/aiassistant/agent/ui/AccountAction;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AccountAction;->isConnection()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$completeMockH5Return$1;->this$0:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->access$getCancelLogin$p(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;)Lex0;

    move-result-object p1

    iput v7, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$completeMockH5Return$1;->label:I

    invoke-interface {p1, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$completeMockH5Return$1;->this$0:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->access$getPending$p(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;)Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    move-result-object p1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$completeMockH5Return$1;->$operation:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq p1, v2, :cond_4

    invoke-virtual {v2, v8}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;->setRefreshing(Z)V

    return-object v6

    :cond_4
    :try_start_3
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$completeMockH5Return$1;->this$0:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->access$getUsage$p(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;)Lon2;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, v5

    :goto_1
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$completeMockH5Return$1;->$operation:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;->getBefore()Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccountEpoch()J

    move-result-wide v2

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$completeMockH5Return$1;->$operation:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;->getBefore()Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccountEpoch()J

    move-result-wide v9

    cmp-long p1, v2, v9

    if-nez p1, :cond_6

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$completeMockH5Return$1;->$operation:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;->getAction()Lcom/oplus/aiassistant/agent/ui/AccountAction;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v4, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$completeMockH5Return$1;->this$0:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$completeMockH5Return$1;->$operation:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    invoke-static {p1, v1, v7}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->access$finish(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;Z)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$completeMockH5Return$1;->this$0:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;

    invoke-static {p1, v5}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->access$setPending$p(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$completeMockH5Return$1;->$operation:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    invoke-virtual {p0, v8}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;->setRefreshing(Z)V

    goto :goto_4

    :goto_3
    :try_start_4
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v4, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$completeMockH5Return$1;->this$0:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$completeMockH5Return$1;->$operation:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    invoke-static {p1, v0, v8}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->access$finish(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;Z)V

    goto :goto_2

    :goto_4
    return-object v6

    :goto_5
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$completeMockH5Return$1;->$operation:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    invoke-virtual {p0, v8}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;->setRefreshing(Z)V

    throw p1
.end method
