.class final Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$setupStateCollectors$1$1$3$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$setupStateCollectors$1$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$setupStateCollectors$1$1$3$1;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 22
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$setupStateCollectors$1$1$3$1;->emit(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$setupStateCollectors$1$1$3$1;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {p2}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->access$currentConversationFragment(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    instance-of p2, p2, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$setupStateCollectors$1$1$3$1;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSessionsViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->focusAgentSidebar(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
