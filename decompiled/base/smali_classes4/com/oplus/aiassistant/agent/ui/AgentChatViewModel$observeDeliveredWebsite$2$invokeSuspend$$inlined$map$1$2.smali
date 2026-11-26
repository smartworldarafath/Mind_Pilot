.class public final Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$observeDeliveredWebsite$2$invokeSuspend$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$observeDeliveredWebsite$2$invokeSuspend$$inlined$map$1;->collect(Lit0;Ll70;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $this_unsafeFlow:Lit0;


# direct methods
.method public constructor <init>(Lit0;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$observeDeliveredWebsite$2$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Lit0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$observeDeliveredWebsite$2$invokeSuspend$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$observeDeliveredWebsite$2$invokeSuspend$$inlined$map$1$2$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$observeDeliveredWebsite$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$observeDeliveredWebsite$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$observeDeliveredWebsite$2$invokeSuspend$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$observeDeliveredWebsite$2$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$observeDeliveredWebsite$2$invokeSuspend$$inlined$map$1$2;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$observeDeliveredWebsite$2$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$observeDeliveredWebsite$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$observeDeliveredWebsite$2$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lit0;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$observeDeliveredWebsite$2$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$observeDeliveredWebsite$2$invokeSuspend$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$observeDeliveredWebsite$2$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Lit0;

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getActiveBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object p2

    sget-object v2, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->MANUS:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    const/4 v5, 0x0

    if-ne p2, v2, :cond_3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getManusAuthorized()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getIdentityReady()Z

    move-result p2

    if-eqz p2, :cond_3

    move p2, v3

    goto :goto_1

    :cond_3
    move p2, v5

    :goto_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getWebsite()Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v2

    if-eqz v2, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getWebsiteBusy()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v4

    :goto_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$observeDeliveredWebsite$2$invokeSuspend$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$observeDeliveredWebsite$2$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$observeDeliveredWebsite$2$invokeSuspend$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$observeDeliveredWebsite$2$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$observeDeliveredWebsite$2$invokeSuspend$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$observeDeliveredWebsite$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p2, v0}, Lit0;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
