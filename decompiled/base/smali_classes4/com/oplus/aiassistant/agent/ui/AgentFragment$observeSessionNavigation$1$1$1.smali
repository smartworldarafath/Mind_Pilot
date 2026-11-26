.class final Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeSessionNavigation$1$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeSessionNavigation$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeSessionNavigation$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$NavigationCommand;Ll70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$NavigationCommand;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p2, p1, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$NavigationCommand$OpenSession;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeSessionNavigation$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p2}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$getViewModel(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    move-result-object p2

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$NavigationCommand$OpenSession;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$NavigationCommand$OpenSession;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->canReuseCurrentSession$aiAssistantAgent_release(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeSessionNavigation$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p2}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$resetConversationPresentation(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeSessionNavigation$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    new-instance v0, Lcom/oplus/aiassistant/common/session/SessionId$Remote;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$NavigationCommand$OpenSession;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/common/session/SessionId$Remote;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$setPendingHistoryBottomAnchorIdentity$p(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/common/session/SessionId;)V

    sget-object p2, Lcom/oplus/aiassistant/common/composer/AgentComposerDraftBridge;->INSTANCE:Lcom/oplus/aiassistant/common/composer/AgentComposerDraftBridge;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/composer/AgentComposerDraftBridge;->clearPending()V

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeSessionNavigation$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p2}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$getComposer$p(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->clearComposerDraftsForNewSession()V

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeSessionNavigation$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$getViewModel(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$NavigationCommand$OpenSession;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->openSession(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    instance-of p2, p1, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$NavigationCommand$UpdateSessionTitle;

    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeSessionNavigation$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$getViewModel(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    move-result-object p0

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$NavigationCommand$UpdateSessionTitle;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$NavigationCommand$UpdateSessionTitle;->getSessionId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$NavigationCommand$UpdateSessionTitle;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->updateSessionTitle(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object p2, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$NavigationCommand$CreateNewSession;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$NavigationCommand$CreateNewSession;

    invoke-static {p1, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeSessionNavigation$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$resetConversationPresentation(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeSessionNavigation$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p1, v1}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$setPendingHistoryBottomAnchorIdentity$p(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/common/session/SessionId;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeSessionNavigation$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$getComposer$p(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->clearComposerDraftsForNewSession()V

    :cond_3
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeSessionNavigation$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$getViewModel(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, v0, p2, v1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->createNewSession$default(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;ZILjava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeSessionNavigation$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$flushAfterCreateNewSessionIfAny(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)V

    goto :goto_0

    :cond_4
    sget-object p2, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$NavigationCommand$CreateNewSessionWithDraft;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$NavigationCommand$CreateNewSessionWithDraft;

    invoke-static {p1, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeSessionNavigation$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$resetConversationPresentation(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeSessionNavigation$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p1, v1}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$setPendingHistoryBottomAnchorIdentity$p(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/common/session/SessionId;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeSessionNavigation$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$getViewModel(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->createNewSession(Z)V

    goto :goto_0

    :cond_5
    instance-of p2, p1, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$NavigationCommand$CreateSellModeSession;

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeSessionNavigation$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p2}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$resetConversationPresentation(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeSessionNavigation$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p2, v1}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$setPendingHistoryBottomAnchorIdentity$p(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/common/session/SessionId;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeSessionNavigation$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p2}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$getComposer$p(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->clearComposerDraftsForNewSession()V

    :cond_6
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeSessionNavigation$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$getViewModel(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    move-result-object p0

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$NavigationCommand$CreateSellModeSession;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$NavigationCommand$CreateSellModeSession;->getScenarioId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->createNewSellModeSession(Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_7
    invoke-static {}, Lnw0;->pm()V

    return-object v1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 218
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$NavigationCommand;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeSessionNavigation$1$1$1;->emit(Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$NavigationCommand;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
