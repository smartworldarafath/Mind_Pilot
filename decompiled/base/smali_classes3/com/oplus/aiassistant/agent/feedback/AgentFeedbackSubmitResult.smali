.class public final Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0015\u0008\u0080\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000fJ\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J:\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0018J\u0014\u0010\u0019\u001a\u00020\u00032\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u0008H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0010\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;",
        "",
        "isSuccessful",
        "",
        "httpCode",
        "",
        "code",
        "message",
        "",
        "<init>",
        "(ZILjava/lang/Integer;Ljava/lang/String;)V",
        "()Z",
        "getHttpCode",
        "()I",
        "getCode",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getMessage",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(ZILjava/lang/Integer;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;",
        "equals",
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
.field private final code:Ljava/lang/Integer;

.field private final httpCode:I

.field private final isSuccessful:Z

.field private final message:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZILjava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;->isSuccessful:Z

    iput p2, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;->httpCode:I

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;->code:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;->message:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;ZILjava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;->isSuccessful:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;->httpCode:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;->code:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;->message:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;->copy(ZILjava/lang/Integer;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;->isSuccessful:Z

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;->httpCode:I

    return p0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;->code:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(ZILjava/lang/Integer;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;-><init>(ZILjava/lang/Integer;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;->isSuccessful:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;->isSuccessful:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;->httpCode:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;->httpCode:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;->code:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;->code:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;->message:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;->message:Ljava/lang/String;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCode()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;->code:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getHttpCode()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;->httpCode:I

    return p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;->message:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;->isSuccessful:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;->httpCode:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;->code:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;->message:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public final isSuccessful()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;->isSuccessful:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;->isSuccessful:Z

    iget v1, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;->httpCode:I

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;->code:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;->message:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AgentFeedbackSubmitResult(isSuccessful="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", httpCode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
