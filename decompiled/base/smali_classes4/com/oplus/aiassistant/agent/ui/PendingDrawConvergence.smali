.class final Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0082\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J1\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001e\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u001f\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0008\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000e\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006 "
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;",
        "",
        "queryId",
        "",
        "previousAnswerHeight",
        "",
        "anchor",
        "Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;",
        "attempt",
        "<init>",
        "(Ljava/lang/String;ILcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;I)V",
        "getQueryId",
        "()Ljava/lang/String;",
        "getPreviousAnswerHeight",
        "()I",
        "getAnchor",
        "()Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;",
        "setAnchor",
        "(Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;)V",
        "getAttempt",
        "setAttempt",
        "(I)V",
        "component1",
        "component2",
        "component3",
        "component4",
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
.field private anchor:Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;

.field private attempt:I

.field private final previousAnswerHeight:I

.field private final queryId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->queryId:Ljava/lang/String;

    iput p2, p0, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->previousAnswerHeight:I

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->anchor:Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;

    iput p4, p0, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->attempt:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;IILrb0;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 18
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;-><init>(Ljava/lang/String;ILcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;Ljava/lang/String;ILcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;IILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->queryId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->previousAnswerHeight:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->anchor:Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->attempt:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->copy(Ljava/lang/String;ILcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;I)Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->queryId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->previousAnswerHeight:I

    return p0
.end method

.method public final component3()Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->anchor:Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;

    return-object p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->attempt:I

    return p0
.end method

.method public final copy(Ljava/lang/String;ILcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;I)Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;-><init>(Ljava/lang/String;ILcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->queryId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->queryId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->previousAnswerHeight:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->previousAnswerHeight:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->anchor:Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->anchor:Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->attempt:I

    iget p1, p1, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->attempt:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAnchor()Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->anchor:Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;

    return-object p0
.end method

.method public final getAttempt()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->attempt:I

    return p0
.end method

.method public final getPreviousAnswerHeight()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->previousAnswerHeight:I

    return p0
.end method

.method public final getQueryId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->queryId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->queryId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->previousAnswerHeight:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->anchor:Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->attempt:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final setAnchor(Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->anchor:Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;

    return-void
.end method

.method public final setAttempt(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->attempt:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->queryId:Ljava/lang/String;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->previousAnswerHeight:I

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->anchor:Lcom/oplus/aiassistant/agent/ui/DrawConvergenceAnchor;

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/PendingDrawConvergence;->attempt:I

    const-string v3, ", previousAnswerHeight="

    const-string v4, ", anchor="

    const-string v5, "PendingDrawConvergence(queryId="

    invoke-static {v1, v5, v0, v3, v4}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", attempt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
