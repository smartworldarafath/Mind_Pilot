.class public final Lcom/oplus/aiassistant/agent/ui/AgentAnswerCopyPolicy;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentAnswerCopyPolicy;",
        "",
        "<init>",
        "()V",
        "includes",
        "",
        "block",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentAnswerCopyPolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerCopyPolicy;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerCopyPolicy;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerCopyPolicy;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentAnswerCopyPolicy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final includes(Lcom/oplus/aiassistant/agent/ui/AnswerBlock;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;

    if-nez p0, :cond_3

    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Error;

    if-nez p0, :cond_3

    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$RuntimeNotice;

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    const/4 v0, 0x0

    if-nez p0, :cond_2

    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$AccountNotice;

    if-nez p0, :cond_2

    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;

    if-nez p0, :cond_2

    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;

    if-nez p0, :cond_2

    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;

    if-nez p0, :cond_2

    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lnw0;->pm()V

    :cond_2
    :goto_0
    return v0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method
