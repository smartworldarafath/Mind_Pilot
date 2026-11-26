.class public final Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0013\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bm\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0015J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0015J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0015J\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0015J\u0010\u0010\u001c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0015J\u0010\u0010\u001d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0015J\u0010\u0010\u001e\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u008a\u0001\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010H\u00c6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\u0015J\u0010\u0010(\u001a\u00020\'H\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u001a\u0010,\u001a\u00020+2\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008,\u0010-R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010.\u001a\u0004\u0008/\u0010\u0015R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010.\u001a\u0004\u00080\u0010\u0015R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010.\u001a\u0004\u00081\u0010\u0015R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010.\u001a\u0004\u00082\u0010\u0015R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010.\u001a\u0004\u00083\u0010\u0015R\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010.\u001a\u0004\u00084\u0010\u0015R\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010.\u001a\u0004\u00085\u0010\u0015R\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010.\u001a\u0004\u00086\u0010\u0015R\u0017\u0010\u000b\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010.\u001a\u0004\u00087\u0010\u0015R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00108\u001a\u0004\u00089\u0010\u001fR\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010:\u001a\u0004\u0008;\u0010!R\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010<\u001a\u0004\u0008=\u0010#\u00a8\u0006>"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;",
        "",
        "",
        "deliverableId",
        "sessionId",
        "sessionTitle",
        "agentId",
        "runId",
        "toolCallId",
        "sourceToolName",
        "kind",
        "schemaVersion",
        "",
        "createdAtMs",
        "Ltb1;",
        "payload",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;",
        "agentType",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLtb1;Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "()J",
        "component11",
        "()Ltb1;",
        "component12",
        "()Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLtb1;Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;)Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getDeliverableId",
        "getSessionId",
        "getSessionTitle",
        "getAgentId",
        "getRunId",
        "getToolCallId",
        "getSourceToolName",
        "getKind",
        "getSchemaVersion",
        "J",
        "getCreatedAtMs",
        "Ltb1;",
        "getPayload",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;",
        "getAgentType",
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
.field private final agentId:Ljava/lang/String;

.field private final agentType:Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;

.field private final createdAtMs:J

.field private final deliverableId:Ljava/lang/String;

.field private final kind:Ljava/lang/String;

.field private final payload:Ltb1;

.field private final runId:Ljava/lang/String;

.field private final schemaVersion:Ljava/lang/String;

.field private final sessionId:Ljava/lang/String;

.field private final sessionTitle:Ljava/lang/String;

.field private final sourceToolName:Ljava/lang/String;

.field private final toolCallId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLtb1;Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;)V
    .locals 0

    .line 48
    invoke-static {p1, p2, p4, p5, p6}, Lhz;->rp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->deliverableId:Ljava/lang/String;

    .line 52
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->sessionId:Ljava/lang/String;

    .line 53
    iput-object p3, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->sessionTitle:Ljava/lang/String;

    .line 54
    iput-object p4, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->agentId:Ljava/lang/String;

    .line 55
    iput-object p5, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->runId:Ljava/lang/String;

    .line 56
    iput-object p6, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->toolCallId:Ljava/lang/String;

    .line 57
    iput-object p7, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->sourceToolName:Ljava/lang/String;

    .line 58
    iput-object p8, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->kind:Ljava/lang/String;

    .line 59
    iput-object p9, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->schemaVersion:Ljava/lang/String;

    .line 60
    iput-wide p10, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->createdAtMs:J

    .line 61
    iput-object p12, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->payload:Ltb1;

    .line 62
    iput-object p13, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->agentType:Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLtb1;Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;ILrb0;)V
    .locals 16

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;->UNKNOWN:Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;

    move-object v15, v0

    :goto_1
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-wide/from16 v12, p10

    move-object/from16 v14, p12

    goto :goto_2

    :cond_1
    move-object/from16 v15, p13

    goto :goto_1

    :goto_2
    invoke-direct/range {v2 .. v15}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLtb1;Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLtb1;Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->deliverableId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->sessionId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->sessionTitle:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->agentId:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->runId:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->toolCallId:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->sourceToolName:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v6, p7

    :goto_5
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->kind:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v7, p8

    :goto_6
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    iget-object v8, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->schemaVersion:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v8, p9

    :goto_7
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_9

    iget-wide v9, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->createdAtMs:J

    goto :goto_8

    :cond_9
    move-wide/from16 v9, p10

    :goto_8
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget-object v11, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->payload:Ltb1;

    goto :goto_9

    :cond_a
    move-object/from16 v11, p12

    :goto_9
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->agentType:Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;

    move-object/from16 p15, v0

    :goto_a
    move-object p2, p0

    move-object p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move-object/from16 p10, v7

    move-object/from16 p11, v8

    move-wide/from16 p12, v9

    move-object/from16 p14, v11

    goto :goto_b

    :cond_b
    move-object/from16 p15, p13

    goto :goto_a

    :goto_b
    invoke-virtual/range {p2 .. p15}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLtb1;Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;)Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->deliverableId:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->createdAtMs:J

    return-wide v0
.end method

.method public final component11()Ltb1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->payload:Ltb1;

    return-object p0
.end method

.method public final component12()Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->agentType:Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->sessionTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->agentId:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->runId:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->toolCallId:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->sourceToolName:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->kind:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->schemaVersion:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLtb1;Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;)Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;
    .locals 0

    invoke-static {p1, p2, p4, p5, p6}, Lhz;->rp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;

    invoke-direct/range {p0 .. p13}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLtb1;Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->deliverableId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->deliverableId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->sessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->sessionTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->sessionTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->agentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->agentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->runId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->runId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->toolCallId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->toolCallId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->sourceToolName:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->sourceToolName:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->kind:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->kind:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->schemaVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->schemaVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->createdAtMs:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->createdAtMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->payload:Ltb1;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->payload:Ltb1;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->agentType:Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->agentType:Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;

    if-eq p0, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAgentId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->agentId:Ljava/lang/String;

    return-object p0
.end method

.method public final getAgentType()Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->agentType:Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;

    return-object p0
.end method

.method public final getCreatedAtMs()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->createdAtMs:J

    return-wide v0
.end method

.method public final getDeliverableId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->deliverableId:Ljava/lang/String;

    return-object p0
.end method

.method public final getKind()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->kind:Ljava/lang/String;

    return-object p0
.end method

.method public final getPayload()Ltb1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->payload:Ltb1;

    return-object p0
.end method

.method public final getRunId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->runId:Ljava/lang/String;

    return-object p0
.end method

.method public final getSchemaVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->schemaVersion:Ljava/lang/String;

    return-object p0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getSessionTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->sessionTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getSourceToolName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->sourceToolName:Ljava/lang/String;

    return-object p0
.end method

.method public final getToolCallId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->toolCallId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->deliverableId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->sessionId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->sessionTitle:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->agentId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->runId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->toolCallId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->sourceToolName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->kind:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->schemaVersion:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->createdAtMs:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->payload:Ltb1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->agentType:Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->deliverableId:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->sessionId:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->sessionTitle:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->agentId:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->runId:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->toolCallId:Ljava/lang/String;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->sourceToolName:Ljava/lang/String;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->kind:Ljava/lang/String;

    iget-object v8, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->schemaVersion:Ljava/lang/String;

    iget-wide v9, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->createdAtMs:J

    iget-object v11, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->payload:Ltb1;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->agentType:Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;

    const-string v12, ", sessionId="

    const-string v13, ", sessionTitle="

    const-string v14, "LibraryDeliverableRecord(deliverableId="

    invoke-static {v14, v0, v12, v1, v13}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", agentId="

    const-string v12, ", runId="

    invoke-static {v0, v2, v1, v3, v12}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", toolCallId="

    const-string v2, ", sourceToolName="

    invoke-static {v0, v4, v1, v5, v2}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", kind="

    const-string v2, ", schemaVersion="

    invoke-static {v0, v6, v1, v7, v2}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", createdAtMs="

    invoke-static {v9, v10, v8, v1, v0}, Lhz;->ot(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", payload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", agentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
