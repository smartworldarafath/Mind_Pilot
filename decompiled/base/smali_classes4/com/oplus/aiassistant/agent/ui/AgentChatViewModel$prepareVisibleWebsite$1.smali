.class final Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$prepareVisibleWebsite$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->prepareVisibleWebsite(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;"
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
    c = "com.oplus.aiassistant.agent.ui.AgentChatViewModel$prepareVisibleWebsite$1"
    f = "AgentChatViewModel.kt"
    l = {
        0x1800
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

.field final synthetic $preview:Z

.field final synthetic $website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;


# direct methods
.method public constructor <init>(Lcx0;Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZLl70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;",
            "Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;",
            "Z",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$prepareVisibleWebsite$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$prepareVisibleWebsite$1;->$checkCurrent:Lcx0;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$prepareVisibleWebsite$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$prepareVisibleWebsite$1;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    iput-boolean p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$prepareVisibleWebsite$1;->$preview:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ll70;)Ll70;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "*>;)",
            "Ll70<",
            "Lay2;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$prepareVisibleWebsite$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$prepareVisibleWebsite$1;->$checkCurrent:Lcx0;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$prepareVisibleWebsite$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$prepareVisibleWebsite$1;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    iget-boolean v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$prepareVisibleWebsite$1;->$preview:Z

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$prepareVisibleWebsite$1;-><init>(Lcx0;Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZLl70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Ll70;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$prepareVisibleWebsite$1;->invoke(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$prepareVisibleWebsite$1;->create(Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$prepareVisibleWebsite$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$prepareVisibleWebsite$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$prepareVisibleWebsite$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$prepareVisibleWebsite$1;->$checkCurrent:Lcx0;

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$prepareVisibleWebsite$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getRepository$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$prepareVisibleWebsite$1;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    iget-boolean v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$prepareVisibleWebsite$1;->$preview:Z

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$prepareVisibleWebsite$1;->$checkCurrent:Lcx0;

    iput v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$prepareVisibleWebsite$1;->label:I

    invoke-virtual {p1, v1, v3, v4, p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->refreshManusWebsite(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZLcx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
