.class public final Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionPolicy;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionPolicy$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u0016\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nJ \u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\r\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionPolicy;",
        "",
        "<init>",
        "()V",
        "selectionAnchor",
        "",
        "answer",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;",
        "latestActionableAnswerId",
        "items",
        "",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
        "shouldShowInlineAction",
        "",
        "action",
        "Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;",
        "isAiMemoryAuthorized",
        "isSellMode",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionPolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionPolicy;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionPolicy;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionPolicy;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionPolicy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic shouldShowInlineAction$default(Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionPolicy;Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;ZZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionPolicy;->shouldShowInlineAction(Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;ZZ)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final latestActionableAnswerId(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isRunTerminal()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentStageStateKt;->displayStage(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    move-result-object p1

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->CANCELLED_MANUAL:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    if-eq p1, v1, :cond_3

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentStageStateKt;->hasPendingNextRunUserInput(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public final selectionAnchor(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isStandaloneMessage()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getRunId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final shouldShowInlineAction(Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;ZZ)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionPolicy$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p2, 0x2

    if-eq p0, p2, :cond_0

    return p1

    :cond_0
    if-nez p3, :cond_1

    return p1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    return p2
.end method
