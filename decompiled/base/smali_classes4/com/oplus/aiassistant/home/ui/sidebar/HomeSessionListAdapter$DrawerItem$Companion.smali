.class public final Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J \u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eJ>\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u000eJ\u0006\u0010\u0017\u001a\u00020\u0005J\u000e\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u001aJ\u0006\u0010\u001b\u001a\u00020\u0005J\u001a\u0010\u001c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001e2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u000c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem$Companion;",
        "",
        "<init>",
        "()V",
        "createGroup",
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;",
        "groupType",
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;",
        "createChat",
        "session",
        "Lcom/oplus/aiassistant/home/feature/model/SessionItem;",
        "isPinned",
        "",
        "memoryTitle",
        "",
        "createTimelineChat",
        "id",
        "title",
        "chatMode",
        "Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;",
        "agentBackend",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "sidebarStatus",
        "createDivider",
        "createFixedEntry",
        "type",
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryType;",
        "createListHeader",
        "createEmpty",
        "kind",
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyKind;",
        "showSignIn",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem$Companion;-><init>()V

    return-void
.end method

.method public static synthetic createChat$default(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem$Companion;Lcom/oplus/aiassistant/home/feature/model/SessionItem;ZLjava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const-string p3, ""

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem$Companion;->createChat(Lcom/oplus/aiassistant/home/feature/model/SessionItem;ZLjava/lang/String;)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createEmpty$default(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem$Companion;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyKind;ZILjava/lang/Object;)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyKind;->NO_CONTENT:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyKind;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem$Companion;->createEmpty(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyKind;Z)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createTimelineChat$default(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem$Companion;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;
    .locals 1

    and-int/lit8 p8, p7, 0x10

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_1

    move-object p6, v0

    :cond_1
    invoke-virtual/range {p0 .. p6}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem$Companion;->createTimelineChat(Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createChat(Lcom/oplus/aiassistant/home/feature/model/SessionItem;ZLjava/lang/String;)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;
    .locals 21

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    sget-object v2, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;->NONE:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getId()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;->ASK:Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getMainEntranceType()Ljava/lang/String;

    move-result-object v1

    const-string v5, ""

    if-nez v1, :cond_0

    move-object v10, v5

    goto :goto_0

    :cond_0
    move-object v10, v1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getEntranceType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v11, v5

    goto :goto_1

    :cond_1
    move-object v11, v1

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getCollectionId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v12, v5

    goto :goto_2

    :cond_2
    move-object v12, v1

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getCollectionName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v13, v5

    goto :goto_3

    :cond_3
    move-object v13, v1

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getMemoryId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v14, v5

    goto :goto_4

    :cond_4
    move-object v14, v1

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getMemoryUrls()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v15, v5

    goto :goto_5

    :cond_5
    move-object v15, v1

    :goto_5
    const v19, 0x301c0

    const/16 v20, 0x0

    const/4 v1, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v5, p2

    move-object/from16 v16, p3

    invoke-direct/range {v0 .. v20}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;-><init>(ILcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyKind;ZILrb0;)V

    return-object v0
.end method

.method public final createDivider()Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;
    .locals 21

    new-instance v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    sget-object v2, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;->NONE:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    const v19, 0x3ffe0

    const/16 v20, 0x0

    const/4 v1, 0x2

    const-string v3, ""

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v20}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;-><init>(ILcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyKind;ZILrb0;)V

    return-object v0
.end method

.method public final createEmpty(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyKind;Z)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;
    .locals 21

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    sget-object v2, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;->NONE:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v3, "empty_"

    invoke-static {v3, v1}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v19, 0xffe0

    const/16 v20, 0x0

    const/4 v1, 0x5

    const-string v3, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, p1

    move/from16 v18, p2

    invoke-direct/range {v0 .. v20}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;-><init>(ILcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyKind;ZILrb0;)V

    return-object v0
.end method

.method public final createFixedEntry(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryType;)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;
    .locals 21

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    sget-object v2, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;->NONE:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const v19, 0x3fee0

    const/16 v20, 0x0

    const/4 v1, 0x3

    const-string v3, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v9, p1

    invoke-direct/range {v0 .. v20}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;-><init>(ILcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyKind;ZILrb0;)V

    return-object v0
.end method

.method public final createGroup(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;
    .locals 21

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    const v19, 0x3ffe0

    const/16 v20, 0x0

    const/4 v1, 0x0

    const-string v3, ""

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v20}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;-><init>(ILcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyKind;ZILrb0;)V

    return-object v0
.end method

.method public final createListHeader()Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;
    .locals 21

    new-instance v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    sget-object v2, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;->NONE:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    const v19, 0x3ffe0

    const/16 v20, 0x0

    const/4 v1, 0x4

    const-string v3, ""

    const-string/jumbo v4, "list_header"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v20}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;-><init>(ILcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyKind;ZILrb0;)V

    return-object v0
.end method

.method public final createTimelineChat(Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;
    .locals 21

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    sget-object v2, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;->NONE:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    const v19, 0x3ff00

    const/16 v20, 0x0

    const/4 v1, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v20}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;-><init>(ILcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyKind;ZILrb0;)V

    return-object v0
.end method
