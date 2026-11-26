.class final Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$preparer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->withWebsitePreparer(Lcx0;Lsx0;Ll70;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;",
        "request",
        "Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteRequest;"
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
    c = "com.oplus.aiassistant.agent.v2.data.AgentV2Repository$withWebsitePreparer$preparer$1"
    f = "AgentV2Repository.kt"
    l = {
        0x653
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $checkCurrent:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;


# direct methods
.method public constructor <init>(Lcx0;Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$preparer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$preparer$1;->$checkCurrent:Lcx0;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$preparer$1;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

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

    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$preparer$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$preparer$1;->$checkCurrent:Lcx0;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$preparer$1;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-direct {v0, v1, p0, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$preparer$1;-><init>(Lcx0;Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$preparer$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteRequest;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteRequest;",
            "Ll70<",
            "-",
            "Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$preparer$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$preparer$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$preparer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteRequest;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$preparer$1;->invoke(Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteRequest;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$preparer$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteRequest;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$preparer$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$preparer$1;->$checkCurrent:Lcx0;

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$preparer$1;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$preparer$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$preparer$1;->label:I

    invoke-static {p1, v0, p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$manageManusWebsiteResource(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteRequest;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$preparer$1;->$checkCurrent:Lcx0;

    move-object v0, p1

    check-cast v0, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-object p1
.end method
