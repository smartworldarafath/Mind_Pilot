.class final Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$1$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/oplus/aiassistant/common/manus/ManusUsageState;Ll70;)Ljava/lang/Object;
    .locals 4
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

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;

    invoke-static {p2}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->access$getPending$p(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;)Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    move-result-object p2

    sget-object v0, Lay2;->xl:Lay2;

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;->getAction()Lcom/oplus/aiassistant/agent/ui/AccountAction;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AccountAction;->isConnection()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;->getOpened()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getHasOwnLogin()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccess()Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;

    move-result-object v1

    sget-object v3, Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;->READY:Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;

    if-ne v1, v3, :cond_2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;->getBefore()Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getHasOwnLogin()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;->getBefore()Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->CONNECTED:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    sget-object v2, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->BOUND:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    filled-new-array {v1, v2}, [Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    move-result-object v1

    invoke-static {v1}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getMessage()Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;

    const/4 p1, 0x1

    invoke-static {p0, p2, p1}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->access$finish(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getMessage()Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    move-result-object p1

    sget-object v1, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->FAILED:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    if-ne p1, v1, :cond_5

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;

    const/4 p1, 0x0

    invoke-static {p0, p2, p1}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->access$finish(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;->getAction()Lcom/oplus/aiassistant/agent/ui/AccountAction;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/AccountAction;->UPGRADE:Lcom/oplus/aiassistant/agent/ui/AccountAction;

    if-ne v1, v2, :cond_5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;->getBefore()Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccountEpoch()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;->getBefore()Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccountEpoch()J

    move-result-wide p1

    cmp-long p1, v1, p1

    if-eqz p1, :cond_5

    :cond_4
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->access$setPending$p(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;)V

    :cond_5
    :goto_0
    return-object v0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 208
    check-cast p1, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$1$1$1;->emit(Lcom/oplus/aiassistant/common/manus/ManusUsageState;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
