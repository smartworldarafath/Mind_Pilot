.class final Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitInNewSession$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->submitInNewSession(Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;)V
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
    c = "com.oplus.aiassistant.agent.ui.AgentChatViewModel$submitInNewSession$1"
    f = "AgentChatViewModel.kt"
    l = {
        0x566
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $generation:I

.field final synthetic $request:Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;


# direct methods
.method public constructor <init>(ILcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;",
            "Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitInNewSession$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitInNewSession$1;->$generation:I

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitInNewSession$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitInNewSession$1;->$request:Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;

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

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitInNewSession$1;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitInNewSession$1;->$generation:I

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitInNewSession$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitInNewSession$1;->$request:Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;

    invoke-direct {v0, v1, v2, p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitInNewSession$1;-><init>(ILcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Ll70;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitInNewSession$1;->invoke(Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitInNewSession$1;->create(Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitInNewSession$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitInNewSession$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitInNewSession$1;->label:I

    const/4 v3, 0x1

    sget-object v4, Lay2;->xl:Lay2;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitInNewSession$1;->$generation:I

    iget-object v5, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitInNewSession$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v5}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionTransitionGeneration$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)I

    move-result v5

    if-eq v2, v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitInNewSession$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget v5, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitInNewSession$1;->$generation:I

    iput v3, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitInNewSession$1;->label:I

    invoke-static {v2, v5, v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$attachAsNewSession(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;ILl70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    invoke-interface {v0}, Ll70;->getContext()Lb80;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/xl;->el(Lb80;)V

    iget v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitInNewSession$1;->$generation:I

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitInNewSession$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionTransitionGeneration$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)I

    move-result v2

    if-eq v1, v2, :cond_4

    :goto_1
    return-object v4

    :cond_4
    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitInNewSession$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v5, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitInNewSession$1;->$request:Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v6

    const v23, 0x1fffe

    const/16 v24, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v5 .. v24}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->copy$default(Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lhc1;Lhc1;Ljava/util/List;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;Ljava/lang/String;ZLjava/lang/String;Lcom/oplus/aiassistant/agent/ui/UserQueryDisplayState;Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$submitPreparedRequest(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;)V

    return-object v4
.end method
