.class public final Lcom/oplus/aiassistant/shell/AiAssistantShellActivity_MembersInjector;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljt1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljt1;"
    }
.end annotation


# instance fields
.field private final agentBootstrapProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final agentInputConfigManagerProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final agentOsUpdateProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final chatGptAccountStatusTrackPortProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final sellModeShowcaseFacadeProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lu62;Lu62;Lu62;Lu62;Lu62;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity_MembersInjector;->agentBootstrapProvider:Lu62;

    iput-object p2, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity_MembersInjector;->agentInputConfigManagerProvider:Lu62;

    iput-object p3, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity_MembersInjector;->agentOsUpdateProvider:Lu62;

    iput-object p4, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity_MembersInjector;->chatGptAccountStatusTrackPortProvider:Lu62;

    iput-object p5, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity_MembersInjector;->sellModeShowcaseFacadeProvider:Lu62;

    return-void
.end method

.method public static create(Lu62;Lu62;Lu62;Lu62;Lu62;)Ljt1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            ")",
            "Ljt1;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity_MembersInjector;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity_MembersInjector;-><init>(Lu62;Lu62;Lu62;Lu62;Lu62;)V

    return-object v0
.end method

.method public static injectAgentBootstrapProvider(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lqk1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;",
            "Lqk1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->agentBootstrapProvider:Lqk1;

    return-void
.end method

.method public static injectAgentInputConfigManager(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->agentInputConfigManager:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;

    return-void
.end method

.method public static injectAgentOsUpdateProvider(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lqk1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;",
            "Lqk1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->agentOsUpdateProvider:Lqk1;

    return-void
.end method

.method public static injectChatGptAccountStatusTrackPort(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lcom/oplus/aiassistant/common/account/ChatGptAccountStatusTrackPort;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->chatGptAccountStatusTrackPort:Lcom/oplus/aiassistant/common/account/ChatGptAccountStatusTrackPort;

    return-void
.end method

.method public static injectSellModeShowcaseFacade(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->sellModeShowcaseFacade:Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;

    return-void
.end method


# virtual methods
.method public injectMembers(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity_MembersInjector;->agentBootstrapProvider:Lu62;

    invoke-static {v0}, Llh0;->xl(Lu62;)Lqk1;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity_MembersInjector;->injectAgentBootstrapProvider(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lqk1;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity_MembersInjector;->agentInputConfigManagerProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity_MembersInjector;->injectAgentInputConfigManager(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity_MembersInjector;->agentOsUpdateProvider:Lu62;

    invoke-static {v0}, Llh0;->xl(Lu62;)Lqk1;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity_MembersInjector;->injectAgentOsUpdateProvider(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lqk1;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity_MembersInjector;->chatGptAccountStatusTrackPortProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/common/account/ChatGptAccountStatusTrackPort;

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity_MembersInjector;->injectChatGptAccountStatusTrackPort(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lcom/oplus/aiassistant/common/account/ChatGptAccountStatusTrackPort;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity_MembersInjector;->sellModeShowcaseFacadeProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity_MembersInjector;->injectSellModeShowcaseFacade(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;)V

    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0

    .line 52
    check-cast p1, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity_MembersInjector;->injectMembers(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)V

    return-void
.end method
