.class final Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->openSession(Ljava/lang/String;)V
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
    c = "com.oplus.aiassistant.agent.ui.AgentChatViewModel$openSession$1"
    f = "AgentChatViewModel.kt"
    l = {
        0x1a33,
        0x42e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $targetSessionId:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$1;->$targetSessionId:Ljava/lang/String;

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

    new-instance p1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$1;->$targetSessionId:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$1;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lvv1;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$1;->I$0:I

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lvv1;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object p1, v7

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionMutex$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lvv1;

    move-result-object p1

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$1;->$targetSessionId:Ljava/lang/String;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$1;->I$0:I

    iput v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$1;->label:I

    invoke-interface {p1, v5, p0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v1

    move v1, v2

    :goto_0
    :try_start_1
    invoke-static {v6}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$1;->L$2:Ljava/lang/Object;

    iput v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$1;->I$0:I

    iput v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$1;->I$1:I

    iput v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$1;->label:I

    invoke-static {v6, p0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$maybeFinishLocateAfterSessionOpen(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ll70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object p0, p1

    :goto_2
    move-object p1, p0

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    goto :goto_4

    :cond_5
    :goto_3
    invoke-interface {p1, v5}, Lvv1;->unlock(Ljava/lang/Object;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :goto_4
    invoke-interface {p0, v5}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p1
.end method
