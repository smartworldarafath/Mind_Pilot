.class final Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient$refresh$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient;->refresh$aiAssistantAgent_release(Ljava/lang/String;Ll70;)Ljava/lang/Object;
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
        "Lcom/oplus/aiassistant/agent/deliverable/RefreshedDeliverableDownloadUrl;",
        "<anonymous>",
        "(Lm80;)Lcom/oplus/aiassistant/agent/deliverable/RefreshedDeliverableDownloadUrl;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.deliverable.DeliverableDownloadUrlApiClient$refresh$2"
    f = "DeliverableDownloadUrlApiClient.kt"
    l = {
        0x3b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $fileKey:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient$refresh$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient$refresh$2;->this$0:Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient$refresh$2;->$fileKey:Ljava/lang/String;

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

    new-instance p1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient$refresh$2;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient$refresh$2;->this$0:Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient$refresh$2;->$fileKey:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient$refresh$2;-><init>(Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient;Ljava/lang/String;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient$refresh$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Lcom/oplus/aiassistant/agent/deliverable/RefreshedDeliverableDownloadUrl;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient$refresh$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient$refresh$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient$refresh$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient$refresh$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient$refresh$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient$refresh$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v9, p0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient$refresh$2;->this$0:Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient;->access$getConfigProvider$p(Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient;)Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    move-result-object p1

    invoke-interface {p1}, Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;->getConfig()Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient$refresh$2;->this$0:Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient;->access$getGson$p(Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient;)Lcom/google/gson/Gson;

    move-result-object p1

    new-instance v1, Lcom/oplus/aiassistant/agent/deliverable/RefreshDownloadUrlRequestDto;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient$refresh$2;->$fileKey:Ljava/lang/String;

    invoke-direct {v1, v4}, Lcom/oplus/aiassistant/agent/deliverable/RefreshDownloadUrlRequestDto;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :try_start_1
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient$refresh$2;->this$0:Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient;->access$getJsonCaller$p(Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient;)Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

    move-result-object v4

    const-string v6, "/api/core/v1/file/batch-generate-download-url"

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient$refresh$2;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient$refresh$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient$refresh$2;->label:I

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
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiParser;->INSTANCE:Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiParser;

    iget-object v0, v9, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient$refresh$2;->$fileKey:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiParser;->parse(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/deliverable/RefreshedDeliverableDownloadUrl;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Download URL refresh request failed"

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0

    :cond_3
    const-string p0, "Pilot API config is unavailable"

    invoke-static {p0}, Lsb3;->mt(Ljava/lang/String;)V

    return-object v2
.end method
