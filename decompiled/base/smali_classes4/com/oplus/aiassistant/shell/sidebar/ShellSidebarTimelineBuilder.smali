.class public final Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;,
        Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u001bB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JG\u0010\u0011\u001a\u00020\u00102\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J+\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00082\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015JM\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00072\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00072\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00072\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder;",
        "",
        "<init>",
        "()V",
        "",
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;",
        "itemList",
        "",
        "Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;",
        "sessions",
        "Lkotlin/Function1;",
        "Lcom/oplus/aiassistant/home/feature/model/SessionItem;",
        "",
        "memoryTitleForAsk",
        "Ljava/time/LocalDateTime;",
        "now",
        "Lay2;",
        "addSessionsToGroup",
        "(Ljava/util/List;Ljava/util/List;Lex0;Ljava/time/LocalDateTime;)V",
        "entry",
        "toDrawerItem",
        "(Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;Lex0;)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;",
        "askSessions",
        "Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;",
        "agentSessions",
        "build",
        "(Ljava/util/List;Ljava/util/List;Lex0;Ljava/time/LocalDateTime;)Ljava/util/List;",
        "MergedTimelineEntry",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder;

    invoke-direct {v0}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder;->INSTANCE:Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final addSessionsToGroup(Ljava/util/List;Ljava/util/List;Lex0;Ljava/time/LocalDateTime;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;",
            ">;",
            "Lex0;",
            "Ljava/time/LocalDateTime;",
            ")V"
        }
    .end annotation

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->isPinned()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$addSessionsToGroup$$inlined$compareByDescending$1;

    invoke-direct {v1}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$addSessionsToGroup$$inlined$compareByDescending$1;-><init>()V

    new-instance v2, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$addSessionsToGroup$$inlined$thenByDescending$1;

    invoke-direct {v2, v1}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$addSessionsToGroup$$inlined$thenByDescending$1;-><init>(Ljava/util/Comparator;)V

    invoke-static {v0, v2}, Ly30;->c(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/home/util/DateUtil;->INSTANCE:Lcom/oplus/aiassistant/home/util/DateUtil;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->isPinned()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p2, Lcom/oplus/aiassistant/shell/sidebar/xl;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2, p4, p2}, Lcom/oplus/aiassistant/home/util/DateUtil;->sortedForSidebarDisplay(Ljava/util/List;Ljava/time/LocalDateTime;Lex0;)Ljava/util/List;

    move-result-object p2

    sget-object v1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;->NONE:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->Companion:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem$Companion;

    sget-object v2, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;->PINNED:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem$Companion;->createGroup(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;

    invoke-direct {p0, v1, p3}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder;->toDrawerItem(Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;Lex0;)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v1, v2

    :cond_5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v4, v1

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;

    sget-object v2, Lcom/oplus/aiassistant/home/ui/sidebar/SidebarTimeGroupLayout;->INSTANCE:Lcom/oplus/aiassistant/home/ui/sidebar/SidebarTimeGroupLayout;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->getUpdatedAt()J

    move-result-wide v5

    move-object v3, p1

    move-object v7, p4

    invoke-virtual/range {v2 .. v7}, Lcom/oplus/aiassistant/home/ui/sidebar/SidebarTimeGroupLayout;->appendIfChanged(Ljava/util/List;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;JLjava/time/LocalDateTime;)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    move-result-object v4

    invoke-direct {p0, v0, p3}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder;->toDrawerItem(Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;Lex0;)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object p1, v3

    goto :goto_3

    :cond_6
    return-void
.end method

.method private static final addSessionsToGroup$lambda$4(Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;)J
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->getUpdatedAt()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic build$default(Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder;Ljava/util/List;Ljava/util/List;Lex0;Ljava/time/LocalDateTime;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder;->build(Ljava/util/List;Ljava/util/List;Lex0;Ljava/time/LocalDateTime;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final toDrawerItem(Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;Lex0;)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;",
            "Lex0;",
            ")",
            "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->getMode()Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    const/4 p2, 0x2

    if-ne p0, p2, :cond_0

    sget-object v2, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->Companion:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem$Companion;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->isPinned()Z

    move-result v5

    sget-object v6, Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;->AGENT:Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->getAgentBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v7

    invoke-virtual {p1}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->getSidebarStatus()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v2 .. v8}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem$Companion;->createTimelineChat(Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    return-object v1

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->getAskSession()Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->Companion:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem$Companion;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;->isPinned()Z

    move-result p1

    invoke-interface {p2, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem$Companion;->createChat(Lcom/oplus/aiassistant/home/feature/model/SessionItem;ZLjava/lang/String;)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Required value was null."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;)J
    .locals 2

    invoke-static {p0}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder;->addSessionsToGroup$lambda$4(Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final build(Ljava/util/List;Ljava/util/List;Lex0;Ljava/time/LocalDateTime;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/SessionItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;",
            ">;",
            "Lex0;",
            "Ljava/time/LocalDateTime;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;",
            ">;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lz30;->er()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    new-instance v3, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;

    invoke-virtual {v10}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getUpdatedAt()J

    move-result-wide v6

    invoke-virtual {v10}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->isPinned()Z

    move-result v8

    sget-object v9, Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;->ASK:Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    const/16 v14, 0x1c0

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v15}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;-><init>(Ljava/lang/String;Ljava/lang/String;JZLcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Lcom/oplus/aiassistant/home/feature/model/SessionItem;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;Ljava/lang/Long;ILrb0;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;

    new-instance v3, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getUpdatedAt()J

    move-result-wide v6

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->isPinned()Z

    move-result v8

    sget-object v9, Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;->AGENT:Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getAgentBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v11

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getSidebarStatus()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->getPinnedAtMs()Ljava/lang/Long;

    move-result-object v13

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v13}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder$MergedTimelineEntry;-><init>(Ljava/lang/String;Ljava/lang/String;JZLcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Lcom/oplus/aiassistant/home/feature/model/SessionItem;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_2
    move-object/from16 v2, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-direct {v2, v1, v0, v3, v4}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarTimelineBuilder;->addSessionsToGroup(Ljava/util/List;Ljava/util/List;Lex0;Ljava/time/LocalDateTime;)V

    return-object v1
.end method
