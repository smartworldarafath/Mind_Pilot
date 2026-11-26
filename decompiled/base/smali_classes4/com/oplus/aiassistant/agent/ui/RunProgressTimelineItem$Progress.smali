.class public final Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem$Progress;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Progress"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000fJ0\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0015J\u0014\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u0007H\u00d6\u0081\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u0010\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem$Progress;",
        "Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem;",
        "item",
        "Lcom/oplus/aiassistant/agent/ui/RunProgressItem;",
        "activeStage",
        "Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;",
        "titleOverrideRes",
        "",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/ui/RunProgressItem;Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;Ljava/lang/Integer;)V",
        "getItem",
        "()Lcom/oplus/aiassistant/agent/ui/RunProgressItem;",
        "getActiveStage",
        "()Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;",
        "getTitleOverrideRes",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Lcom/oplus/aiassistant/agent/ui/RunProgressItem;Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;Ljava/lang/Integer;)Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem$Progress;",
        "equals",
        "",
        "other",
        "",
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
.field private final activeStage:Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;

.field private final item:Lcom/oplus/aiassistant/agent/ui/RunProgressItem;

.field private final titleOverrideRes:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/RunProgressItem;Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem$Progress;->item:Lcom/oplus/aiassistant/agent/ui/RunProgressItem;

    .line 17
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem$Progress;->activeStage:Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;

    .line 18
    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem$Progress;->titleOverrideRes:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/aiassistant/agent/ui/RunProgressItem;Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;Ljava/lang/Integer;ILrb0;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem$Progress;-><init>(Lcom/oplus/aiassistant/agent/ui/RunProgressItem;Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem$Progress;Lcom/oplus/aiassistant/agent/ui/RunProgressItem;Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem$Progress;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem$Progress;->item:Lcom/oplus/aiassistant/agent/ui/RunProgressItem;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem$Progress;->activeStage:Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem$Progress;->titleOverrideRes:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem$Progress;->copy(Lcom/oplus/aiassistant/agent/ui/RunProgressItem;Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;Ljava/lang/Integer;)Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem$Progress;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/oplus/aiassistant/agent/ui/RunProgressItem;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem$Progress;->item:Lcom/oplus/aiassistant/agent/ui/RunProgressItem;

    return-object p0
.end method

.method public final component2()Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem$Progress;->activeStage:Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;

    return-object p0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem$Progress;->titleOverrideRes:Ljava/lang/Integer;

    return-object p0
.end method

.method public final copy(Lcom/oplus/aiassistant/agent/ui/RunProgressItem;Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;Ljava/lang/Integer;)Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem$Progress;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem$Progress;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem$Progress;-><init>(Lcom/oplus/aiassistant/agent/ui/RunProgressItem;Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem$Progress;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem$Progress;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem$Progress;->item:Lcom/oplus/aiassistant/agent/ui/RunProgressItem;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem$Progress;->item:Lcom/oplus/aiassistant/agent/ui/RunProgressItem;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem$Progress;->activeStage:Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem$Progress;->activeStage:Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem$Progress;->titleOverrideRes:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem$Progress;->titleOverrideRes:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getActiveStage()Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem$Progress;->activeStage:Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;

    return-object p0
.end method

.method public final getItem()Lcom/oplus/aiassistant/agent/ui/RunProgressItem;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem$Progress;->item:Lcom/oplus/aiassistant/agent/ui/RunProgressItem;

    return-object p0
.end method

.method public final getTitleOverrideRes()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem$Progress;->titleOverrideRes:Ljava/lang/Integer;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem$Progress;->item:Lcom/oplus/aiassistant/agent/ui/RunProgressItem;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem$Progress;->activeStage:Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem$Progress;->titleOverrideRes:Ljava/lang/Integer;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem$Progress;->item:Lcom/oplus/aiassistant/agent/ui/RunProgressItem;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem$Progress;->activeStage:Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressTimelineItem$Progress;->titleOverrideRes:Ljava/lang/Integer;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Progress(item="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activeStage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", titleOverrideRes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
