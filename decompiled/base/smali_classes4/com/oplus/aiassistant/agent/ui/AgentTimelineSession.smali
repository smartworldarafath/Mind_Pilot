.class public final Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008)\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u007f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0007H\u00c6\u0003J\t\u0010)\u001a\u00020\tH\u00c6\u0003J\u0010\u0010*\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001cJ\t\u0010+\u001a\u00020\u000cH\u00c6\u0003J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010/\u001a\u00020\u0007H\u00c6\u0003J\u0010\u00100\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001cJ\u008e\u0001\u00101\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00072\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0002\u00102J\u0014\u00103\u001a\u00020\t2\u0008\u00104\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00105\u001a\u000206H\u00d6\u0081\u0004J\n\u00107\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u001aR\u0015\u0010\n\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0015R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0015R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0015R\u0011\u0010\u0010\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0019R\u0015\u0010\u0011\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u0008$\u0010\u001c\u00a8\u00068"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;",
        "",
        "sessionId",
        "",
        "agentId",
        "title",
        "updatedAt",
        "",
        "isPinned",
        "",
        "pinnedAtMs",
        "agentBackend",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "sidebarStatus",
        "latestRunId",
        "latestAgentStage",
        "statusUpdatedAtMs",
        "lastViewedAtMs",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Long;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;)V",
        "getSessionId",
        "()Ljava/lang/String;",
        "getAgentId",
        "getTitle",
        "getUpdatedAt",
        "()J",
        "()Z",
        "getPinnedAtMs",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getAgentBackend",
        "()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "getSidebarStatus",
        "getLatestRunId",
        "getLatestAgentStage",
        "getStatusUpdatedAtMs",
        "getLastViewedAtMs",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Long;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;)Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "aiAssistantAgent_release"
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
.field private final agentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

.field private final agentId:Ljava/lang/String;

.field private final isPinned:Z

.field private final lastViewedAtMs:Ljava/lang/Long;

.field private final latestAgentStage:Ljava/lang/String;

.field private final latestRunId:Ljava/lang/String;

.field private final pinnedAtMs:Ljava/lang/Long;

.field private final sessionId:Ljava/lang/String;

.field private final sidebarStatus:Ljava/lang/String;

.field private final statusUpdatedAtMs:J

.field private final title:Ljava/lang/String;

.field private final updatedAt:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Long;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->sessionId:Ljava/lang/String;

    .line 105
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->agentId:Ljava/lang/String;

    .line 106
    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->title:Ljava/lang/String;

    .line 107
    iput-wide p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->updatedAt:J

    .line 108
    iput-boolean p6, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->isPinned:Z

    .line 109
    iput-object p7, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->pinnedAtMs:Ljava/lang/Long;

    .line 110
    iput-object p8, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->agentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    .line 111
    iput-object p9, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->sidebarStatus:Ljava/lang/String;

    .line 112
    iput-object p10, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->latestRunId:Ljava/lang/String;

    .line 113
    iput-object p11, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->latestAgentStage:Ljava/lang/String;

    .line 114
    iput-wide p12, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->statusUpdatedAtMs:J

    .line 115
    iput-object p14, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->lastViewedAtMs:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Long;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ILrb0;)V
    .locals 17

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v8, v1

    goto :goto_0

    :cond_0
    move/from16 v8, p6

    :goto_0
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v9, v2

    goto :goto_1

    :cond_1
    move-object/from16 v9, p7

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    sget-object v1, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->Companion:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;->default()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v1

    move-object v10, v1

    goto :goto_2

    :cond_2
    move-object/from16 v10, p8

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    const-string v1, "idle"

    move-object v11, v1

    goto :goto_3

    :cond_3
    move-object/from16 v11, p9

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move-object v12, v2

    goto :goto_4

    :cond_4
    move-object/from16 v12, p10

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    move-object v13, v2

    goto :goto_5

    :cond_5
    move-object/from16 v13, p11

    :goto_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    const-wide/16 v3, 0x0

    move-wide v14, v3

    goto :goto_6

    :cond_6
    move-wide/from16 v14, p12

    :goto_6
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_7

    move-object/from16 v16, v2

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move-object/from16 v2, p0

    goto :goto_7

    :cond_7
    move-object/from16 v16, p14

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    :goto_7
    invoke-direct/range {v2 .. v16}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Long;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Long;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->sessionId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->agentId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->title:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-wide v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->updatedAt:J

    goto :goto_3

    :cond_3
    move-wide/from16 v4, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->isPinned:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->pinnedAtMs:Ljava/lang/Long;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p7

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    iget-object v8, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->agentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p8

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    iget-object v9, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->sidebarStatus:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p9

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    iget-object v10, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->latestRunId:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p10

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    iget-object v11, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->latestAgentStage:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p11

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    iget-wide v12, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->statusUpdatedAtMs:J

    goto :goto_a

    :cond_a
    move-wide/from16 v12, p12

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->lastViewedAtMs:Ljava/lang/Long;

    move-object/from16 p15, v0

    :goto_b
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-wide/from16 p5, v4

    move/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-wide/from16 p13, v12

    goto :goto_c

    :cond_b
    move-object/from16 p15, p14

    goto :goto_b

    :goto_c
    invoke-virtual/range {p1 .. p15}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Long;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;)Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->latestAgentStage:Ljava/lang/String;

    return-object p0
.end method

.method public final component11()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->statusUpdatedAtMs:J

    return-wide v0
.end method

.method public final component12()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->lastViewedAtMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->agentId:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->updatedAt:J

    return-wide v0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->isPinned:Z

    return p0
.end method

.method public final component6()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->pinnedAtMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final component7()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->agentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->sidebarStatus:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->latestRunId:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Long;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;)Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;

    invoke-direct/range {p0 .. p14}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Long;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->sessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->agentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->agentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->updatedAt:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->updatedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->isPinned:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->isPinned:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->pinnedAtMs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->pinnedAtMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->agentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->agentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->sidebarStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->sidebarStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->latestRunId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->latestRunId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->latestAgentStage:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->latestAgentStage:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->statusUpdatedAtMs:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->statusUpdatedAtMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->lastViewedAtMs:Ljava/lang/Long;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->lastViewedAtMs:Ljava/lang/Long;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAgentBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->agentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    return-object p0
.end method

.method public final getAgentId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->agentId:Ljava/lang/String;

    return-object p0
.end method

.method public final getLastViewedAtMs()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->lastViewedAtMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final getLatestAgentStage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->latestAgentStage:Ljava/lang/String;

    return-object p0
.end method

.method public final getLatestRunId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->latestRunId:Ljava/lang/String;

    return-object p0
.end method

.method public final getPinnedAtMs()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->pinnedAtMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getSidebarStatus()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->sidebarStatus:Ljava/lang/String;

    return-object p0
.end method

.method public final getStatusUpdatedAtMs()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->statusUpdatedAtMs:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getUpdatedAt()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->updatedAt:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->sessionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->agentId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->updatedAt:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->isPinned:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->pinnedAtMs:Ljava/lang/Long;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->agentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->sidebarStatus:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->latestRunId:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->latestAgentStage:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->statusUpdatedAtMs:J

    invoke-static {v4, v5, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->lastViewedAtMs:Ljava/lang/Long;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    return v0
.end method

.method public final isPinned()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->isPinned:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->sessionId:Ljava/lang/String;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->agentId:Ljava/lang/String;

    iget-object v3, v0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->title:Ljava/lang/String;

    iget-wide v4, v0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->updatedAt:J

    iget-boolean v6, v0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->isPinned:Z

    iget-object v7, v0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->pinnedAtMs:Ljava/lang/Long;

    iget-object v8, v0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->agentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    iget-object v9, v0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->sidebarStatus:Ljava/lang/String;

    iget-object v10, v0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->latestRunId:Ljava/lang/String;

    iget-object v11, v0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->latestAgentStage:Ljava/lang/String;

    iget-wide v12, v0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->statusUpdatedAtMs:J

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineSession;->lastViewedAtMs:Ljava/lang/Long;

    const-string v14, ", agentId="

    const-string v15, ", title="

    move-object/from16 p0, v0

    const-string v0, "AgentTimelineSession(sessionId="

    invoke-static {v0, v1, v14, v2, v15}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", updatedAt="

    invoke-static {v4, v5, v3, v1, v0}, Lhz;->ot(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", isPinned="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pinnedAtMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", agentBackend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sidebarStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", latestRunId="

    const-string v2, ", latestAgentStage="

    invoke-static {v0, v1, v10, v2, v11}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", statusUpdatedAtMs="

    const-string v2, ", lastViewedAtMs="

    invoke-static {v12, v13, v1, v2, v0}, Lbw2;->er(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
