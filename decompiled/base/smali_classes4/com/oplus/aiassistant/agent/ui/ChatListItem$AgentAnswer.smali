.class public final Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/ui/ChatListItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/ChatListItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AgentAnswer"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008,\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00b7\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u0012\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0018\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\t\u00104\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000f\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003J\u000f\u00107\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006H\u00c6\u0003J\t\u00108\u001a\u00020\u000bH\u00c6\u0003J\t\u00109\u001a\u00020\rH\u00c6\u0003J\t\u0010:\u001a\u00020\u000bH\u00c6\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u0010\u0010<\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u000b\u0010=\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010>\u001a\u00020\u000bH\u00c6\u0003J\u0010\u0010?\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u000b\u0010@\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003J\u000f\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0018H\u00c6\u0003J\u000b\u0010B\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003J\u00c4\u0001\u0010C\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000b2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00182\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u00c6\u0001\u00a2\u0006\u0002\u0010DJ\u0014\u0010E\u001a\u00020\u000b2\u0008\u0010F\u001a\u0004\u0018\u00010GH\u00d6\u0083\u0004J\n\u0010H\u001a\u00020IH\u00d6\u0081\u0004J\n\u0010J\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001eR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010!R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010#R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0011\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010#R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0015\u0010\u0011\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\n\n\u0002\u0010)\u001a\u0004\u0008\u0011\u0010(R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\u001eR\u0011\u0010\u0013\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010#R\u0015\u0010\u0014\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\n\n\u0002\u0010)\u001a\u0004\u0008,\u0010(R\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0017\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u0013\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102R\u0011\u00103\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u00083\u0010#\u00a8\u0006K"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
        "id",
        "",
        "runId",
        "blocks",
        "",
        "Lcom/oplus/aiassistant/agent/ui/AnswerBlock;",
        "followUps",
        "Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;",
        "isCaptionGuideVisible",
        "",
        "progress",
        "Lcom/oplus/aiassistant/agent/ui/RunProgressState;",
        "isStreaming",
        "stage",
        "Lcom/oplus/aiassistant/agent/ui/AgentStageState;",
        "isRunTerminal",
        "statusChipLabel",
        "showOpenInBrowser",
        "like",
        "panelTerminalReason",
        "Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;",
        "messageIds",
        "",
        "assistantPersona",
        "Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ui/RunProgressState;ZLcom/oplus/aiassistant/agent/ui/AgentStageState;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Ljava/util/Set;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;)V",
        "getId",
        "()Ljava/lang/String;",
        "getRunId",
        "getBlocks",
        "()Ljava/util/List;",
        "getFollowUps",
        "()Z",
        "getProgress",
        "()Lcom/oplus/aiassistant/agent/ui/RunProgressState;",
        "getStage",
        "()Lcom/oplus/aiassistant/agent/ui/AgentStageState;",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getStatusChipLabel",
        "getShowOpenInBrowser",
        "getLike",
        "getPanelTerminalReason",
        "()Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;",
        "getMessageIds",
        "()Ljava/util/Set;",
        "getAssistantPersona",
        "()Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;",
        "isStandaloneMessage",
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
        "component13",
        "component14",
        "component15",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ui/RunProgressState;ZLcom/oplus/aiassistant/agent/ui/AgentStageState;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Ljava/util/Set;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;)Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;",
        "equals",
        "other",
        "",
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
.field private final assistantPersona:Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;

.field private final blocks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AnswerBlock;",
            ">;"
        }
    .end annotation
.end field

.field private final followUps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;",
            ">;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;

.field private final isCaptionGuideVisible:Z

.field private final isRunTerminal:Ljava/lang/Boolean;

.field private final isStreaming:Z

.field private final like:Ljava/lang/Boolean;

.field private final messageIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final panelTerminalReason:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

.field private final progress:Lcom/oplus/aiassistant/agent/ui/RunProgressState;

.field private final runId:Ljava/lang/String;

.field private final showOpenInBrowser:Z

.field private final stage:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

.field private final statusChipLabel:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ui/RunProgressState;ZLcom/oplus/aiassistant/agent/ui/AgentStageState;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Ljava/util/Set;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/AnswerBlock;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;",
            ">;Z",
            "Lcom/oplus/aiassistant/agent/ui/RunProgressState;",
            "Z",
            "Lcom/oplus/aiassistant/agent/ui/AgentStageState;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Boolean;",
            "Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->id:Ljava/lang/String;

    .line 135
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->runId:Ljava/lang/String;

    .line 136
    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->blocks:Ljava/util/List;

    .line 137
    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->followUps:Ljava/util/List;

    .line 138
    iput-boolean p5, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isCaptionGuideVisible:Z

    .line 139
    iput-object p6, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->progress:Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    .line 140
    iput-boolean p7, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isStreaming:Z

    .line 141
    iput-object p8, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->stage:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    .line 142
    iput-object p9, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isRunTerminal:Ljava/lang/Boolean;

    .line 143
    iput-object p10, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->statusChipLabel:Ljava/lang/String;

    .line 144
    iput-boolean p11, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->showOpenInBrowser:Z

    .line 145
    iput-object p12, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->like:Ljava/lang/Boolean;

    .line 146
    iput-object p13, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->panelTerminalReason:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    .line 147
    iput-object p14, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->messageIds:Ljava/util/Set;

    .line 148
    iput-object p15, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->assistantPersona:Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ui/RunProgressState;ZLcom/oplus/aiassistant/agent/ui/AgentStageState;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Ljava/util/Set;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;ILrb0;)V
    .locals 19

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move v8, v3

    goto :goto_2

    :cond_2
    move/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    new-instance v9, Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    const/16 v15, 0x1f

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;ILrb0;)V

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move-object v12, v2

    goto :goto_5

    :cond_5
    move-object/from16 v12, p9

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    move-object v13, v2

    goto :goto_6

    :cond_6
    move-object/from16 v13, p10

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    move v14, v3

    goto :goto_7

    :cond_7
    move/from16 v14, p11

    :goto_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    move-object v15, v2

    goto :goto_8

    :cond_8
    move-object/from16 v15, p12

    :goto_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    move-object/from16 v16, v2

    goto :goto_9

    :cond_9
    move-object/from16 v16, p13

    :goto_9
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_a

    sget-object v1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    move-object/from16 v17, v1

    goto :goto_a

    :cond_a
    move-object/from16 v17, p14

    :goto_a
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_b

    move-object/from16 v18, v2

    :goto_b
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move/from16 v10, p7

    goto :goto_c

    :cond_b
    move-object/from16 v18, p15

    goto :goto_b

    :goto_c
    invoke-direct/range {v3 .. v18}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ui/RunProgressState;ZLcom/oplus/aiassistant/agent/ui/AgentStageState;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Ljava/util/Set;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ui/RunProgressState;ZLcom/oplus/aiassistant/agent/ui/AgentStageState;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Ljava/util/Set;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->runId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->blocks:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->followUps:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isCaptionGuideVisible:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->progress:Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isStreaming:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->stage:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isRunTerminal:Ljava/lang/Boolean;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->statusChipLabel:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->showOpenInBrowser:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->like:Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->panelTerminalReason:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->messageIds:Ljava/util/Set;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->assistantPersona:Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;

    move-object/from16 p16, v1

    :goto_e
    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_f

    :cond_e
    move-object/from16 p16, p15

    goto :goto_e

    :goto_f
    invoke-virtual/range {p1 .. p16}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ui/RunProgressState;ZLcom/oplus/aiassistant/agent/ui/AgentStageState;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Ljava/util/Set;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;)Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->statusChipLabel:Ljava/lang/String;

    return-object p0
.end method

.method public final component11()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->showOpenInBrowser:Z

    return p0
.end method

.method public final component12()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->like:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component13()Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->panelTerminalReason:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    return-object p0
.end method

.method public final component14()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->messageIds:Ljava/util/Set;

    return-object p0
.end method

.method public final component15()Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->assistantPersona:Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->runId:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AnswerBlock;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->blocks:Ljava/util/List;

    return-object p0
.end method

.method public final component4()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->followUps:Ljava/util/List;

    return-object p0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isCaptionGuideVisible:Z

    return p0
.end method

.method public final component6()Lcom/oplus/aiassistant/agent/ui/RunProgressState;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->progress:Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    return-object p0
.end method

.method public final component7()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isStreaming:Z

    return p0
.end method

.method public final component8()Lcom/oplus/aiassistant/agent/ui/AgentStageState;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->stage:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    return-object p0
.end method

.method public final component9()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isRunTerminal:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ui/RunProgressState;ZLcom/oplus/aiassistant/agent/ui/AgentStageState;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Ljava/util/Set;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;)Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/AnswerBlock;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;",
            ">;Z",
            "Lcom/oplus/aiassistant/agent/ui/RunProgressState;",
            "Z",
            "Lcom/oplus/aiassistant/agent/ui/AgentStageState;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Boolean;",
            "Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;",
            ")",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ui/RunProgressState;ZLcom/oplus/aiassistant/agent/ui/AgentStageState;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Ljava/util/Set;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->runId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->runId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->blocks:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->blocks:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->followUps:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->followUps:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isCaptionGuideVisible:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isCaptionGuideVisible:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->progress:Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->progress:Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isStreaming:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isStreaming:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->stage:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->stage:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isRunTerminal:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isRunTerminal:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->statusChipLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->statusChipLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->showOpenInBrowser:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->showOpenInBrowser:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->like:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->like:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->panelTerminalReason:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->panelTerminalReason:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->messageIds:Ljava/util/Set;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->messageIds:Ljava/util/Set;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->assistantPersona:Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->assistantPersona:Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;

    if-eq p0, p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getAssistantPersona()Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->assistantPersona:Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;

    return-object p0
.end method

.method public final getBlocks()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AnswerBlock;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->blocks:Ljava/util/List;

    return-object p0
.end method

.method public final getFollowUps()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->followUps:Ljava/util/List;

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getLike()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->like:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getMessageIds()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->messageIds:Ljava/util/Set;

    return-object p0
.end method

.method public final getPanelTerminalReason()Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->panelTerminalReason:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    return-object p0
.end method

.method public final getProgress()Lcom/oplus/aiassistant/agent/ui/RunProgressState;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->progress:Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    return-object p0
.end method

.method public final getRunId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->runId:Ljava/lang/String;

    return-object p0
.end method

.method public final getShowOpenInBrowser()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->showOpenInBrowser:Z

    return p0
.end method

.method public final getStage()Lcom/oplus/aiassistant/agent/ui/AgentStageState;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->stage:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    return-object p0
.end method

.method public final getStatusChipLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->statusChipLabel:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->runId:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->blocks:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->followUps:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isCaptionGuideVisible:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->progress:Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isStreaming:Z

    invoke-static {v2, v1, v0}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->stage:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isRunTerminal:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->statusChipLabel:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->showOpenInBrowser:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->like:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->panelTerminalReason:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->messageIds:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->assistantPersona:Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;

    if-nez p0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v2, v3

    return v2
.end method

.method public final isCaptionGuideVisible()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isCaptionGuideVisible:Z

    return p0
.end method

.method public final isRunTerminal()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isRunTerminal:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final isStandaloneMessage()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->messageIds:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final isStreaming()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isStreaming:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->runId:Ljava/lang/String;

    iget-object v3, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->blocks:Ljava/util/List;

    iget-object v4, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->followUps:Ljava/util/List;

    iget-boolean v5, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isCaptionGuideVisible:Z

    iget-object v6, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->progress:Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    iget-boolean v7, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isStreaming:Z

    iget-object v8, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->stage:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    iget-object v9, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isRunTerminal:Ljava/lang/Boolean;

    iget-object v10, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->statusChipLabel:Ljava/lang/String;

    iget-boolean v11, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->showOpenInBrowser:Z

    iget-object v12, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->like:Ljava/lang/Boolean;

    iget-object v13, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->panelTerminalReason:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    iget-object v14, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->messageIds:Ljava/util/Set;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->assistantPersona:Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;

    const-string v15, ", runId="

    move-object/from16 p0, v0

    const-string v0, ", blocks="

    move-object/from16 v16, v14

    const-string v14, "AgentAnswer(id="

    invoke-static {v14, v1, v15, v2, v0}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", followUps="

    const-string v2, ", isCaptionGuideVisible="

    invoke-static {v0, v3, v1, v4, v2}, Laz1;->dx(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isStreaming="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", stage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isRunTerminal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", statusChipLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showOpenInBrowser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", like="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", panelTerminalReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", messageIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", assistantPersona="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
