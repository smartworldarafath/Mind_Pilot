.class final Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$postDeliverableProgress$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->postDeliverableProgress(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;I)V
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
    c = "com.oplus.aiassistant.agent.ui.AgentChatViewModel$postDeliverableProgress$1"
    f = "AgentChatViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $bucket:I

.field final synthetic $jobKey:Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;

.field final synthetic $targetSessionId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;Ljava/lang/String;ILl70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;",
            "Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;",
            "Ljava/lang/String;",
            "I",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$postDeliverableProgress$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$postDeliverableProgress$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$postDeliverableProgress$1;->$jobKey:Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$postDeliverableProgress$1;->$targetSessionId:Ljava/lang/String;

    iput p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$postDeliverableProgress$1;->$bucket:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 6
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

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$postDeliverableProgress$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$postDeliverableProgress$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$postDeliverableProgress$1;->$jobKey:Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$postDeliverableProgress$1;->$targetSessionId:Ljava/lang/String;

    iget v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$postDeliverableProgress$1;->$bucket:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$postDeliverableProgress$1;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;Ljava/lang/String;ILl70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$postDeliverableProgress$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$postDeliverableProgress$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$postDeliverableProgress$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$postDeliverableProgress$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$postDeliverableProgress$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$postDeliverableProgress$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getDeliverableDownloadJobs$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$postDeliverableProgress$1;->$jobKey:Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva1;

    sget-object v0, Lay2;->xl:Lay2;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lva1;->isActive()Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$postDeliverableProgress$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$postDeliverableProgress$1;->$targetSessionId:Ljava/lang/String;

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$postDeliverableProgress$1;->$jobKey:Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;->getStableId()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$postDeliverableProgress$1;->$jobKey:Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;->getRemoteRef()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Downloading;

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$postDeliverableProgress$1;->$bucket:I

    invoke-direct {v6, p0}, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Downloading;-><init>(I)V

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->updateDeliverableState$default(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;Ljava/lang/Long;ILjava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$postDeliverableProgress$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getDeliverableProgressBuckets$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$postDeliverableProgress$1;->$jobKey:Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
