.class final Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.oplus.aiassistant.agent.ui.AgentChatViewModel$startTurnCollectors$1$2"
    f = "AgentChatViewModel.kt"
    l = {
        0x16eb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $recovering:Z

.field final synthetic $runId:Ljava/lang/String;

.field final synthetic $source:Lcom/oplus/aiassistant/agent/ui/RunSource;

.field final synthetic $states:Lnj2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj2;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;


# direct methods
.method public constructor <init>(Lnj2;ZLcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/RunSource;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj2;",
            "Z",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/ui/RunSource;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2;->$states:Lnj2;

    iput-boolean p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2;->$recovering:Z

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2;->$runId:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2;->$source:Lcom/oplus/aiassistant/agent/ui/RunSource;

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

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2;->$states:Lnj2;

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2;->$recovering:Z

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2;->$runId:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2;->$source:Lcom/oplus/aiassistant/agent/ui/RunSource;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2;-><init>(Lnj2;ZLcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/RunSource;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/claw/sdk/v2/dto/RunState;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2;->$states:Lnj2;

    invoke-interface {p1}, Lnj2;->getReplayCache()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2;->$recovering:Z

    move-object v3, p1

    check-cast v3, Lcom/oplus/claw/sdk/v2/dto/RunState;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v3

    :goto_1
    move-object v8, p1

    check-cast v8, Lcom/oplus/claw/sdk/v2/dto/RunState;

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    if-nez v8, :cond_3

    move p1, v2

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    iput-boolean p1, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2;->$states:Lnj2;

    new-instance v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2$1;

    iget-boolean v5, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2;->$recovering:Z

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v9, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2;->$runId:Ljava/lang/String;

    iget-object v10, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2;->$source:Lcom/oplus/aiassistant/agent/ui/RunSource;

    invoke-direct/range {v4 .. v10}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2$1;-><init>(ZLcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/oplus/claw/sdk/v2/dto/RunState;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/RunSource;)V

    iput-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2;->label:I

    invoke-interface {p1, v4, p0}, Lht0;->collect(Lit0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_3
    invoke-static {}, Lk10;->xl()V

    goto :goto_0
.end method
