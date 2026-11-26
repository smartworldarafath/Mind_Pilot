.class public final Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/ops/OpsCardAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ops/OpsCardAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LocalSellMode"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0011\u001a\u00020\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00d6\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\n\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;",
        "Lcom/oplus/aiassistant/agent/ops/OpsCardAction;",
        "scenarioId",
        "",
        "isWholeCardClickable",
        "",
        "palette",
        "<init>",
        "(Ljava/lang/String;ZLjava/lang/String;)V",
        "getScenarioId",
        "()Ljava/lang/String;",
        "()Z",
        "getPalette",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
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
.field private final isWholeCardClickable:Z

.field private final palette:Ljava/lang/String;

.field private final scenarioId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;->scenarioId:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;->isWholeCardClickable:Z

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;->palette:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;ILrb0;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 16
    const-string p3, "blue"

    .line 17
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;->scenarioId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;->isWholeCardClickable:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;->palette:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;->copy(Ljava/lang/String;ZLjava/lang/String;)Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;->scenarioId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;->isWholeCardClickable:Z

    return p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;->palette:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;ZLjava/lang/String;)Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;->scenarioId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;->scenarioId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;->isWholeCardClickable:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;->isWholeCardClickable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;->palette:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;->palette:Ljava/lang/String;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getPalette()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;->palette:Ljava/lang/String;

    return-object p0
.end method

.method public final getScenarioId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;->scenarioId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;->scenarioId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;->isWholeCardClickable:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;->palette:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isWholeCardClickable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;->isWholeCardClickable:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;->scenarioId:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;->isWholeCardClickable:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;->palette:Ljava/lang/String;

    const-string v2, ", isWholeCardClickable="

    const-string v3, ", palette="

    const-string v4, "LocalSellMode(scenarioId="

    invoke-static {v4, v0, v2, v1, v3}, Lyj;->bg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
