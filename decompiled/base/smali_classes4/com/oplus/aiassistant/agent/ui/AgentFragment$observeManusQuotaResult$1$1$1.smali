.class final Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeManusQuotaResult$1$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeManusQuotaResult$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeManusQuotaResult$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Result;Ll70;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Result;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p2, Lay2;->xl:Lay2;

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeManusQuotaResult$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$getViewModel(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->manusUsage()Lon2;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeManusQuotaResult$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$getViewModel(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->getUiState()Lon2;

    move-result-object v2

    invoke-interface {v2}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getActiveBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v2

    sget-object v3, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->MANUS:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    if-ne v2, v3, :cond_4

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Result;->getOwner()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccountEpoch()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Result;->getAccountEpoch()J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeManusQuotaResult$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Result;->getAction()Lcom/oplus/aiassistant/agent/ui/AccountAction;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Result;->getSucceeded()Z

    move-result v2

    invoke-static {v0, v3, v1, v2}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$showAccountOperationResult(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AccountAction;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeManusQuotaResult$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$getViewModel(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->getManusAccountFlow$aiAssistantAgent_release()Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Result;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->consume(J)V

    :cond_3
    return-object p2

    :cond_4
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeManusQuotaResult$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$getViewModel(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->getManusAccountFlow$aiAssistantAgent_release()Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Result;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->consume(J)V

    return-object p2
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 138
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Result;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeManusQuotaResult$1$1$1;->emit(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Result;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
