.class final Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lvx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lvx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00012\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;",
        "askSessions",
        "Lcom/oplus/aiassistant/home/feature/model/SessionItem;",
        "agentTimeline",
        "Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;",
        "accountTransitioning",
        "",
        "filter",
        "Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.shell.sidebar.ShellSidebarViewModel$bindAskProvider$1$1"
    f = "ShellSidebarViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $askProvider:Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field synthetic L$2:Ljava/lang/Object;

.field synthetic Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1$1;->$askProvider:Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;

    check-cast p5, Ll70;

    invoke-virtual/range {p0 .. p5}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1$1;->invoke(Ljava/util/List;Ljava/util/List;ZLcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/util/List;Ljava/util/List;ZLcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;Ll70;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/SessionItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;",
            ">;Z",
            "Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;",
            "Ll70<",
            "-",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1$1;

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1$1;->$askProvider:Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    invoke-direct {v0, p0, p5}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1$1;-><init>(Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1$1;->L$1:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1$1;->Z$0:Z

    iput-object p4, v0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1$1;->L$2:Ljava/lang/Object;

    sget-object p0, Lay2;->xl:Lay2;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-boolean v2, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1$1;->Z$0:Z

    iget-object v3, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1$1;->label:I

    const/4 v5, 0x0

    if-nez v4, :cond_c

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p1, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget p1, p1, v4

    const/4 v4, 0x1

    if-eq p1, v4, :cond_2

    const/4 v4, 0x2

    if-eq p1, v4, :cond_2

    const/4 v4, 0x3

    if-eq p1, v4, :cond_1

    const/4 v4, 0x4

    if-ne p1, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    return-object v5

    :cond_1
    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_2
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_0

    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;

    sget-object v6, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->Companion:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getAgentBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;->isSelectable(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-nez v2, :cond_b

    sget-object v0, Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;->ASK:Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;

    if-ne v3, v0, :cond_5

    goto :goto_6

    :cond_5
    sget-object v0, Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;->MANUS_AGENT:Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;

    if-ne v3, v0, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getAgentBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v2

    sget-object v3, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->MANUS:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    if-ne v2, v3, :cond_6

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v6, v0

    goto :goto_7

    :cond_8
    sget-object v0, Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;->GPT_AGENT:Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;

    if-ne v3, v0, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getAgentBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v2

    sget-object v3, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->BUILTIN_REACT:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    if-ne v2, v3, :cond_9

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    :goto_5
    move-object v6, p1

    goto :goto_7

    :cond_b
    :goto_6
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_5

    :goto_7
    sget-object v4, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder;->INSTANCE:Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder;

    new-instance v7, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1$1$1;

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1$1;->$askProvider:Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    invoke-direct {v7, p0}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1$1$1;-><init>(Ljava/lang/Object;)V

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder;->build$default(Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder;Ljava/util/List;Ljava/util/List;Lex0;Ljava/time/LocalDateTime;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5
.end method
