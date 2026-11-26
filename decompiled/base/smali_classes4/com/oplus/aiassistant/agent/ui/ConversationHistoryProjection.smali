.class public final Lcom/oplus/aiassistant/agent/ui/ConversationHistoryProjection;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00052\u0006\u0010\t\u001a\u00020\nJ@\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\r\u001a\u00020\u00082\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f2\u0006\u0010\t\u001a\u00020\nH\u0002\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/ConversationHistoryProjection;",
        "",
        "<init>",
        "()V",
        "map",
        "",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
        "entries",
        "Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;",
        "backend",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "appendRunContent",
        "items",
        "entry",
        "blocks",
        "",
        "",
        "Lcom/oplus/aiassistant/agent/ui/AnswerBlock;",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/ConversationHistoryProjection;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/ConversationHistoryProjection;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/ConversationHistoryProjection;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/ConversationHistoryProjection;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/ConversationHistoryProjection;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final appendRunContent(Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;Ljava/util/Map;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/ui/AnswerBlock;",
            ">;",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getAwaitingUserInput()Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getMessageId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getRole()Ljava/lang/String;

    move-result-object v1

    const-string v2, "assistant"

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "awaiting_user_input"

    const-string/jumbo v2, "quota_exhausted"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getEntryKind()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ly30;->be(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    sget-object v2, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;

    invoke-static/range {p2 .. p2}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v8, 0xa

    const/4 v9, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v6, p4

    invoke-static/range {v2 .. v9}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;->mapLegacy$aiAssistantAgent_release$default(Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;Ljava/util/List;JLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v4, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v1}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_3
    return-object v0

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/AnswerBlock;

    invoke-interface {v2}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock;->getKey()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p3

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    move-object/from16 v4, p3

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getRunId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "answer-"

    invoke-static {v3, v2}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getRunId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    const/16 v20, 0x7fb8

    const/16 v21, 0x0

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

    const/16 v19, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v21}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ui/RunProgressState;ZLcom/oplus/aiassistant/agent/ui/AgentStageState;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Ljava/util/Set;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;ILrb0;)V

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_8

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    instance-of v5, v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v5, :cond_9

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isStandaloneMessage()Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;

    invoke-virtual {v1, v0, v4}, Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;->applyRunSnapshot(Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_a
    :goto_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    instance-of v5, v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v5, :cond_b

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getRunId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getRunId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v4, v0}, Ly30;->dw(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final map(Ljava/util/List;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Ljava/util/List;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;",
            ">;",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v10, "conversation_message"

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;

    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getEntryKind()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getAwaitingUserInput()Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getMessageId()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    if-nez v9, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x1

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v8}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;->mapLegacy$aiAssistantAgent_release$default(Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;Ljava/util/List;JLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    if-eqz v5, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/16 v3, 0xa

    invoke-static {v2, v3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/xl;->xq(I)I

    move-result v4

    const/16 v5, 0x10

    if-ge v4, v5, :cond_5

    move v4, v5

    :cond_5
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;

    invoke-virtual {v13}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getEntryKind()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v11, Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;

    iget-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v12, v6

    check-cast v12, Ljava/util/List;

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;->append$default(Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_5
    move-object/from16 v8, p2

    goto :goto_6

    :cond_7
    invoke-virtual {v13}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getEntryId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v6, :cond_8

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v13}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getEntryId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, Ly30;->dw(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_5

    :cond_8
    sget-object v6, Lcom/oplus/aiassistant/agent/ui/ConversationHistoryProjection;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/ConversationHistoryProjection;

    check-cast v7, Ljava/util/List;

    move-object/from16 v8, p2

    invoke-direct {v6, v7, v13, v2, v8}, Lcom/oplus/aiassistant/agent/ui/ConversationHistoryProjection;->appendRunContent(Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;Ljava/util/Map;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Ljava/util/List;

    move-result-object v6

    :goto_6
    iput-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v13}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getAwaitingUserInput()Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getMessageId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    goto :goto_7

    :cond_9
    const/4 v6, 0x0

    :goto_7
    if-eqz v6, :cond_f

    invoke-virtual {v13}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getRunId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    sget-object v11, Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;

    iget-object v12, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-virtual {v11, v12, v7, v6}, Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;->waiting(Ljava/util/List;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;)Ljava/util/List;

    move-result-object v11

    iput-object v11, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v6, v7}, Lcom/oplus/aiassistant/agent/ui/QuestionCardControllerKt;->toHistoricalQuestionCard(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;

    move-result-object v11

    if-eqz v11, :cond_f

    iget-object v12, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v12, v3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    instance-of v15, v14, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v15, :cond_d

    move-object/from16 v16, v14

    check-cast v16, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual/range {v16 .. v16}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getRunId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v7}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-virtual/range {v16 .. v16}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getMessageIds()Ljava/util/Set;

    move-result-object v15

    const/16 p0, 0x0

    invoke-virtual {v6}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getMessageId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v15, v9}, Ly30;->be(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual/range {v16 .. v16}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v17, v15

    check-cast v17, Lcom/oplus/aiassistant/agent/ui/AnswerBlock;

    invoke-interface/range {v17 .. v17}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock;->getKey()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v34, v0

    invoke-virtual {v11}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v0, v34

    const/16 v3, 0xa

    goto :goto_9

    :cond_b
    move-object/from16 v34, v0

    invoke-static {v11, v14}, Ly30;->dw(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v19

    const/16 v32, 0x7ffb

    const/16 v33, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v16 .. v33}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->copy$default(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ui/RunProgressState;ZLcom/oplus/aiassistant/agent/ui/AgentStageState;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Ljava/util/Set;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    move-result-object v14

    goto :goto_a

    :cond_c
    move-object/from16 v34, v0

    goto :goto_a

    :cond_d
    move-object/from16 v34, v0

    const/16 p0, 0x0

    :goto_a
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v34

    const/16 v3, 0xa

    goto/16 :goto_8

    :cond_e
    move-object/from16 v34, v0

    const/16 p0, 0x0

    iput-object v13, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_b

    :cond_f
    move-object/from16 v34, v0

    const/16 p0, 0x0

    goto :goto_b

    :cond_10
    const/16 p0, 0x0

    const-string v0, "Required value was null."

    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

    return-object p0

    :goto_b
    move-object/from16 v0, v34

    const/16 v3, 0xa

    goto/16 :goto_4

    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v3, :cond_12

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_14

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_e

    :cond_14
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    instance-of v5, v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v5, :cond_15

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isStandaloneMessage()Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;

    iget-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v2, v3, v1}, Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;->applyRunSnapshot(Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Ljava/util/List;

    move-result-object v1

    goto :goto_10

    :cond_16
    :goto_e
    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getProgress()Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    goto :goto_10

    :cond_17
    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    instance-of v7, v6, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v7, :cond_18

    check-cast v6, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getRunId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getRunId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    goto :goto_f

    :cond_18
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_19
    invoke-static {v1, v3}, Ly30;->dw(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_10
    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_d

    :cond_1a
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    instance-of v3, v2, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v3, :cond_1b

    move-object v4, v2

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    const/16 v20, 0x7fbf

    const/16 v21, 0x0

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

    const/16 v19, 0x0

    invoke-static/range {v4 .. v21}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->copy$default(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ui/RunProgressState;ZLcom/oplus/aiassistant/agent/ui/AgentStageState;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Ljava/util/Set;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    move-result-object v2

    :cond_1b
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlockLayoutKt;->withOrderedAnswerResults(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
