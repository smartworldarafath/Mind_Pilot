.class public final Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0080\u0008\u0018\u00002\u00020\u0001By\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\n\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0006H\u00c6\u0003J\u0011\u0010\'\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010)\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\nH\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0091\u0001\u0010-\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\n2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0014\u0010.\u001a\u00020/2\u0008\u00100\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00101\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u00102\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0016\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015R\u0016\u0010\u0008\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0018R\u001e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0015R\u001e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001cR\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0015R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0015R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0015\u00a8\u00063"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;",
        "",
        "sessionId",
        "",
        "runId",
        "provider",
        "",
        "model",
        "evaluate",
        "issues",
        "",
        "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssue;",
        "query",
        "queryFiles",
        "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackQueryFile;",
        "answerExecute",
        "answerThinking",
        "answer",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getSessionId",
        "()Ljava/lang/String;",
        "getRunId",
        "getProvider",
        "()I",
        "getModel",
        "getEvaluate",
        "getIssues",
        "()Ljava/util/List;",
        "getQuery",
        "getQueryFiles",
        "getAnswerExecute",
        "getAnswerThinking",
        "getAnswer",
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
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final answer:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "answer"
    .end annotation
.end field

.field private final answerExecute:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "answerExecute"
    .end annotation
.end field

.field private final answerThinking:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "answerThinking"
    .end annotation
.end field

.field private final evaluate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "evaluate"
    .end annotation
.end field

.field private final issues:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "issues"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssue;",
            ">;"
        }
    .end annotation
.end field

.field private final model:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model"
    .end annotation
.end field

.field private final provider:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "provider"
    .end annotation
.end field

.field private final query:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "query"
    .end annotation
.end field

.field private final queryFiles:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "queryFiles"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackQueryFile;",
            ">;"
        }
    .end annotation
.end field

.field private final runId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "runId"
    .end annotation
.end field

.field private final sessionId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sessionId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssue;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackQueryFile;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->sessionId:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->runId:Ljava/lang/String;

    iput p3, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->provider:I

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->model:Ljava/lang/String;

    iput p5, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->evaluate:I

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->issues:Ljava/util/List;

    iput-object p7, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->query:Ljava/lang/String;

    iput-object p8, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->queryFiles:Ljava/util/List;

    iput-object p9, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->answerExecute:Ljava/lang/String;

    iput-object p10, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->answerThinking:Ljava/lang/String;

    iput-object p11, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->answer:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->sessionId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->runId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget p3, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->provider:I

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->model:Ljava/lang/String;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget p5, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->evaluate:I

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->issues:Ljava/util/List;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->query:Ljava/lang/String;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->queryFiles:Ljava/util/List;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->answerExecute:Ljava/lang/String;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-object p10, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->answerThinking:Ljava/lang/String;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->answer:Ljava/lang/String;

    :cond_a
    move-object p12, p10

    move-object p13, p11

    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->answerThinking:Ljava/lang/String;

    return-object p0
.end method

.method public final component11()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->answer:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->runId:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->provider:I

    return p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->model:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->evaluate:I

    return p0
.end method

.method public final component6()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssue;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->issues:Ljava/util/List;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->query:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackQueryFile;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->queryFiles:Ljava/util/List;

    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->answerExecute:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssue;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackQueryFile;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;

    invoke-direct/range {p0 .. p11}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->sessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->runId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->runId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->provider:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->provider:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->model:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->model:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->evaluate:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->evaluate:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->issues:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->issues:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->query:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->query:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->queryFiles:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->queryFiles:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->answerExecute:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->answerExecute:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->answerThinking:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->answerThinking:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->answer:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->answer:Ljava/lang/String;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAnswer()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->answer:Ljava/lang/String;

    return-object p0
.end method

.method public final getAnswerExecute()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->answerExecute:Ljava/lang/String;

    return-object p0
.end method

.method public final getAnswerThinking()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->answerThinking:Ljava/lang/String;

    return-object p0
.end method

.method public final getEvaluate()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->evaluate:I

    return p0
.end method

.method public final getIssues()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssue;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->issues:Ljava/util/List;

    return-object p0
.end method

.method public final getModel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->model:Ljava/lang/String;

    return-object p0
.end method

.method public final getProvider()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->provider:I

    return p0
.end method

.method public final getQuery()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->query:Ljava/lang/String;

    return-object p0
.end method

.method public final getQueryFiles()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackQueryFile;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->queryFiles:Ljava/util/List;

    return-object p0
.end method

.method public final getRunId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->runId:Ljava/lang/String;

    return-object p0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->sessionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->runId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->provider:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->model:Ljava/lang/String;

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

    iget v2, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->evaluate:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->issues:Ljava/util/List;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->query:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->queryFiles:Ljava/util/List;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->answerExecute:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->answerThinking:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->answer:Ljava/lang/String;

    if-nez p0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->sessionId:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->runId:Ljava/lang/String;

    iget v2, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->provider:I

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->model:Ljava/lang/String;

    iget v4, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->evaluate:I

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->issues:Ljava/util/List;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->query:Ljava/lang/String;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->queryFiles:Ljava/util/List;

    iget-object v8, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->answerExecute:Ljava/lang/String;

    iget-object v9, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->answerThinking:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;->answer:Ljava/lang/String;

    const-string v10, ", runId="

    const-string v11, ", provider="

    const-string v12, "AgentFeedbackRequest(sessionId="

    invoke-static {v12, v0, v10, v1, v11}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", model="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", evaluate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", issues="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", query="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", queryFiles="

    const-string v2, ", answerExecute="

    invoke-static {v0, v6, v1, v7, v2}, Laz1;->ex(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", answerThinking="

    const-string v2, ", answer="

    invoke-static {v0, v8, v1, v9, v2}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
