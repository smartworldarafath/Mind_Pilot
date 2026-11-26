.class final Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6$3$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6$3$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Boolean;Ll70;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6$3$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {p2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$getUnifiedSidebarItems$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lon2;

    move-result-object v0

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p2, v0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$submitSidebarDisplayList(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Ljava/util/List;)V

    sget-object p2, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->Companion:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$Companion;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6$3$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$getAskHost$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionListHost;

    move-result-object v0

    invoke-interface {v0}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionListHost;->getAskSessionsLoadState()Lon2;

    move-result-object v0

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/ui/model/OppoAISessionsState;

    invoke-virtual {p2, p1, v0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$Companion;->shouldReloadOnNetworkRestored$aiAssistantHome_release(Ljava/lang/Boolean;Lcom/oplus/aiassistant/home/ui/model/OppoAISessionsState;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p2, "SideNavigationBarManage"

    const-string v0, "Network restored with last load failed, reloading sidebar sessions"

    invoke-virtual {p1, p2, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6$3$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$getAskProvider(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object p1

    invoke-interface {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;->reloadSessions()V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6$3$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$getHomeHost$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcom/oplus/aiassistant/home/AiAssistantHomeHost;

    move-result-object p0

    invoke-interface {p0}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->reloadAgentSidebarSessions()V

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 69
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6$3$1;->emit(Ljava/lang/Boolean;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
