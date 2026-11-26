.class final Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeState$1$1$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeState$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeState$1$1$2$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeState$1$1$2$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p2}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$getMAgentAdapter$p(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->setSelectionState(Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeState$1$1$2$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {p2, v2}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$applyListSelectionMargins(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Z)V

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeState$1$1$2$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p2}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$getSelectionBackCallback$p(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lcom/oplus/aiassistant/agent/ui/AgentFragment$selectionBackCallback$1;

    move-result-object p2

    if-eqz p1, :cond_1

    move v0, v1

    :cond_1
    invoke-virtual {p2, v0}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeState$1$1$2$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p2, p1}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$applySelectionBottomBar(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;)V

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeState$1$1$2$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$getLongPressCoordinator$p(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->dismiss()V

    :cond_2
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeState$1$1$2$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$getAnswerOverflowMenu$p(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;->dismiss()V

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeState$1$1$2$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$getDeliverableLongPressMenu$p(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;->dismiss()V

    :cond_4
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 76
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeState$1$1$2$1;->emit(Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
