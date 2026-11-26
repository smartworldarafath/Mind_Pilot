.class public final Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J2\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\rJ*\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0010J4\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0012\u001a\u00020\u00132\u0010\u0008\u0002\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0007J\u001a\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\"\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u001a\u001a\u00020\u0017J$\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00072\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;",
        "",
        "<init>",
        "()V",
        "REPLY_ERROR_PREFIX",
        "",
        "replyFailure",
        "",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
        "items",
        "runId",
        "messageId",
        "presentation",
        "Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;",
        "waiting",
        "event",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;",
        "append",
        "entry",
        "Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;",
        "localUserAttachments",
        "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
        "assistant",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;",
        "previous",
        "applyRunSnapshot",
        "snapshot",
        "history",
        "entries",
        "backend",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;

.field private static final REPLY_ERROR_PREFIX:Ljava/lang/String; = "reply-error-"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic append$default(Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;->append(Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final assistant(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;)Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;
    .locals 21

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isStandaloneMessage()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object v3, v1

    goto :goto_3

    :cond_2
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getEntryId()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :goto_3
    invoke-static {}, Lz30;->er()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_4

    :cond_3
    move-object v2, v0

    :goto_4
    if-eqz v2, :cond_4

    new-instance v4, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getEntryId()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "message-text-"

    invoke-static {v6, v5}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getEntryId()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v2, v6}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v2, Lcom/oplus/aiassistant/agent/ui/ExecutionDataDeliverableMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/ExecutionDataDeliverableMapper;

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getExecutionData()Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/oplus/aiassistant/agent/ui/ExecutionDataDeliverableMapper;->mapToAttachments(Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;)Ljava/util/List;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    new-instance v4, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getEntryId()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "message-files-"

    invoke-static {v6, v5}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getEntryId()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v2, v6}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v1

    if-eqz p1, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object v2

    goto :goto_5

    :cond_6
    move-object v2, v0

    :goto_5
    if-nez v2, :cond_7

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_7
    move-object/from16 v20, v2

    if-nez p1, :cond_8

    new-instance v2, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getRunId()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/16 v18, 0x7fb8

    const/16 v19, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v2 .. v19}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ui/RunProgressState;ZLcom/oplus/aiassistant/agent/ui/AgentStageState;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Ljava/util/Set;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;ILrb0;)V

    goto :goto_6

    :cond_8
    move-object/from16 v2, p1

    :goto_6
    if-eqz p1, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getMessageIds()Ljava/util/Set;

    move-result-object v4

    goto :goto_7

    :cond_9
    move-object v4, v0

    :goto_7
    if-nez v4, :cond_a

    sget-object v4, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    :cond_a
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getEntryId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ldi2;->oa(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v16

    move-object/from16 v4, v20

    check-cast v4, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v4}, Ly30;->gu(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlockLayoutKt;->withResultsAfterBody(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getFollowUps()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz p1, :cond_b

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getFollowUps()Ljava/util/List;

    move-result-object v0

    :cond_b
    if-nez v0, :cond_c

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_c
    :goto_8
    move-object v6, v0

    goto :goto_9

    :cond_d
    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerFollowUpMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentAnswerFollowUpMapper;

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getFollowUps()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerFollowUpMapper;->create(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_8

    :goto_9
    const/16 v18, 0x5ff2

    const/16 v19, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v2 .. v19}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->copy$default(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ui/RunProgressState;ZLcom/oplus/aiassistant/agent/ui/AgentStageState;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Ljava/util/Set;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic history$default(Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;Ljava/util/List;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->BUILTIN_REACT:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;->history(Ljava/util/List;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final waiting$lambda$0$1(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "\u2022 "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;->waiting$lambda$0$1(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final append(Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;Ljava/util/List;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getRunId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    goto/16 :goto_9

    :cond_0
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    invoke-interface {v2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getEntryId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    instance-of v3, v2, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getMessageIds()Ljava/util/Set;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getEntryId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_9

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    instance-of v3, v2, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getRunId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    instance-of v3, v2, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    if-eqz v3, :cond_4

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getRunId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_6
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    goto :goto_1

    :cond_7
    const/4 v1, -0x1

    :goto_1
    invoke-static {v1, v0}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    move-object/from16 v17, v2

    goto :goto_2

    :cond_8
    move-object/from16 v17, v4

    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getRole()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "user"

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v6, "assistant"

    if-eqz v3, :cond_c

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getEntryId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getText()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    const-string v3, ""

    :cond_9
    if-nez p3, :cond_a

    sget-object v7, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper;

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getAttachments()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper;->map(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    goto :goto_3

    :cond_a
    move-object/from16 v7, p3

    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getSkillMount()Lcom/oplus/claw/sdk/v2/dto/SkillMount;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-static {v8}, Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMountWireKt;->toUserQuerySkillMount(Lcom/oplus/claw/sdk/v2/dto/SkillMount;)Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;

    move-result-object v4

    :cond_b
    move-object v9, v4

    move v4, v1

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    const/16 v15, 0xf70

    const/16 v16, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move v10, v4

    move-object v4, v7

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move/from16 v19, v14

    const/4 v14, 0x1

    move-object/from16 v0, v18

    invoke-direct/range {v1 .. v16}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;ZLcom/oplus/aiassistant/agent/ui/UserQueryDisplayState;Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZILrb0;)V

    move-object/from16 v2, p2

    goto :goto_5

    :cond_c
    move/from16 v19, v1

    move-object v0, v6

    invoke-static {v2, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v17, :cond_d

    invoke-virtual/range {v17 .. v17}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "reply-error-"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_d

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v4, v17

    goto :goto_4

    :cond_d
    move-object/from16 v1, p0

    move-object/from16 v2, p2

    :goto_4
    invoke-direct {v1, v4, v2}, Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;->assistant(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;)Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    move-result-object v1

    :goto_5
    move-object/from16 v3, p1

    check-cast v3, Ljava/util/Collection;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getRole()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v17, :cond_e

    move/from16 v12, v19

    invoke-virtual {v4, v12, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_6
    move-object/from16 v0, p1

    goto :goto_8

    :cond_e
    move/from16 v12, v19

    if-ltz v12, :cond_f

    add-int/lit8 v0, v12, 0x1

    goto :goto_7

    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_7
    invoke-virtual {v4, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_6

    :goto_8
    invoke-static {v4, v0}, Lcom/oplus/aiassistant/agent/ui/AgentDeliverableUiStateKt;->withPreservedDeliverableDownloads(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_10
    move-object/from16 v0, p1

    :cond_11
    :goto_9
    return-object v0
.end method

.method public final applyRunSnapshot(Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Ljava/util/List;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;",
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

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string/jumbo v4, "reply-error-"

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getRunId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getRunId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4, v5}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_12

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isStandaloneMessage()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$RuntimeNotice;

    if-eqz v7, :cond_6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$RuntimeNotice;

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$RuntimeNotice;->getReason()Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    move-result-object v8

    sget-object v9, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;->CONTENT_POLICY_REFUSED:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    if-eq v8, v9, :cond_a

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$RuntimeNotice;->getReason()Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    move-result-object v7

    sget-object v8, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;->GEOPOLITICAL_POLICY_REFUSED:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    if-ne v7, v8, :cond_8

    goto :goto_3

    :cond_9
    move-object v3, v6

    :cond_a
    :goto_3
    check-cast v3, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$RuntimeNotice;

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlockLayoutKt;->mergeAnswerSnapshotBlocks(Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_b
    move-object v7, v6

    :goto_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getProgress()Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    move-result-object v9

    invoke-virtual {v9}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->getStartTime()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getProgress()Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->getStartTime()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lz30;->rp(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v8}, Ly30;->gu(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Ly30;->jp(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/Long;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    instance-of v10, v8, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v10, :cond_e

    move-object/from16 v16, v8

    check-cast v16, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual/range {v16 .. v16}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getRunId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getRunId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual/range {v16 .. v16}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4, v5}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_f

    :cond_e
    move-object/from16 v29, v8

    goto/16 :goto_10

    :cond_f
    invoke-virtual/range {v16 .. v16}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    move-object v10, v8

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getProgress()Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    move-result-object v8

    const/16 v14, 0x1e

    const/4 v15, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v29, v17

    invoke-static/range {v8 .. v15}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->copy$default(Lcom/oplus/aiassistant/agent/ui/RunProgressState;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    move-result-object v8

    move-object/from16 v17, v8

    goto :goto_7

    :cond_10
    move-object/from16 v29, v8

    new-instance v17, Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    const/16 v23, 0x1f

    const/16 v24, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v24}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;ILrb0;)V

    :goto_7
    invoke-virtual/range {v16 .. v16}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isStreaming()Z

    move-result v8

    if-eqz v8, :cond_11

    const/4 v8, 0x1

    move/from16 v18, v8

    goto :goto_8

    :cond_11
    move/from16 v18, v5

    :goto_8
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getStage()Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    move-result-object v19

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isRunTerminal()Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_12

    invoke-virtual/range {v16 .. v16}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isRunTerminal()Ljava/lang/Boolean;

    move-result-object v8

    :cond_12
    move-object/from16 v20, v8

    if-eqz v3, :cond_14

    invoke-static {v3}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_13
    :goto_9
    move-object v14, v8

    goto :goto_a

    :cond_14
    invoke-virtual/range {v16 .. v16}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_13

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_9

    :goto_a
    if-eqz v3, :cond_16

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_15
    :goto_b
    move-object v15, v8

    goto :goto_d

    :cond_16
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getFollowUps()Ljava/util/List;

    move-result-object v8

    invoke-virtual/range {v16 .. v16}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_17

    goto :goto_c

    :cond_17
    move-object v8, v6

    :goto_c
    if-nez v8, :cond_15

    invoke-virtual/range {v16 .. v16}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getFollowUps()Ljava/util/List;

    move-result-object v8

    goto :goto_b

    :goto_d
    if-eqz v3, :cond_18

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getShowOpenInBrowser()Z

    move-result v8

    :goto_e
    move/from16 v22, v8

    goto :goto_f

    :cond_18
    invoke-virtual/range {v16 .. v16}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getShowOpenInBrowser()Z

    move-result v8

    goto :goto_e

    :goto_f
    const/16 v27, 0x7a13

    const/16 v28, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v11, v16

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v11 .. v28}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->copy$default(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ui/RunProgressState;ZLcom/oplus/aiassistant/agent/ui/AgentStageState;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Ljava/util/Set;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    move-result-object v8

    invoke-static {v8}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static/range {v29 .. v29}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v8, v10}, Lcom/oplus/aiassistant/agent/ui/AgentDeliverableUiStateKt;->withPreservedDeliverableDownloads(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Ly30;->mb(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    goto :goto_11

    :goto_10
    move-object/from16 v8, v29

    :goto_11
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_19
    return-object v2

    :cond_1a
    :goto_12
    return-object p1
.end method

.method public final history(Ljava/util/List;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Ljava/util/List;
    .locals 0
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

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/ConversationHistoryProjection;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/ConversationHistoryProjection;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/ConversationHistoryProjection;->map(Ljava/util/List;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final replyFailure(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;)Ljava/util/List;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    return-object p1

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    instance-of v5, v4, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    if-eqz v5, :cond_8

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getRunId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string/jumbo v3, "reply-error-"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    move-object v4, v1

    move-object v1, v3

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/16 v16, 0x7fb8

    const/16 v17, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ui/RunProgressState;ZLcom/oplus/aiassistant/agent/ui/AgentStageState;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Ljava/util/Set;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;ILrb0;)V

    invoke-static {v0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v6, Lcom/oplus/aiassistant/agent/ui/ErrorPlacement;->AGENT_MESSAGE:Lcom/oplus/aiassistant/agent/ui/ErrorPlacement;

    const/16 v10, 0x3b

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v3, p4

    invoke-static/range {v3 .. v11}, Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;->copy$default(Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;Lcom/oplus/aiassistant/agent/ui/RecoveryAction;Lcom/oplus/aiassistant/agent/ui/ErrorPlacement;Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;ZLcom/oplus/aiassistant/agent/ui/ActiveRunTarget;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/oplus/aiassistant/agent/ui/AgentRunFailureKt;->applyErrorPresentation(Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v4, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, Ly30;->mb(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    sget-object v27, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->WAITING_REPLY:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    sget-object v28, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lqt2;->yo(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v33

    const/16 v35, 0x5e7f

    const/16 v36, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    invoke-static/range {v19 .. v36}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->copy$default(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ui/RunProgressState;ZLcom/oplus/aiassistant/agent/ui/AgentStageState;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Ljava/util/Set;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    invoke-interface {v5}, Lcom/oplus/aiassistant/agent/ui/ChatListItem;->getId()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "reply-answer-"

    move-object/from16 v8, p3

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {v5}, Lcom/oplus/aiassistant/agent/ui/ChatListItem;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object/from16 v8, p3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    instance-of v5, v4, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    if-eqz v5, :cond_6

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    const/4 v3, -0x1

    :goto_4
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v1

    :cond_8
    move-object v8, v0

    move-object/from16 v18, v1

    move-object v0, v8

    move-object/from16 v1, v18

    goto/16 :goto_0

    :cond_9
    return-object p1
.end method

.method public final waiting(Ljava/util/List;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getMessageId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;

    invoke-virtual/range {p3 .. p3}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getTimestamp()J

    move-result-wide v4

    invoke-virtual/range {p3 .. p3}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getPrompt()Ljava/lang/String;

    move-result-object v6

    const v24, 0x3ffbe0

    const/16 v25, 0x0

    const-string v3, "assistant"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v12, "conversation_message"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v25}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ltb1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/SkillMount;Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/RunTerminalSnapshot;ILrb0;)V

    const/4 v6, 0x4

    const/4 v5, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v4, v0

    invoke-static/range {v2 .. v7}, Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;->append$default(Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static/range {p3 .. p3}, Lcom/oplus/aiassistant/agent/model/QuestionPresentationKt;->displayQuestionText(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getPrompt()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    instance-of v4, v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v4, :cond_6

    move-object v5, v3

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getMessageIds()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string/jumbo v7, "question-options-"

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/oplus/aiassistant/agent/ui/AnswerBlock;

    invoke-interface {v8}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p3 .. p3}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getRequestId()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v8, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;

    invoke-virtual/range {p3 .. p3}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p3 .. p3}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getOptions()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_5

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    move-object v10, v3

    check-cast v10, Ljava/lang/Iterable;

    new-instance v14, Lyh;

    const/16 v3, 0x16

    invoke-direct {v14, v3}, Lyh;-><init>(I)V

    const/16 v15, 0x1e

    const-string v11, "\n"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x4

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    invoke-static {v8, v4}, Ly30;->dw(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lcom/oplus/aiassistant/agent/ui/AnswerBlockLayoutKt;->withResultsAfterBody(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    const/16 v21, 0x7ffb

    const/16 v22, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v5 .. v22}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->copy$default(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ui/RunProgressState;ZLcom/oplus/aiassistant/agent/ui/AgentStageState;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Ljava/util/Set;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    return-object v2
.end method
