.class public final Lcom/oplus/aiassistant/agent/ui/AgentTaskTrackHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JE\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentTaskTrackHelper;",
        "",
        "<init>",
        "()V",
        "",
        "sessionId",
        "runId",
        "backend",
        "Lcom/oplus/aiassistant/agent/model/RunState;",
        "runState",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;",
        "event",
        "",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
        "items",
        "Lay2;",
        "track",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/RunState;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;Ljava/util/List;)V",
        "agentStage",
        "pauseReasonFor$aiAssistantAgent_release",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "pauseReasonFor",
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


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTaskTrackHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentTaskTrackHelper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/AgentTaskTrackHelper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentTaskTrackHelper;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTaskTrackHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pauseReasonFor$aiAssistantAgent_release(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p0, "waiting_reply"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "await_reply"

    return-object p0

    :cond_0
    const-string/jumbo p0, "waiting_auth"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "await_auth"

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public final track(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/RunState;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;Ljava/util/List;)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/model/RunState;",
            "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p6

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v5, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getRunId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    if-eqz v6, :cond_4

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getRunId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :goto_3
    check-cast v2, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getProgress()Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    new-instance v5, Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    const/16 v11, 0x1f

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;ILrb0;)V

    move-object v1, v5

    :cond_9
    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->getStartTime()Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->getEndTime()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_4

    :cond_a
    invoke-virtual/range {p5 .. p5}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->getTimestamp()J

    move-result-wide v10

    :goto_4
    sub-long/2addr v10, v8

    cmp-long v5, v10, v6

    if-gez v5, :cond_c

    :cond_b
    move-wide v10, v6

    :cond_c
    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->getItems()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v12, v9, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;

    if-eqz v12, :cond_d

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->getItems()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Tool;

    if-eqz v13, :cond_f

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->getItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Skill;

    if-eqz v13, :cond_11

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_15

    check-cast v1, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    if-eqz v14, :cond_13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    invoke-virtual {v13}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;->getItems()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13, v1}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_9

    :cond_15
    const/4 v1, 0x0

    :cond_16
    if-nez v1, :cond_17

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_17
    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1c

    check-cast v3, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    instance-of v4, v15, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;

    if-eqz v4, :cond_18

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_b

    :cond_1a
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;->getMarkdown()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1b

    const/4 v3, 0x1

    goto :goto_c

    :cond_1c
    :goto_b
    const/4 v3, 0x0

    :goto_c
    invoke-virtual/range {p5 .. p5}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->getAgentStage()Ljava/lang/String;

    move-result-object v4

    const-string v14, "completed"

    invoke-static {v4, v14}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v15, "ended_passive"

    if-nez v4, :cond_1e

    invoke-virtual/range {p5 .. p5}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->getAgentStage()Ljava/lang/String;

    move-result-object v4

    move-wide/from16 v16, v6

    const-string v6, "cancelled_manual"

    invoke-static {v4, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual/range {p5 .. p5}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->getAgentStage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v15}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    goto :goto_d

    :cond_1d
    const/4 v4, 0x0

    goto :goto_e

    :cond_1e
    move-wide/from16 v16, v6

    :cond_1f
    :goto_d
    const/4 v4, 0x1

    :goto_e
    sget-object v6, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/common/GlobalUtils;->getTrackConversationId()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    const/16 v33, 0x1

    const-string v13, "conversation_id"

    invoke-direct {v7, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string/jumbo v13, "record_id"

    invoke-direct {v6, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    const-string/jumbo v12, "task_id"

    invoke-direct {v13, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    move-object/from16 v34, v1

    const-string/jumbo v1, "mode"

    move-object/from16 v18, v2

    const-string v2, "agent"

    invoke-direct {v12, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "room_id"

    move/from16 v35, v3

    move-object/from16 v3, p1

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "agent_name"

    move-object/from16 v22, v1

    move-object/from16 v1, p3

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/oplus/aiassistant/track/TrackKeyId;->KEY_MODEL_NAME:Lcom/oplus/aiassistant/track/TrackKeyId;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/track/TrackKeyId;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/oplus/aiassistant/track/TrackUseCase;->getAgentModel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v23, v2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p5 .. p5}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->getAgentStage()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v24, v2

    const-string/jumbo v2, "stage"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_20

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_f

    :cond_20
    const/4 v1, 0x0

    :goto_f
    const-string v2, ""

    move-object/from16 p1, v2

    if-nez v1, :cond_21

    move-object/from16 v1, p1

    :cond_21
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v25, v3

    const-string/jumbo v3, "status"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v10, "duration_ms"

    invoke-direct {v3, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v18, :cond_22

    invoke-virtual/range {v18 .. v18}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getSkillMount()Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;->getInputCtgId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_23

    :cond_22
    const-string/jumbo v1, "other"

    :cond_23
    new-instance v11, Lkotlin/Pair;

    move-object/from16 v26, v2

    const-string/jumbo v2, "task_type"

    invoke-direct {v11, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p5 .. p5}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->getAgentStage()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p0

    invoke-virtual {v2, v1}, Lcom/oplus/aiassistant/agent/ui/AgentTaskTrackHelper;->pauseReasonFor$aiAssistantAgent_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v27, v3

    const-string/jumbo v3, "pause_reason"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lub1;->xl(Ljava/lang/Boolean;)Llc1;

    move-result-object v3

    move-object/from16 v29, v2

    const-string v2, "has_plan"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb1;

    invoke-static {v8}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->getSteps()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_10

    :cond_24
    const/4 v2, 0x0

    :goto_10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lub1;->of(Ljava/lang/Number;)Llc1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v3, "step_count"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb1;

    new-instance v2, Lhc1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lhc1;->mt:Ljava/util/Map;

    invoke-virtual {v2}, Lhc1;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v3, "plan_info"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string/jumbo v9, "seq"

    move-object/from16 v30, v2

    const-string/jumbo v2, "success"

    if-eqz v8, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Tool;

    move-object/from16 p0, v3

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Tool;->getToolCallId()Ljava/lang/String;

    move-result-object v18

    move/from16 v36, v4

    invoke-static/range {v18 .. v18}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v5

    const-string v5, "call_id"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltb1;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Tool;->getToolName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_25

    const-string/jumbo v5, "tool_name"

    invoke-static {v4, v5, v3}, Lyj;->rk(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltb1;

    :cond_25
    invoke-virtual {v8}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Tool;->getStatus()Lcom/oplus/aiassistant/agent/ui/ToolStatus;

    move-result-object v4

    sget-object v5, Lcom/oplus/aiassistant/agent/ui/ToolStatus;->SUCCESS:Lcom/oplus/aiassistant/agent/ui/ToolStatus;

    if-ne v4, v5, :cond_26

    move/from16 v4, v33

    goto :goto_12

    :cond_26
    const/4 v4, 0x0

    :goto_12
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lub1;->xl(Ljava/lang/Boolean;)Llc1;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb1;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Tool;->getUpdatedAt()J

    move-result-wide v4

    invoke-virtual {v8}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Tool;->getTimestamp()J

    move-result-wide v19

    sub-long v4, v4, v19

    cmp-long v2, v4, v16

    if-gez v2, :cond_27

    move-wide/from16 v4, v16

    :cond_27
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lub1;->of(Ljava/lang/Number;)Llc1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb1;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Tool;->getLastSeq()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lub1;->of(Ljava/lang/Number;)Llc1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb1;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Tool;->getErrorCode()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_28

    const-string v4, "error_code"

    invoke-static {v2, v4, v3}, Lyj;->rk(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb1;

    :cond_28
    new-instance v2, Lhc1;

    invoke-direct {v2, v3}, Lhc1;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p0

    move-object/from16 v5, v18

    move-object/from16 v2, v30

    move/from16 v4, v36

    goto/16 :goto_11

    :cond_29
    move/from16 v36, v4

    move-object/from16 v18, v5

    new-instance v3, Lib1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lib1;->mt:Ljava/util/List;

    invoke-virtual {v3}, Lib1;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v4, "tools"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Skill;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Skill;->getSkillId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p0, v2

    const-string/jumbo v2, "skill_id"

    invoke-interface {v8, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb1;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Skill;->getSkillName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v10, "skill_name"

    invoke-interface {v8, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb1;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Skill;->getLastSeq()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lub1;->of(Ljava/lang/Number;)Llc1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb1;

    new-instance v2, Lhc1;

    invoke-direct {v2, v8}, Lhc1;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p0

    goto :goto_13

    :cond_2a
    move-object/from16 p0, v2

    new-instance v2, Lib1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lib1;->mt:Ljava/util/List;

    invoke-virtual {v2}, Lib1;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v4, "skills"

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v32, v2

    move-object/from16 v31, v3

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v28, v11

    move-object/from16 v21, v12

    move-object/from16 v20, v13

    filled-new-array/range {v18 .. v32}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/xl;->ld([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual/range {p5 .. p5}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->getAgentStage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    const-string v2, "fail_stage"

    const-string v3, "execute"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_2b

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2b

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_14

    :cond_2b
    const/4 v4, 0x0

    :goto_14
    if-nez v4, :cond_2c

    move-object/from16 v4, p1

    :cond_2c
    const-string v2, "fail_type"

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p5 .. p5}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->getReason()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2d

    move-object/from16 v2, p1

    :cond_2d
    const-string v3, "fail_reason"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    if-eqz v36, :cond_38

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez v35, :cond_30

    move-object/from16 v3, v34

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2f

    goto :goto_15

    :cond_2f
    const-string v3, "0"

    goto :goto_16

    :cond_30
    :goto_15
    const-string v3, "1"

    :goto_16
    const-string v4, "has_final_result"

    invoke-static {v3, v4, v2}, Lyj;->rk(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltb1;

    const-string/jumbo v3, "result_id"

    invoke-static {v0, v3, v2}, Lyj;->rk(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb1;

    move-object/from16 v0, v34

    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_31

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_31

    goto :goto_18

    :cond_31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getMime()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_32

    const-string v4, "image/"

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    move/from16 v4, v33

    if-ne v3, v4, :cond_33

    const-string v0, "image"

    goto :goto_19

    :cond_32
    move/from16 v4, v33

    const/4 v5, 0x0

    :cond_33
    move/from16 v33, v4

    goto :goto_17

    :cond_34
    :goto_18
    move-object/from16 v0, v34

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    const-string v0, "file"

    goto :goto_19

    :cond_35
    if-eqz v35, :cond_36

    const-string/jumbo v0, "text"

    goto :goto_19

    :cond_36
    const-string/jumbo v0, "none"

    :goto_19
    const-string v3, "deliverable_type"

    invoke-static {v0, v3, v2}, Lyj;->rk(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb1;

    invoke-virtual/range {p5 .. p5}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->getAgentStage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    move-object/from16 v0, p0

    goto :goto_1a

    :cond_37
    const-string v0, "fail"

    :goto_1a
    const-string v3, "deliverable_result"

    invoke-static {v0, v3, v2}, Lyj;->rk(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb1;

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "deliverable_count"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb1;

    new-instance v0, Lhc1;

    invoke-direct {v0, v2}, Lhc1;-><init>(Ljava/util/Map;)V

    const-string/jumbo v2, "result"

    invoke-virtual {v0}, Lhc1;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackAgentTask(Ljava/util/Map;)V

    return-void
.end method
