.class final Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$onReturn$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->onReturn(Z)V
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
    c = "com.oplus.aiassistant.agent.ui.ManusAccountFlow$onReturn$1"
    f = "ManusAccountFlow.kt"
    l = {
        0x8a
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
            "Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$onReturn$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$onReturn$1;->this$0:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$onReturn$1;->$operation:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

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

    new-instance p1, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$onReturn$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$onReturn$1;->this$0:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$onReturn$1;->$operation:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$onReturn$1;-><init>(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$onReturn$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$onReturn$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$onReturn$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$onReturn$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, "Manus quota refresh failed type="

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$onReturn$1;->label:I

    sget-object v3, Lay2;->xl:Lay2;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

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

    goto :goto_3

    :catch_1
    move-exception p1

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$onReturn$1;->this$0:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->access$getRefresh$p(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;)Lex0;

    move-result-object p1

    iput v5, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$onReturn$1;->label:I

    invoke-interface {p1, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$onReturn$1;->this$0:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->access$getPending$p(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;)Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$onReturn$1;->$operation:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v1, :cond_3

    invoke-virtual {v1, v6}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;->setRefreshing(Z)V

    return-object v3

    :cond_3
    :try_start_2
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$onReturn$1;->this$0:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->access$getUsage$p(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;)Lon2;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    goto :goto_1

    :cond_4
    move-object p1, v4

    :goto_1
    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$onReturn$1;->$operation:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;->getBefore()Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/oplus/aiassistant/agent/ui/ManusQuotaPolicyKt;->manusPurchaseConfirmed(Lcom/oplus/aiassistant/common/manus/ManusUsageState;Lcom/oplus/aiassistant/common/manus/ManusUsageState;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$onReturn$1;->this$0:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$onReturn$1;->$operation:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    invoke-static {p1, v1, v5}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->access$finish(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;Z)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$onReturn$1;->this$0:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;

    invoke-static {p1, v4}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->access$setPending$p(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :goto_2
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$onReturn$1;->$operation:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    invoke-virtual {p0, v6}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;->setRefreshing(Z)V

    goto :goto_4

    :goto_3
    :try_start_3
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "ManusAccountFlow"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$onReturn$1;->this$0:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->access$getPending$p(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;)Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$onReturn$1;->$operation:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$onReturn$1;->this$0:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;

    invoke-static {p1, v4}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->access$setPending$p(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;)V

    goto :goto_2

    :goto_4
    return-object v3

    :goto_5
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$onReturn$1;->$operation:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    invoke-virtual {p0, v6}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;->setRefreshing(Z)V

    throw p1
.end method
