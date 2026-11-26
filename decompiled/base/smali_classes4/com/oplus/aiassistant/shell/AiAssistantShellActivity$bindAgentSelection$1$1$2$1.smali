.class final Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$bindAgentSelection$1$1$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$bindAgentSelection$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $host:Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionHost;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionHost;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$bindAgentSelection$1$1$2$1;->$host:Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionHost;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/oplus/aiassistant/home/menu/ClickEvent;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/menu/ClickEvent;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p2, p1, Lcom/oplus/aiassistant/home/menu/ClickEvent$CancelSelectMode;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$bindAgentSelection$1$1$2$1;->$host:Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionHost;

    invoke-interface {p0}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionHost;->exitAgentSelection()V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lcom/oplus/aiassistant/home/menu/ClickEvent$SelectAll;

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$bindAgentSelection$1$1$2$1;->$host:Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionHost;

    check-cast p1, Lcom/oplus/aiassistant/home/menu/ClickEvent$SelectAll;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/menu/ClickEvent$SelectAll;->isSelectAll()Z

    move-result p1

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionHost;->setAgentSelectAll(Z)V

    :goto_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_1
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 33
    check-cast p1, Lcom/oplus/aiassistant/home/menu/ClickEvent;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$bindAgentSelection$1$1$2$1;->emit(Lcom/oplus/aiassistant/home/menu/ClickEvent;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
