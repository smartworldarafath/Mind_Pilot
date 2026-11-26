.class final Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$getOrDownloadDeliverable$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->getOrDownloadDeliverable(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Ll70;)Ljava/lang/Object;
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
        "\u0000\u000e\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "size",
        "Lay2;",
        "<anonymous>",
        "(J)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.ui.AgentChatViewModel$getOrDownloadDeliverable$3"
    f = "AgentChatViewModel.kt"
    l = {
        0x110e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $jobKey:Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;

.field final synthetic $targetSessionId:Ljava/lang/String;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;",
            "Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$getOrDownloadDeliverable$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$getOrDownloadDeliverable$3;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$getOrDownloadDeliverable$3;->$jobKey:Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$getOrDownloadDeliverable$3;->$targetSessionId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 3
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

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$getOrDownloadDeliverable$3;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$getOrDownloadDeliverable$3;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$getOrDownloadDeliverable$3;->$jobKey:Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$getOrDownloadDeliverable$3;->$targetSessionId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$getOrDownloadDeliverable$3;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;Ljava/lang/String;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$getOrDownloadDeliverable$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Long;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$getOrDownloadDeliverable$3;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$getOrDownloadDeliverable$3;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$getOrDownloadDeliverable$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$getOrDownloadDeliverable$3;->invoke(Ljava/lang/Long;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$getOrDownloadDeliverable$3;->L$0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/Long;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$getOrDownloadDeliverable$3;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p1, Lbg0;->xl:Lbg0;

    sget-object p1, Luq1;->xl:Lr11;

    iget-object p1, p1, Lr11;->eu:Lr11;

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$getOrDownloadDeliverable$3$1;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$getOrDownloadDeliverable$3;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$getOrDownloadDeliverable$3;->$jobKey:Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$getOrDownloadDeliverable$3;->$targetSessionId:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$getOrDownloadDeliverable$3$1;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;Ljava/lang/String;Ljava/lang/Long;Ll70;)V

    iput-object v7, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$getOrDownloadDeliverable$3;->L$0:Ljava/lang/Object;

    iput v8, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$getOrDownloadDeliverable$3;->label:I

    invoke-static {p1, v1, p0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
