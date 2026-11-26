.class public final Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J/\u0010\u0015\u001a\u00020\u00062\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00112\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00060\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R \u0010\u0019\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\u00110\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR#\u0010\u001c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\u00110\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u001d\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u001d\u001a\u0004\u0008\"\u0010\u001fR\u001a\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u001aR\u001d\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001d\u001a\u0004\u0008$\u0010\u001fR\u001c\u0010%\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u001aR\u001f\u0010&\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\u001d\u001a\u0004\u0008\'\u0010\u001f\u00a8\u0006("
    }
    d2 = {
        "Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;",
        "filter",
        "Lay2;",
        "setFilter",
        "(Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;)V",
        "Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;",
        "askProvider",
        "bindAskProvider",
        "(Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;)V",
        "",
        "sessionId",
        "setAgentFocus",
        "(Ljava/lang/String;)V",
        "",
        "sessionIds",
        "Lkotlin/Function1;",
        "onNeedNewAgentSession",
        "deleteAgentSessions",
        "(Ljava/util/List;Lex0;)V",
        "Luv1;",
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;",
        "_unifiedSidebarItems",
        "Luv1;",
        "Lon2;",
        "unifiedSidebarItems",
        "Lon2;",
        "getUnifiedSidebarItems",
        "()Lon2;",
        "",
        "agentSidebarLoading",
        "getAgentSidebarLoading",
        "_filter",
        "getFilter",
        "_focusedAgentSessionId",
        "focusedAgentSessionId",
        "getFocusedAgentSessionId",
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
.field private final _filter:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final _focusedAgentSessionId:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final _unifiedSidebarItems:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final agentSidebarLoading:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private final filter:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private final focusedAgentSessionId:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private final unifiedSidebarItems:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v0}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->_unifiedSidebarItems:Luv1;

    new-instance v1, Le82;

    invoke-direct {v1, v0}, Le82;-><init>(Luv1;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->unifiedSidebarItems:Lon2;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;->getAccountTransitioning()Lon2;

    move-result-object v1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;->getTimelineLoading()Lon2;

    move-result-object v0

    new-instance v2, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$agentSidebarLoading$1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$agentSidebarLoading$1;-><init>(Ll70;)V

    new-instance v4, Lkotlinx/coroutines/flow/ot;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lkotlinx/coroutines/flow/ot;->mt:Lht0;

    iput-object v0, v4, Lkotlinx/coroutines/flow/ot;->el:Lht0;

    iput-object v2, v4, Lkotlinx/coroutines/flow/ot;->eu:Ltx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v0, v1}, Lkotlinx/coroutines/flow/vu;->bb(Lht0;Lm80;Ljava/lang/Object;)Le82;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->agentSidebarLoading:Lon2;

    sget-object v0, Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;->ALL:Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;

    invoke-static {v0}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->_filter:Luv1;

    new-instance v1, Le82;

    invoke-direct {v1, v0}, Le82;-><init>(Luv1;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->filter:Lon2;

    invoke-static {v3}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->_focusedAgentSessionId:Luv1;

    new-instance v1, Le82;

    invoke-direct {v1, v0}, Le82;-><init>(Luv1;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->focusedAgentSessionId:Lon2;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$1;

    invoke-direct {v1, p0, v3}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$1;-><init>(Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public static final synthetic access$get_filter$p(Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;)Luv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->_filter:Luv1;

    return-object p0
.end method

.method public static final synthetic access$get_focusedAgentSessionId$p(Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;)Luv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->_focusedAgentSessionId:Luv1;

    return-object p0
.end method

.method public static final synthetic access$get_unifiedSidebarItems$p(Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;)Luv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->_unifiedSidebarItems:Luv1;

    return-object p0
.end method


# virtual methods
.method public final bindAskProvider(Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1;-><init>(Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final deleteAgentSessions(Ljava/util/List;Lex0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->_focusedAgentSessionId:Luv1;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;

    invoke-virtual {v3, v2}, Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;->removeSession(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->_focusedAgentSessionId:Luv1;

    const/4 p1, 0x0

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void
.end method

.method public final getAgentSidebarLoading()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->agentSidebarLoading:Lon2;

    return-object p0
.end method

.method public final getFilter()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->filter:Lon2;

    return-object p0
.end method

.method public final getFocusedAgentSessionId()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->focusedAgentSessionId:Lon2;

    return-object p0
.end method

.method public final getUnifiedSidebarItems()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->unifiedSidebarItems:Lon2;

    return-object p0
.end method

.method public final setAgentFocus(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->_focusedAgentSessionId:Luv1;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    return-void
.end method

.method public final setFilter(Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->_filter:Luv1;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
