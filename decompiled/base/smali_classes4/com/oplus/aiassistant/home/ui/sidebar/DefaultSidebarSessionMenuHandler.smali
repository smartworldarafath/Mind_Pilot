.class public final Lcom/oplus/aiassistant/home/ui/sidebar/DefaultSidebarSessionMenuHandler;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/sidebar/DefaultSidebarSessionMenuHandler$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000?\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0008\u0007*\u0001\u001f\u0008\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00012\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ;\u0010\u0014\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0018\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001c\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001dR\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001eR\u0014\u0010 \u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010$\u001a\u00020\u00018BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/sidebar/DefaultSidebarSessionMenuHandler;",
        "Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;",
        "Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarMenuHandler;",
        "askHandler",
        "Lcom/oplus/aiassistant/home/ui/sidebar/AgentSidebarMenuHandler;",
        "agentHandler",
        "<init>",
        "(Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarMenuHandler;Lcom/oplus/aiassistant/home/ui/sidebar/AgentSidebarMenuHandler;)V",
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;",
        "item",
        "handlerFor",
        "(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;",
        "requireAgent",
        "()Lcom/oplus/aiassistant/home/ui/sidebar/AgentSidebarMenuHandler;",
        "",
        "newTitle",
        "Lkotlin/Function0;",
        "Lay2;",
        "onSuccess",
        "onFailure",
        "onRename",
        "(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Ljava/lang/String;Lcx0;Lcx0;)V",
        "",
        "isPinned",
        "onPinUnpin",
        "(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Z)V",
        "onMultiSelect",
        "(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)V",
        "onDelete",
        "Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarMenuHandler;",
        "Lcom/oplus/aiassistant/home/ui/sidebar/AgentSidebarMenuHandler;",
        "com/oplus/aiassistant/home/ui/sidebar/DefaultSidebarSessionMenuHandler$askDelegate$1",
        "askDelegate",
        "Lcom/oplus/aiassistant/home/ui/sidebar/DefaultSidebarSessionMenuHandler$askDelegate$1;",
        "getAgentDelegate",
        "()Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;",
        "agentDelegate",
        "aiAssistantHome_release"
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
.field private final agentHandler:Lcom/oplus/aiassistant/home/ui/sidebar/AgentSidebarMenuHandler;

.field private final askDelegate:Lcom/oplus/aiassistant/home/ui/sidebar/DefaultSidebarSessionMenuHandler$askDelegate$1;

.field private final askHandler:Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarMenuHandler;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarMenuHandler;Lcom/oplus/aiassistant/home/ui/sidebar/AgentSidebarMenuHandler;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/DefaultSidebarSessionMenuHandler;->askHandler:Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarMenuHandler;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/DefaultSidebarSessionMenuHandler;->agentHandler:Lcom/oplus/aiassistant/home/ui/sidebar/AgentSidebarMenuHandler;

    new-instance p1, Lcom/oplus/aiassistant/home/ui/sidebar/DefaultSidebarSessionMenuHandler$askDelegate$1;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/home/ui/sidebar/DefaultSidebarSessionMenuHandler$askDelegate$1;-><init>(Lcom/oplus/aiassistant/home/ui/sidebar/DefaultSidebarSessionMenuHandler;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/DefaultSidebarSessionMenuHandler;->askDelegate:Lcom/oplus/aiassistant/home/ui/sidebar/DefaultSidebarSessionMenuHandler$askDelegate$1;

    return-void
.end method

.method public static final synthetic access$getAskHandler$p(Lcom/oplus/aiassistant/home/ui/sidebar/DefaultSidebarSessionMenuHandler;)Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarMenuHandler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/DefaultSidebarSessionMenuHandler;->askHandler:Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarMenuHandler;

    return-object p0
.end method

.method public static final synthetic access$requireAgent(Lcom/oplus/aiassistant/home/ui/sidebar/DefaultSidebarSessionMenuHandler;)Lcom/oplus/aiassistant/home/ui/sidebar/AgentSidebarMenuHandler;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/DefaultSidebarSessionMenuHandler;->requireAgent()Lcom/oplus/aiassistant/home/ui/sidebar/AgentSidebarMenuHandler;

    move-result-object p0

    return-object p0
.end method

.method private final getAgentDelegate()Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/ui/sidebar/DefaultSidebarSessionMenuHandler$agentDelegate$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/home/ui/sidebar/DefaultSidebarSessionMenuHandler$agentDelegate$1;-><init>(Lcom/oplus/aiassistant/home/ui/sidebar/DefaultSidebarSessionMenuHandler;)V

    return-object v0
.end method

.method private final handlerFor(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;
    .locals 1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getChatMode()Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    move-result-object p1

    sget-object v0, Lcom/oplus/aiassistant/home/ui/sidebar/DefaultSidebarSessionMenuHandler$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/DefaultSidebarSessionMenuHandler;->getAgentDelegate()Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/DefaultSidebarSessionMenuHandler;->askDelegate:Lcom/oplus/aiassistant/home/ui/sidebar/DefaultSidebarSessionMenuHandler$askDelegate$1;

    return-object p0
.end method

.method private final requireAgent()Lcom/oplus/aiassistant/home/ui/sidebar/AgentSidebarMenuHandler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/DefaultSidebarSessionMenuHandler;->agentHandler:Lcom/oplus/aiassistant/home/ui/sidebar/AgentSidebarMenuHandler;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Agent sidebar menu handler is not configured"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public onDelete(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/DefaultSidebarSessionMenuHandler;->handlerFor(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;->onDelete(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)V

    return-void
.end method

.method public onMultiSelect(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/DefaultSidebarSessionMenuHandler;->handlerFor(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;->onMultiSelect(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)V

    return-void
.end method

.method public onPinUnpin(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/DefaultSidebarSessionMenuHandler;->handlerFor(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;->onPinUnpin(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Z)V

    return-void
.end method

.method public onRename(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Ljava/lang/String;Lcx0;Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;",
            "Ljava/lang/String;",
            "Lcx0;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/DefaultSidebarSessionMenuHandler;->handlerFor(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;->onRename(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Ljava/lang/String;Lcx0;Lcx0;)V

    return-void
.end method
