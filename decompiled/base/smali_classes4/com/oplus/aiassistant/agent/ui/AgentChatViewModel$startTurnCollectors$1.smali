.class final Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->startTurnCollectors(Ljava/lang/String;Lnj2;Lnj2;Lcom/oplus/aiassistant/agent/ui/RunSource;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;Z)V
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
    c = "com.oplus.aiassistant.agent.ui.AgentChatViewModel$startTurnCollectors$1"
    f = "AgentChatViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $assistantPersona:Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;

.field final synthetic $events:Lnj2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj2;"
        }
    .end annotation
.end field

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

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;


# direct methods
.method public constructor <init>(Lnj2;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ui/RunSource;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;Lnj2;ZLl70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj2;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;",
            "Lcom/oplus/aiassistant/agent/ui/RunSource;",
            "Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;",
            "Lnj2;",
            "Z",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1;->$events:Lnj2;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1;->$runId:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1;->$source:Lcom/oplus/aiassistant/agent/ui/RunSource;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1;->$assistantPersona:Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1;->$states:Lnj2;

    iput-boolean p7, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1;->$recovering:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 9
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

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1;->$events:Lnj2;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1;->$runId:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1;->$source:Lcom/oplus/aiassistant/agent/ui/RunSource;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1;->$assistantPersona:Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1;->$states:Lnj2;

    iget-boolean v7, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1;->$recovering:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1;-><init>(Lnj2;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ui/RunSource;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;Lnj2;ZLl70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lm80;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-instance v3, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$1;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1;->$events:Lnj2;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1;->$runId:Ljava/lang/String;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1;->$source:Lcom/oplus/aiassistant/agent/ui/RunSource;

    iget-object v8, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1;->$assistantPersona:Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$1;-><init>(Lnj2;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ui/RunSource;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;Ll70;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v3, p1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    new-instance v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1;->$states:Lnj2;

    iget-boolean v6, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1;->$recovering:Z

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v8, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1;->$runId:Ljava/lang/String;

    iget-object v9, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1;->$source:Lcom/oplus/aiassistant/agent/ui/RunSource;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2;-><init>(Lnj2;ZLcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/RunSource;Ll70;)V

    invoke-static {v0, v2, v2, v4, p1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2
.end method
