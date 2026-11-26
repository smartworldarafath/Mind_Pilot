.class final Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors$MessageBoundary;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MessageBoundary"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u0013\u001a\u00020\u00072\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u000e\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors$MessageBoundary;",
        "",
        "sequence",
        "",
        "itemIndex",
        "",
        "isUser",
        "",
        "<init>",
        "(JIZ)V",
        "getSequence",
        "()J",
        "getItemIndex",
        "()I",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private final isUser:Z

.field private final itemIndex:I

.field private final sequence:J


# direct methods
.method public constructor <init>(JIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors$MessageBoundary;->sequence:J

    iput p3, p0, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors$MessageBoundary;->itemIndex:I

    iput-boolean p4, p0, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors$MessageBoundary;->isUser:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors$MessageBoundary;JIZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors$MessageBoundary;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-wide p1, p0, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors$MessageBoundary;->sequence:J

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p3, p0, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors$MessageBoundary;->itemIndex:I

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-boolean p4, p0, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors$MessageBoundary;->isUser:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors$MessageBoundary;->copy(JIZ)Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors$MessageBoundary;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors$MessageBoundary;->sequence:J

    return-wide v0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors$MessageBoundary;->itemIndex:I

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors$MessageBoundary;->isUser:Z

    return p0
.end method

.method public final copy(JIZ)Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors$MessageBoundary;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors$MessageBoundary;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors$MessageBoundary;-><init>(JIZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors$MessageBoundary;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors$MessageBoundary;

    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors$MessageBoundary;->sequence:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors$MessageBoundary;->sequence:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors$MessageBoundary;->itemIndex:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors$MessageBoundary;->itemIndex:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors$MessageBoundary;->isUser:Z

    iget-boolean p1, p1, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors$MessageBoundary;->isUser:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getItemIndex()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors$MessageBoundary;->itemIndex:I

    return p0
.end method

.method public final getSequence()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors$MessageBoundary;->sequence:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors$MessageBoundary;->sequence:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors$MessageBoundary;->itemIndex:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors$MessageBoundary;->isUser:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isUser()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors$MessageBoundary;->isUser:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors$MessageBoundary;->sequence:J

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors$MessageBoundary;->itemIndex:I

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors$MessageBoundary;->isUser:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "MessageBoundary(sequence="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", itemIndex="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isUser="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
