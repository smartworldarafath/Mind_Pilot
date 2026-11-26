.class final Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchTabList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;->fetchTabList(Ll70;)Ljava/lang/Object;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lm80;",
        "Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;",
        "",
        "Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotTabDto;",
        "<anonymous>",
        "(Lm80;)Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.awesomecases.cloud.AwesomeCasePilotApiClient$fetchTabList$2"
    f = "AwesomeCasePilotApiClient.kt"
    l = {
        0x3c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchTabList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchTabList$2;->this$0:Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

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

    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchTabList$2;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchTabList$2;->this$0:Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchTabList$2;-><init>(Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchTabList$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchTabList$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult<",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotTabDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchTabList$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchTabList$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchTabList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchTabList$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lm80;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchTabList$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchTabList$2;->L$1:Ljava/lang/Object;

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

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchTabList$2;->this$0:Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;

    :try_start_1
    iput-object v2, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchTabList$2;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchTabList$2;->L$1:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchTabList$2;->I$0:I

    iput v3, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchTabList$2;->label:I

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;->access$fetchTabListFromCloud(Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchTabList$2;->this$0:Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    const-string p1, "fetchTabList"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;->access$logCloudRequestFailed(Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;->access$failedTabListResult(Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;)Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;

    move-result-object p1

    :goto_3
    return-object p1
.end method
