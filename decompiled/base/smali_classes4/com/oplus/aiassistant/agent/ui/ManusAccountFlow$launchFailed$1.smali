.class final Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$launchFailed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->launchFailed()V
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
    c = "com.oplus.aiassistant.agent.ui.ManusAccountFlow$launchFailed$1"
    f = "ManusAccountFlow.kt"
    l = {
        0x77
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $operation:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;",
            "Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$launchFailed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$launchFailed$1;->$operation:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$launchFailed$1;->this$0:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;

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

    new-instance p1, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$launchFailed$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$launchFailed$1;->$operation:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$launchFailed$1;->this$0:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$launchFailed$1;-><init>(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$launchFailed$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$launchFailed$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$launchFailed$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$launchFailed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, "Manus quota login cleanup failed type="

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$launchFailed$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$launchFailed$1;->$operation:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;->getAction()Lcom/oplus/aiassistant/agent/ui/AccountAction;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AccountAction;->isConnection()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$launchFailed$1;->this$0:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->access$getCancelLogin$p(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;)Lex0;

    move-result-object p1

    iput v3, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$launchFailed$1;->label:I

    invoke-interface {p1, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$launchFailed$1;->this$0:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$launchFailed$1;->$operation:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    invoke-static {p1, p0, v4}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->access$finish(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;Z)V

    goto :goto_2

    :goto_1
    :try_start_2
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "ManusAccountFlow"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_2
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :goto_3
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$launchFailed$1;->this$0:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$launchFailed$1;->$operation:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    invoke-static {v0, p0, v4}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->access$finish(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;Z)V

    throw p1
.end method
