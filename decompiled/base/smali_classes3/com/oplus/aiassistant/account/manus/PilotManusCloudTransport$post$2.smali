.class final Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport$post$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport;->post(Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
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
        "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;",
        "<anonymous>",
        "(Lm80;)Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.account.manus.PilotManusCloudTransport$post$2"
    f = "PilotManusCloudTransport.kt"
    l = {
        0x2c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $body:Ljava/lang/String;

.field final synthetic $path:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport;Ljava/lang/String;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport$post$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport$post$2;->this$0:Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport;

    iput-object p2, p0, Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport$post$2;->$path:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport$post$2;->$body:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 2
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

    new-instance p1, Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport$post$2;

    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport$post$2;->this$0:Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport;

    iget-object v1, p0, Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport$post$2;->$path:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport$post$2;->$body:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport$post$2;-><init>(Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport;Ljava/lang/String;Ljava/lang/String;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport$post$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport$post$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport$post$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport$post$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport$post$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport$post$2;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport$post$2;->this$0:Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport;

    invoke-static {p1}, Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport;->access$getConfig$p(Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport;)Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    move-result-object p1

    invoke-interface {p1}, Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;->getConfig()Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;

    move-result-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v5, :cond_3

    :try_start_2
    iget-object p1, p0, Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport$post$2;->this$0:Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport;

    invoke-static {p1}, Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport;->access$getCaller$p(Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport;)Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

    move-result-object v4

    iget-object v6, p0, Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport$post$2;->$path:Ljava/lang/String;

    iget-object v7, p0, Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport$post$2;->$body:Ljava/lang/String;

    iput-object v2, p0, Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport$post$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport$post$2;->label:I

    const/4 v8, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    move-object v9, p0

    invoke-static/range {v4 .. v11}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->post$default(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :catch_0
    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusCloudException;

    sget-object v4, Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;->PRE_SEND:Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;

    const/16 v6, 0x17

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/account/manus/ManusCloudException;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;ILrb0;)V

    throw v0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0

    :cond_3
    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusCloudException;

    sget-object v4, Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;->PRE_SEND:Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;

    const/16 v6, 0x17

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/account/manus/ManusCloudException;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;ILrb0;)V

    throw v0

    :catch_2
    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusCloudException;

    sget-object v4, Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;->PRE_SEND:Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;

    const/16 v6, 0x17

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/account/manus/ManusCloudException;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;ILrb0;)V

    throw v0

    :catch_3
    move-exception v0

    move-object p0, v0

    throw p0
.end method
