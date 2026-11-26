.class final Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchInputCtgDetail$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;->fetchInputCtgDetail(Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;Ll70;)Ljava/lang/Object;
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
        "Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgFetchResult;",
        "<anonymous>",
        "(Lm80;)Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgFetchResult;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.input.skill.cloud.PilotInputCtgApiClient$fetchInputCtgDetail$2"
    f = "PilotInputCtgApiClient.kt"
    l = {
        0x3d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $category:Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;",
            "Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchInputCtgDetail$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchInputCtgDetail$2;->this$0:Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchInputCtgDetail$2;->$category:Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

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

    new-instance v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchInputCtgDetail$2;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchInputCtgDetail$2;->this$0:Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchInputCtgDetail$2;->$category:Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;

    invoke-direct {v0, v1, p0, p2}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchInputCtgDetail$2;-><init>(Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchInputCtgDetail$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchInputCtgDetail$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgFetchResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchInputCtgDetail$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchInputCtgDetail$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchInputCtgDetail$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchInputCtgDetail$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lm80;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchInputCtgDetail$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchInputCtgDetail$2;->L$1:Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchInputCtgDetail$2;->this$0:Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchInputCtgDetail$2;->$category:Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;

    :try_start_1
    iput-object v2, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchInputCtgDetail$2;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchInputCtgDetail$2;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchInputCtgDetail$2;->I$0:I

    iput v3, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchInputCtgDetail$2;->label:I

    invoke-static {p1, v1, p0}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;->access$fetchFromCloud(Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgFetchResult;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchInputCtgDetail$2;->this$0:Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchInputCtgDetail$2;->$category:Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;->getInputCtgId()Ljava/lang/String;

    move-result-object p0

    const-string p1, "fetchInputCtgDetail inputCtgId="

    invoke-static {p1, p0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;->access$logCloudRequestFailed(Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgFetchResult;

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgFetchResult;-><init>(Ljava/util/List;)V

    :goto_3
    return-object p1
.end method
