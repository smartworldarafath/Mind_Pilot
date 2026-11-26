.class final Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $caughtUp:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $latestCachedState:Lcom/oplus/claw/sdk/v2/dto/RunState;

.field final synthetic $recovering:Z

.field final synthetic $runId:Ljava/lang/String;

.field final synthetic $source:Lcom/oplus/aiassistant/agent/ui/RunSource;

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;


# direct methods
.method public constructor <init>(ZLcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/oplus/claw/sdk/v2/dto/RunState;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/RunSource;)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2$1;->$recovering:Z

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2$1;->$caughtUp:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2$1;->$latestCachedState:Lcom/oplus/claw/sdk/v2/dto/RunState;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2$1;->$runId:Ljava/lang/String;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2$1;->$source:Lcom/oplus/aiassistant/agent/ui/RunSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/oplus/claw/sdk/v2/dto/RunState;Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/dto/RunState;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-boolean p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2$1;->$recovering:Z

    sget-object v0, Lay2;->xl:Lay2;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getLastServiceLostState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/claw/sdk/v2/dto/RunState;

    move-result-object p2

    invoke-static {p1, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-object v0

    :cond_0
    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2$1;->$caughtUp:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p2, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2$1;->$latestCachedState:Lcom/oplus/claw/sdk/v2/dto/RunState;

    if-eqz p2, :cond_2

    invoke-static {p1, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/RunState;->getUpdatedAt()J

    move-result-wide v1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2$1;->$latestCachedState:Lcom/oplus/claw/sdk/v2/dto/RunState;

    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/RunState;->getUpdatedAt()J

    move-result-wide v3

    cmp-long p2, v1, v3

    if-gtz p2, :cond_1

    return-object v0

    :cond_1
    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2$1;->$caughtUp:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v1, 0x1

    iput-boolean v1, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_2
    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2$1;->$runId:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getActiveRunId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/RunState;->getRunId()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2$1;->$runId:Ljava/lang/String;

    invoke-static {p2, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "AgentChatViewModel"

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModelKt;->access$releaseLogSummary(Lcom/oplus/claw/sdk/v2/dto/RunState;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lcom/oplus/aiassistant/common/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2$1;->$source:Lcom/oplus/aiassistant/agent/ui/RunSource;

    invoke-static {p2, p1, p0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$handleSdkRunState(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/claw/sdk/v2/dto/RunState;Lcom/oplus/aiassistant/agent/ui/RunSource;)V

    :cond_4
    :goto_0
    return-object v0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 101
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/RunState;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$2$1;->emit(Lcom/oplus/claw/sdk/v2/dto/RunState;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
