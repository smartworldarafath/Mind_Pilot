.class public final Lcom/oplus/aiassistant/agent/ui/longpress/AgentAnswerLongPressPolicy;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/longpress/AgentAnswerLongPressPolicy$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005J\u0018\u0010\t\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/longpress/AgentAnswerLongPressPolicy;",
        "",
        "<init>",
        "()V",
        "canLongPress",
        "",
        "answer",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;",
        "isQuestionCardText",
        "textActionsOnly",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/longpress/AgentAnswerLongPressPolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentAnswerLongPressPolicy;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentAnswerLongPressPolicy;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentAnswerLongPressPolicy;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/longpress/AgentAnswerLongPressPolicy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic canLongPress$default(Lcom/oplus/aiassistant/agent/ui/longpress/AgentAnswerLongPressPolicy;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentAnswerLongPressPolicy;->canLongPress(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic textActionsOnly$default(Lcom/oplus/aiassistant/agent/ui/longpress/AgentAnswerLongPressPolicy;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentAnswerLongPressPolicy;->textActionsOnly(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final canLongPress(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Z)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentAnswerLongPressPolicy;->textActionsOnly(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Z)Z

    move-result p0

    const/4 p2, 0x1

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isRunTerminal()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, p2

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    return p2
.end method

.method public final textActionsOnly(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Z)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    if-nez p2, :cond_1

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentStageStateKt;->conversationStage(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/oplus/aiassistant/agent/ui/longpress/AgentAnswerLongPressPolicy$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    :goto_0
    if-eq p1, p0, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p0, 0x0

    :cond_1
    return p0
.end method
