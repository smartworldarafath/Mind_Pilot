.class public final Lcom/oplus/aiassistant/agent/track/AgentRespondTrackBridge;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J1\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ1\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ1\u0010\r\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000bJc\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u000420\u0010\u0012\u001a,\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00110\u000eH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0013\u0010\u0016\u001a\u00020\u0011*\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J5\u0010\u001b\u001a\u00020\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00182\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/track/AgentRespondTrackBridge;",
        "",
        "<init>",
        "()V",
        "",
        "sessionId",
        "runId",
        "model",
        "agentName",
        "Lay2;",
        "trackFirstScreenIfNeeded",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "trackFeedbackIfNeeded",
        "trackCompleteIfNeeded",
        "Lkotlin/Function6;",
        "",
        "Lcom/oplus/aiassistant/track/TrackValue$EMode;",
        "",
        "track",
        "trackRespond",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwx0;)V",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;",
        "hasVisibleResponse",
        "(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Z",
        "",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
        "items",
        "trackAfterAnswerCommit",
        "(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/track/AgentRespondTrackBridge;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/track/AgentRespondTrackBridge;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/track/AgentRespondTrackBridge;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/track/AgentRespondTrackBridge;->INSTANCE:Lcom/oplus/aiassistant/agent/track/AgentRespondTrackBridge;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final hasVisibleResponse(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock;

    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;->getMarkdown()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_2
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Error;

    if-eqz v1, :cond_3

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Error;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Error;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_3
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    if-eqz v1, :cond_4

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;->getItems()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_4
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;

    if-eqz v1, :cond_5

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;->getEnvelopes()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_5
    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    if-nez p0, :cond_7

    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;

    if-nez p0, :cond_7

    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$AccountNotice;

    if-nez p0, :cond_7

    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$RuntimeNotice;

    if-nez p0, :cond_7

    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;

    if-eqz p0, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {}, Lnw0;->pm()V

    return v0

    :cond_7
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_8
    return v0
.end method

.method private final trackCompleteIfNeeded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    new-instance v5, Lcom/oplus/aiassistant/agent/track/AgentRespondTrackBridge$trackCompleteIfNeeded$1;

    sget-object v0, Lcom/oplus/aiassistant/track/RespondTrackHelper;->INSTANCE:Lcom/oplus/aiassistant/track/RespondTrackHelper;

    invoke-direct {v5, v0}, Lcom/oplus/aiassistant/agent/track/AgentRespondTrackBridge$trackCompleteIfNeeded$1;-><init>(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/track/AgentRespondTrackBridge;->trackRespond(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwx0;)V

    return-void
.end method

.method private final trackFeedbackIfNeeded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    new-instance v5, Lcom/oplus/aiassistant/agent/track/AgentRespondTrackBridge$trackFeedbackIfNeeded$1;

    sget-object v0, Lcom/oplus/aiassistant/track/RespondTrackHelper;->INSTANCE:Lcom/oplus/aiassistant/track/RespondTrackHelper;

    invoke-direct {v5, v0}, Lcom/oplus/aiassistant/agent/track/AgentRespondTrackBridge$trackFeedbackIfNeeded$1;-><init>(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/track/AgentRespondTrackBridge;->trackRespond(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwx0;)V

    return-void
.end method

.method private final trackFirstScreenIfNeeded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    new-instance v5, Lcom/oplus/aiassistant/agent/track/AgentRespondTrackBridge$trackFirstScreenIfNeeded$1;

    sget-object v0, Lcom/oplus/aiassistant/track/RespondTrackHelper;->INSTANCE:Lcom/oplus/aiassistant/track/RespondTrackHelper;

    invoke-direct {v5, v0}, Lcom/oplus/aiassistant/agent/track/AgentRespondTrackBridge$trackFirstScreenIfNeeded$1;-><init>(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/track/AgentRespondTrackBridge;->trackRespond(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwx0;)V

    return-void
.end method

.method private final trackRespond(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwx0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lwx0;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_2

    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-static {p2}, Lcom/oplus/aiassistant/track/TrackUseCase;->getStartTime(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v4, Lcom/oplus/aiassistant/track/TrackValue$EMode;->AGENT:Lcom/oplus/aiassistant/track/TrackValue$EMode;

    move-object v6, p1

    move-object v1, p2

    move-object v3, p3

    move-object v5, p4

    move-object v0, p5

    invoke-interface/range {v0 .. v6}, Lwx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final trackAfterAnswerCommit(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_1

    const-string p3, "Mind Pilot"

    :cond_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v1, :cond_2

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    sget-object v0, Lcom/oplus/aiassistant/agent/track/AgentRespondTrackBridge;->INSTANCE:Lcom/oplus/aiassistant/agent/track/AgentRespondTrackBridge;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getRunId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1, p3, p4}, Lcom/oplus/aiassistant/agent/track/AgentRespondTrackBridge;->trackFeedbackIfNeeded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, p2}, Lcom/oplus/aiassistant/agent/track/AgentRespondTrackBridge;->hasVisibleResponse(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getRunId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1, p3, p4}, Lcom/oplus/aiassistant/agent/track/AgentRespondTrackBridge;->trackFirstScreenIfNeeded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isRunTerminal()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getRunId()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/track/AgentRespondTrackBridge;->trackCompleteIfNeeded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    :goto_2
    return-void
.end method
