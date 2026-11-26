.class final Lcom/oplus/aiassistant/agent/input/AgentComposerController$onReturnFromManusLogin$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/input/AgentComposerController$onReturnFromManusLogin$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onReturnFromManusLogin$1$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/oplus/aiassistant/common/manus/ManusUsageState;Ll70;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/manus/ManusUsageState;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object p2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getHasOwnLogin()Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onReturnFromManusLogin$1$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$getFragment$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onReturnFromManusLogin$1$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$finishLoginReturn(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getMessage()Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    move-result-object p1

    sget-object p2, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->FAILED:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    if-ne p1, p2, :cond_2

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p2, "AgentComposerController"

    const-string v0, "agentSwitch loginReturn failed"

    invoke-virtual {p1, p2, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onReturnFromManusLogin$1$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$setLoginReturnArmed$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Z)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onReturnFromManusLogin$1$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$getLoginOutcomeJob$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)Lva1;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onReturnFromManusLogin$1$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {p1, p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$setLoginOutcomeJob$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Lva1;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onReturnFromManusLogin$1$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$notifyLoginFailure(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)V

    :cond_2
    :goto_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 82
    check-cast p1, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onReturnFromManusLogin$1$1;->emit(Lcom/oplus/aiassistant/common/manus/ManusUsageState;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
