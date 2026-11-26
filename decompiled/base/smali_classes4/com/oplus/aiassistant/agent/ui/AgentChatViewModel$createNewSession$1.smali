.class final Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSession$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->createNewSession(Z)V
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lay2;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.ui.AgentChatViewModel$createNewSession$1"
    f = "AgentChatViewModel.kt"
    l = {
        0x3c3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $generation:I

.field final synthetic $refreshRecommendIfHomeTried:Z

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;


# direct methods
.method public constructor <init>(ILcom/oplus/aiassistant/agent/ui/AgentChatViewModel;ZLl70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;",
            "Z",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSession$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSession$1;->$generation:I

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSession$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iput-boolean p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSession$1;->$refreshRecommendIfHomeTried:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ll70;)Ll70;
    .locals 3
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

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSession$1;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSession$1;->$generation:I

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSession$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSession$1;->$refreshRecommendIfHomeTried:Z

    invoke-direct {v0, v1, v2, p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSession$1;-><init>(ILcom/oplus/aiassistant/agent/ui/AgentChatViewModel;ZLl70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Ll70;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSession$1;->invoke(Ll70;)Ljava/lang/Object;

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
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSession$1;->create(Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSession$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSession$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSession$1;->label:I

    sget-object v2, Lay2;->xl:Lay2;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSession$1;->$generation:I

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSession$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionTransitionGeneration$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)I

    move-result v1

    if-eq p1, v1, :cond_2

    return-object v2

    :cond_2
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSession$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSession$1;->$refreshRecommendIfHomeTried:Z

    invoke-static {p1, v1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$prepareNewSession(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Z)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSession$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSession$1;->$generation:I

    iput v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSession$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$attachAsNewSession(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;ILl70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    return-object v2
.end method
