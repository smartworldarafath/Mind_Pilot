.class public final Lcom/oplus/aiassistant/agent/ui/PlanStep;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0008H\u00c6\u0003J3\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u001b\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/PlanStep;",
        "",
        "id",
        "",
        "title",
        "",
        "detail",
        "status",
        "Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;)V",
        "getId",
        "()I",
        "getTitle",
        "()Ljava/lang/String;",
        "getDetail",
        "getStatus",
        "()Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;",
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
.field private final detail:Ljava/lang/String;

.field private final id:I

.field private final status:Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/aiassistant/agent/ui/PlanStep;->id:I

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/PlanStep;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/PlanStep;->detail:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/PlanStep;->status:Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/PlanStep;ILjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/PlanStep;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/oplus/aiassistant/agent/ui/PlanStep;->id:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/PlanStep;->title:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/ui/PlanStep;->detail:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/oplus/aiassistant/agent/ui/PlanStep;->status:Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/PlanStep;->copy(ILjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;)Lcom/oplus/aiassistant/agent/ui/PlanStep;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/PlanStep;->id:I

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/PlanStep;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/PlanStep;->detail:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/PlanStep;->status:Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;

    return-object p0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;)Lcom/oplus/aiassistant/agent/ui/PlanStep;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/PlanStep;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/PlanStep;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/PlanStep;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/PlanStep;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/PlanStep;->id:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/ui/PlanStep;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/PlanStep;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/PlanStep;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/PlanStep;->detail:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/PlanStep;->detail:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/PlanStep;->status:Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/ui/PlanStep;->status:Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDetail()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/PlanStep;->detail:Ljava/lang/String;

    return-object p0
.end method

.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/PlanStep;->id:I

    return p0
.end method

.method public final getStatus()Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/PlanStep;->status:Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/PlanStep;->title:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/oplus/aiassistant/agent/ui/PlanStep;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/PlanStep;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/PlanStep;->detail:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/PlanStep;->status:Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/oplus/aiassistant/agent/ui/PlanStep;->id:I

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/PlanStep;->title:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/PlanStep;->detail:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/PlanStep;->status:Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;

    const-string v3, ", title="

    const-string v4, ", detail="

    const-string v5, "PlanStep(id="

    invoke-static {v0, v5, v3, v1, v4}, Laz1;->mx(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
