.class public final Lcom/oplus/aiassistant/common/session/ConversationPolicy;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u0010\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/session/ConversationPolicy;",
        "",
        "<init>",
        "()V",
        "evaluate",
        "Lcom/oplus/aiassistant/common/session/ConversationDecisions;",
        "lifecycle",
        "Lcom/oplus/aiassistant/common/session/ConversationLifecycle;",
        "shouldCreateBlankSessionOnModeSwitchEnter",
        "",
        "targetLifecycle",
        "common_release"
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/common/session/ConversationPolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/common/session/ConversationPolicy;

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/session/ConversationPolicy;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/session/ConversationPolicy;->INSTANCE:Lcom/oplus/aiassistant/common/session/ConversationPolicy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final evaluate(Lcom/oplus/aiassistant/common/session/ConversationLifecycle;)Lcom/oplus/aiassistant/common/session/ConversationDecisions;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->getOrigin()Lcom/oplus/aiassistant/common/session/SessionOrigin;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/common/session/SessionOrigin;->Created:Lcom/oplus/aiassistant/common/session/SessionOrigin;

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v0, Lcom/oplus/aiassistant/common/session/ConversationDecisions;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->isAwaitingRemoteIdentity()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/oplus/aiassistant/common/session/NewConversationDecision$AwaitingRemoteIdentity;->INSTANCE:Lcom/oplus/aiassistant/common/session/NewConversationDecision$AwaitingRemoteIdentity;

    goto :goto_1

    :cond_1
    if-eqz p0, :cond_2

    sget-object p1, Lcom/oplus/aiassistant/common/session/NewConversationDecision$AlreadyBlank;->INSTANCE:Lcom/oplus/aiassistant/common/session/NewConversationDecision$AlreadyBlank;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/oplus/aiassistant/common/session/NewConversationDecision$Available;->INSTANCE:Lcom/oplus/aiassistant/common/session/NewConversationDecision$Available;

    :goto_1
    if-eqz p0, :cond_3

    sget-object v1, Lcom/oplus/aiassistant/common/session/ModeSwitchDecision$Allowed;->INSTANCE:Lcom/oplus/aiassistant/common/session/ModeSwitchDecision$Allowed;

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/oplus/aiassistant/common/session/ModeSwitchDecision$BlockedByStartedConversation;->INSTANCE:Lcom/oplus/aiassistant/common/session/ModeSwitchDecision$BlockedByStartedConversation;

    :goto_2
    if-eqz p0, :cond_4

    sget-object p0, Lcom/oplus/aiassistant/common/session/AgentHomeDecision;->Show:Lcom/oplus/aiassistant/common/session/AgentHomeDecision;

    goto :goto_3

    :cond_4
    sget-object p0, Lcom/oplus/aiassistant/common/session/AgentHomeDecision;->Hide:Lcom/oplus/aiassistant/common/session/AgentHomeDecision;

    :goto_3
    invoke-direct {v0, p1, v1, p0}, Lcom/oplus/aiassistant/common/session/ConversationDecisions;-><init>(Lcom/oplus/aiassistant/common/session/NewConversationDecision;Lcom/oplus/aiassistant/common/session/ModeSwitchDecision;Lcom/oplus/aiassistant/common/session/AgentHomeDecision;)V

    return-object v0
.end method

.method public final shouldCreateBlankSessionOnModeSwitchEnter(Lcom/oplus/aiassistant/common/session/ConversationLifecycle;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/common/session/ConversationPolicy;->evaluate(Lcom/oplus/aiassistant/common/session/ConversationLifecycle;)Lcom/oplus/aiassistant/common/session/ConversationDecisions;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/session/ConversationDecisions;->getNewConversation()Lcom/oplus/aiassistant/common/session/NewConversationDecision;

    move-result-object p0

    sget-object p1, Lcom/oplus/aiassistant/common/session/NewConversationDecision$Available;->INSTANCE:Lcom/oplus/aiassistant/common/session/NewConversationDecision$Available;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
