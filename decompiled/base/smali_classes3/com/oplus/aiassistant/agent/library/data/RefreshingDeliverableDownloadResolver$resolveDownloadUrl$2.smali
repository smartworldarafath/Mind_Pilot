.class final Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver$resolveDownloadUrl$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lux0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver;->resolveDownloadUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ll70;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lux0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0003\u001a\u00020\u00012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "key",
        "url",
        "expiration",
        ""
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.library.data.RefreshingDeliverableDownloadResolver$resolveDownloadUrl$2"
    f = "RefreshingDeliverableDownloadResolver.kt"
    l = {
        0x26
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field synthetic L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver$resolveDownloadUrl$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver$resolveDownloadUrl$2;->this$0:Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 20
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Long;

    check-cast p4, Ll70;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver$resolveDownloadUrl$2;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ll70;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ll70<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver$resolveDownloadUrl$2;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver$resolveDownloadUrl$2;->this$0:Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver;

    invoke-direct {v0, p0, p4}, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver$resolveDownloadUrl$2;-><init>(Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver$resolveDownloadUrl$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver$resolveDownloadUrl$2;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver$resolveDownloadUrl$2;->L$2:Ljava/lang/Object;

    sget-object p0, Lay2;->xl:Lay2;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver$resolveDownloadUrl$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver$resolveDownloadUrl$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver$resolveDownloadUrl$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver$resolveDownloadUrl$2;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, p0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver$resolveDownloadUrl$2;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver$resolveDownloadUrl$2;->this$0:Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver;->access$getUrlResolver$p(Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver;)Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver;

    move-result-object p1

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver$resolveDownloadUrl$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver$resolveDownloadUrl$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver$resolveDownloadUrl$2;->L$2:Ljava/lang/Object;

    iput v5, p0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver$resolveDownloadUrl$2;->label:I

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver;->resolve$aiAssistantAgent_release(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    return-object v3

    :cond_2
    return-object p0
.end method
