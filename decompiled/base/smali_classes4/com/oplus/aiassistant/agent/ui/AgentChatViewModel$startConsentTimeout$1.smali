.class final Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startConsentTimeout$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->startConsentTimeout(Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;)V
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
    c = "com.oplus.aiassistant.agent.ui.AgentChatViewModel$startConsentTimeout$1"
    f = "AgentChatViewModel.kt"
    l = {
        0x117f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $consent:Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

.field final synthetic $expiresAtMs:Ljava/lang/Long;

.field J$0:J

.field J$1:J

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;",
            "Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startConsentTimeout$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startConsentTimeout$1;->$expiresAtMs:Ljava/lang/Long;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startConsentTimeout$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startConsentTimeout$1;->$consent:Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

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

    new-instance p1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startConsentTimeout$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startConsentTimeout$1;->$expiresAtMs:Ljava/lang/Long;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startConsentTimeout$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startConsentTimeout$1;->$consent:Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startConsentTimeout$1;-><init>(Ljava/lang/Long;Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startConsentTimeout$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startConsentTimeout$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startConsentTimeout$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startConsentTimeout$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startConsentTimeout$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startConsentTimeout$1;->$expiresAtMs:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long p1, v6, v4

    if-gtz p1, :cond_2

    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startConsentTimeout$1;->$expiresAtMs:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v6, v4

    :goto_0
    iput-wide v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startConsentTimeout$1;->J$0:J

    iput-wide v6, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startConsentTimeout$1;->J$1:J

    iput v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startConsentTimeout$1;->label:I

    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/xl;->vu(JLl70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startConsentTimeout$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getInteractionStore$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/ui/SessionInteractionStore;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startConsentTimeout$1;->$consent:Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/agent/ui/SessionInteractionStore;->findSession(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object p1, Lay2;->xl:Lay2;

    const-string v0, "AgentChatViewModel"

    if-eqz v5, :cond_6

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startConsentTimeout$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getInteractionStore$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/ui/SessionInteractionStore;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startConsentTimeout$1;->$consent:Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Lcom/oplus/aiassistant/agent/ui/SessionInteractionStore;->get(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/InteractionEntry;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->getState()Lcom/oplus/aiassistant/agent/ui/InteractionState;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v3

    :goto_2
    sget-object v2, Lcom/oplus/aiassistant/agent/ui/InteractionState;->PENDING:Lcom/oplus/aiassistant/agent/ui/InteractionState;

    if-eq v1, v2, :cond_5

    goto :goto_3

    :cond_5
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startConsentTimeout$1;->$consent:Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->getRequestId()Ljava/lang/String;

    move-result-object v2

    const-string v4, "consent timeout \u2192 abandon without respond requestId="

    invoke-static {v4, v2, v1, v0}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startConsentTimeout$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0, v3}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$setInteractionTimeoutJob$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lva1;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startConsentTimeout$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startConsentTimeout$1;->$consent:Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$abandonLaneCConsentSession(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startConsentTimeout$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startConsentTimeout$1;->$consent:Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

    sget-object v7, Lcom/oplus/aiassistant/agent/ui/InteractionState;->EXPIRED:Lcom/oplus/aiassistant/agent/ui/InteractionState;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->applyInteraction$default(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/AgentInteraction;Lcom/oplus/aiassistant/agent/ui/InteractionState;ZILjava/lang/Object;)V

    return-object p1

    :cond_6
    :goto_3
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startConsentTimeout$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v1, v3}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$setInteractionTimeoutJob$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lva1;)V

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startConsentTimeout$1;->$consent:Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->getRequestId()Ljava/lang/String;

    move-result-object p0

    const-string v2, "consent timeout skipped: already resolved requestId="

    invoke-static {v2, p0, v1, v0}, Lct0;->ex(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-object p1
.end method
