.class public final Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/home/ui/sidebar/AgentSidebarMenuHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u0000 /2\u00020\u0001:\u0001/B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001d\u0010\u0016\u001a\u00020\u00112\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ;\u0010!\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u000e2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u001e2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00110\u001eH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010$\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010#\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010&\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010(\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008(\u0010\'J\u001b\u0010)\u001a\u00020\u00112\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0014\u00a2\u0006\u0004\u0008)\u0010\u0017R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010*R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010+R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010,R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010-R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010.\u00a8\u00060"
    }
    d2 = {
        "Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;",
        "Lcom/oplus/aiassistant/home/ui/sidebar/AgentSidebarMenuHandler;",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "",
        "containerViewId",
        "Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;",
        "shellSidebarViewModel",
        "Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;",
        "askProvider",
        "Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;",
        "agentBootstrapCoordinator",
        "<init>",
        "(Landroidx/fragment/app/FragmentActivity;ILcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;)V",
        "",
        "sessionId",
        "title",
        "Lay2;",
        "applyAgentTitle",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "sessionIds",
        "deleteAgentSessions",
        "(Ljava/util/List;)V",
        "",
        "isAgentFragmentVisible",
        "()Z",
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;",
        "item",
        "newTitle",
        "Lkotlin/Function0;",
        "onSuccess",
        "onFailure",
        "onRename",
        "(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Ljava/lang/String;Lcx0;Lcx0;)V",
        "isPinned",
        "onPinUnpin",
        "(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Z)V",
        "onMultiSelect",
        "(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)V",
        "onDelete",
        "onBatchDelete",
        "Landroidx/fragment/app/FragmentActivity;",
        "I",
        "Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;",
        "Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;",
        "Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;",
        "Companion",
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


# static fields
.field private static final Companion:Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler$Companion;


# instance fields
.field private final activity:Landroidx/fragment/app/FragmentActivity;

.field private final agentBootstrapCoordinator:Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

.field private final askProvider:Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

.field private final containerViewId:I

.field private final shellSidebarViewModel:Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;->Companion:Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;ILcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;->activity:Landroidx/fragment/app/FragmentActivity;

    iput p2, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;->containerViewId:I

    iput-object p3, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;->shellSidebarViewModel:Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;

    iput-object p4, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;->askProvider:Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    iput-object p5, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;->agentBootstrapCoordinator:Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    return-void
.end method

.method private final applyAgentTitle(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;

    invoke-virtual {v0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;->updateTitle(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;->shellSidebarViewModel:Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->getFocusedAgentSessionId()Lon2;

    move-result-object v0

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;->shellSidebarViewModel:Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->setAgentFocus(Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;->updateSessionTitle(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final deleteAgentSessions(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;->shellSidebarViewModel:Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;

    new-instance v1, Lvj2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lvj2;-><init>(I)V

    iput-object p0, v1, Lvj2;->el:Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1, v1}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->deleteAgentSessions(Ljava/util/List;Lex0;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;->agentBootstrapCoordinator:Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    new-instance v1, Lvj2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lvj2;-><init>(I)V

    iput-object p0, v1, Lvj2;->el:Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1, v1}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->deleteSessions(Ljava/util/List;Lex0;)V

    return-void
.end method

.method private static final deleteAgentSessions$lambda$0(Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;Ljava/lang/String;)Lay2;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;->isAgentFragmentVisible()Z

    move-result p1

    sget-object v0, Lay2;->xl:Lay2;

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;->shellSidebarViewModel:Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->setAgentFocus(Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;->requestNewSession()V

    return-object v0
.end method

.method private static final deleteAgentSessions$lambda$1(Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;->agentBootstrapCoordinator:Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->scheduleRefresh()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final isAgentFragmentVisible()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;->activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;->containerViewId:I

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    return p0
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;->deleteAgentSessions$lambda$1(Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Ljava/lang/String;Lcx0;Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;->onRename$lambda$0(Ljava/lang/String;Lcx0;Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private static final onPinUnpin$lambda$0(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Z)Lay2;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getId()Ljava/lang/String;

    move-result-object p0

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;->updatePinStatus(Ljava/lang/String;Z)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final onRename$lambda$0(Ljava/lang/String;Lcx0;Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)Lay2;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p3}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p0}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;->applyAgentTitle(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;->deleteAgentSessions$lambda$0(Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Z)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;->onPinUnpin$lambda$0(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Z)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final onBatchDelete(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;->deleteAgentSessions(Ljava/util/List;)V

    return-void
.end method

.method public onDelete(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;->deleteAgentSessions(Ljava/util/List;)V

    return-void
.end method

.method public onMultiSelect(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;->askProvider:Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;->enterMultiSelect(Ljava/lang/String;)V

    return-void
.end method

.method public onPinUnpin(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;->updatePinStatus(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;->agentBootstrapCoordinator:Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lw9;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lw9;-><init>(I)V

    iput-object p1, v1, Lw9;->eu:Ljava/lang/Object;

    iput-boolean p2, v1, Lw9;->el:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0, p2, v1}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->setSessionPinned(Ljava/lang/String;ZLcx0;)V

    return-void
.end method

.method public onRename(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Ljava/lang/String;Lcx0;Lcx0;)V
    .locals 5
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

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p4}, Lcx0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;->findTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, p2}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;->applyAgentTitle(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;->agentBootstrapCoordinator:Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lc9;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lc9;-><init>(I)V

    iput-object v0, v3, Lc9;->xd:Ljava/lang/Object;

    iput-object p4, v3, Lc9;->el:Ljava/lang/Object;

    iput-object p0, v3, Lc9;->eu:Ljava/lang/Object;

    iput-object p1, v3, Lc9;->ix:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2, p2, p3, v3}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->renameSession(Ljava/lang/String;Ljava/lang/String;Lcx0;Lcx0;)V

    return-void
.end method
