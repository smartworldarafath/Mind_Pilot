.class public final Lcom/oplus/aiassistant/home/AiAssistantHomeHost$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/AiAssistantHomeHost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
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


# direct methods
.method public static agentSidebarLoading(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;)Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/AiAssistantHomeHost;",
            ")",
            "Lon2;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->access$agentSidebarLoading$jd(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;)Lon2;

    move-result-object p0

    return-object p0
.end method

.method public static askSidebarSessionProvider(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;)Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->access$askSidebarSessionProvider$jd(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;)Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object p0

    return-object p0
.end method

.method public static loadMoreAgentSessions(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->access$loadMoreAgentSessions$jd(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;)V

    return-void
.end method

.method public static onGuestRoutingActivated(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->access$onGuestRoutingActivated$jd(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;)V

    return-void
.end method

.method public static onShellAgentSessionDeleted(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->access$onShellAgentSessionDeleted$jd(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;Ljava/lang/String;)V

    return-void
.end method

.method public static onSidebarBatchDelete(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/AiAssistantHomeHost;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->access$onSidebarBatchDelete$jd(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;Ljava/util/List;)V

    return-void
.end method

.method public static onSidebarChatClick(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->access$onSidebarChatClick$jd(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)V

    return-void
.end method

.method public static onSidebarNewAgentChatClick(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->access$onSidebarNewAgentChatClick$jd(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;)V

    return-void
.end method

.method public static onSidebarSelectionCleared(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->access$onSidebarSelectionCleared$jd(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;)V

    return-void
.end method

.method public static openAgentWithNewSessionAndDraft(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->access$openAgentWithNewSessionAndDraft$jd(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;)V

    return-void
.end method

.method public static openAwesomeCasesLibrary(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->access$openAwesomeCasesLibrary$jd(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;)V

    return-void
.end method

.method public static openLibrary(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->access$openLibrary$jd(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;)V

    return-void
.end method

.method public static openMyCredits(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->access$openMyCredits$jd(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;)V

    return-void
.end method

.method public static reloadAgentSidebarSessions(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->access$reloadAgentSidebarSessions$jd(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;)V

    return-void
.end method

.method public static setSidebarFilter(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->access$setSidebarFilter$jd(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;)V

    return-void
.end method

.method public static sidebarAgentMenuHandler(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;)Lcom/oplus/aiassistant/home/ui/sidebar/AgentSidebarMenuHandler;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->access$sidebarAgentMenuHandler$jd(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;)Lcom/oplus/aiassistant/home/ui/sidebar/AgentSidebarMenuHandler;

    move-result-object p0

    return-object p0
.end method

.method public static sidebarFilter(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;)Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/AiAssistantHomeHost;",
            ")",
            "Lon2;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->access$sidebarFilter$jd(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;)Lon2;

    move-result-object p0

    return-object p0
.end method

.method public static trackForegroundRoomQuit(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->access$trackForegroundRoomQuit$jd(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;Ljava/lang/String;)V

    return-void
.end method

.method public static unifiedSidebarItems(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;)Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/AiAssistantHomeHost;",
            ")",
            "Lon2;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->access$unifiedSidebarItems$jd(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;)Lon2;

    move-result-object p0

    return-object p0
.end method

.method public static usesUnifiedSidebarTimeline(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->access$usesUnifiedSidebarTimeline$jd(Lcom/oplus/aiassistant/home/AiAssistantHomeHost;)Z

    move-result p0

    return p0
.end method
