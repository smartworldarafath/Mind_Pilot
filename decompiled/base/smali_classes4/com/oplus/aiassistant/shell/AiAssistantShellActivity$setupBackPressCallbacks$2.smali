.class public final Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$setupBackPressCallbacks$2;
.super Landroidx/activity/OnBackPressedCallback;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->setupBackPressCallbacks()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/oplus/aiassistant/shell/AiAssistantShellActivity$setupBackPressCallbacks$2",
        "Landroidx/activity/OnBackPressedCallback;",
        "Lay2;",
        "handleOnBackPressed",
        "()V",
        "aiAssistantShell_release"
    }
    k = 0x1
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

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$setupBackPressCallbacks$2;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$setupBackPressCallbacks$2;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->access$getSideNavigationBarManager$p(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$setupBackPressCallbacks$2;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->access$getSideNavigationBarManager$p(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->dismissSessionListPopups()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const-string/jumbo p0, "sideNavigationBarManager"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$setupBackPressCallbacks$2;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->access$currentConversationFragment(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v2, v0, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionHost;

    if-eqz v2, :cond_2

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionHost;

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionHost;->getAgentSelectionState()Lon2;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_4

    invoke-interface {v2}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionHost;->exitAgentSelection()V

    return-void

    :cond_4
    instance-of v2, v0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    if-eqz v2, :cond_5

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    :cond_5
    const/4 v0, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->exitAskSelectionIfActive()Z

    move-result v1

    if-ne v1, v0, :cond_6

    return-void

    :cond_6
    iget-object v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$setupBackPressCallbacks$2;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {v1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->access$getAskSidebar(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;->isSelecting()Landroidx/databinding/ObservableBoolean;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result v1

    iget-object v2, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$setupBackPressCallbacks$2;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    if-eqz v1, :cond_7

    invoke-static {v2}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->access$getAskSidebar(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object p0

    invoke-interface {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;->cancelMultiSelect()V

    return-void

    :cond_7
    invoke-virtual {v2}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->homeDrawerLayout:Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;

    const v2, 0x800003

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout;->isDrawerVisible(I)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$setupBackPressCallbacks$2;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->homeDrawerLayout:Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;

    invoke-virtual {p0, v2}, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout;->closeDrawer(I)V

    return-void

    :cond_8
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    iget-object v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$setupBackPressCallbacks$2;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    invoke-virtual {p0, v0}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    return-void
.end method
