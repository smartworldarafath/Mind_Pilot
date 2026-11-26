.class final Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$enqueueContentUpdate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->enqueueContentUpdate(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;Ljava/lang/String;)V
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
    c = "com.oplus.aiassistant.home.ui.holder.AiChatSingleResponseHolder$enqueueContentUpdate$1"
    f = "AiChatSingleResponseHolder.kt"
    l = {
        0x7b0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $content:Ljava/lang/String;

.field final synthetic $expectedBindGeneration:J

.field final synthetic $stage:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;


# direct methods
.method public constructor <init>(JLcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;",
            "Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$enqueueContentUpdate$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$enqueueContentUpdate$1;->$expectedBindGeneration:J

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$enqueueContentUpdate$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    iput-object p4, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$enqueueContentUpdate$1;->$stage:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

    iput-object p5, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$enqueueContentUpdate$1;->$content:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 7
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

    new-instance v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$enqueueContentUpdate$1;

    iget-wide v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$enqueueContentUpdate$1;->$expectedBindGeneration:J

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$enqueueContentUpdate$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$enqueueContentUpdate$1;->$stage:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$enqueueContentUpdate$1;->$content:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$enqueueContentUpdate$1;-><init>(JLcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;Ljava/lang/String;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$enqueueContentUpdate$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$enqueueContentUpdate$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$enqueueContentUpdate$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$enqueueContentUpdate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$enqueueContentUpdate$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lay2;->xl:Lay2;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-wide v5, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$enqueueContentUpdate$1;->$expectedBindGeneration:J

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$enqueueContentUpdate$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$getBindGeneration$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)J

    move-result-wide v7

    cmp-long p1, v5, v7

    if-eqz p1, :cond_2

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$enqueueContentUpdate$1;->$stage:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

    iget-wide v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$enqueueContentUpdate$1;->$expectedBindGeneration:J

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$enqueueContentUpdate$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$getBindGeneration$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)J

    move-result-wide v5

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "enqueueContentUpdate: drop stale "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gen="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AiChatSingleResponseHolder"

    invoke-virtual {p1, v0, p0}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$enqueueContentUpdate$1;->$stage:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

    sget-object v1, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;->ANSWER_CONTENT:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

    if-ne p1, v1, :cond_4

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$enqueueContentUpdate$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$getCurrentMessage$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_4

    sget-object p1, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;

    invoke-virtual {p1, v2}, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->getPrintProgress(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/data/PrintProgress;

    move-result-object p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$enqueueContentUpdate$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$enqueueContentUpdate$1;->$content:Ljava/lang/String;

    const-string v0, "enqueue-no-print-task"

    invoke-static {p1, p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$showAnswerContentInstantly(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_4
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$enqueueContentUpdate$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$getContentUpdateChannel$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lmz;

    move-result-object p1

    new-instance v1, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$enqueueContentUpdate$1;->$stage:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$enqueueContentUpdate$1;->$content:Ljava/lang/String;

    invoke-direct {v1, v2, v5}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;Ljava/lang/String;)V

    iput v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$enqueueContentUpdate$1;->label:I

    invoke-interface {p1, p0, v1}, Lpg2;->ea(Ll70;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    return-object v4
.end method
