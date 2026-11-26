.class final Lcom/oplus/aiassistant/agent/input/AgentComposerController$SnapshotCarry;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/input/AgentComposerController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SnapshotCarry"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0082\u0008\u0018\u00002\u00020\u0001B)\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0016\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0012\u0010\r\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J8\u0010\u0011\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u0016H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001a\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u000cR\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001f\u001a\u0004\u0008 \u0010\u000eR\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010!\u001a\u0004\u0008\"\u0010\u0010\u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/AgentComposerController$SnapshotCarry;",
        "",
        "",
        "Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;",
        "attachments",
        "Lib1;",
        "attachDatas",
        "Lhc1;",
        "toolExecutionScope",
        "<init>",
        "(Ljava/util/List;Lib1;Lhc1;)V",
        "component1",
        "()Ljava/util/List;",
        "component2",
        "()Lib1;",
        "component3",
        "()Lhc1;",
        "copy",
        "(Ljava/util/List;Lib1;Lhc1;)Lcom/oplus/aiassistant/agent/input/AgentComposerController$SnapshotCarry;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/util/List;",
        "getAttachments",
        "Lib1;",
        "getAttachDatas",
        "Lhc1;",
        "getToolExecutionScope",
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
.field private final attachDatas:Lib1;

.field private final attachments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;",
            ">;"
        }
    .end annotation
.end field

.field private final toolExecutionScope:Lhc1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lib1;Lhc1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;",
            ">;",
            "Lib1;",
            "Lhc1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$SnapshotCarry;->attachments:Ljava/util/List;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$SnapshotCarry;->attachDatas:Lib1;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$SnapshotCarry;->toolExecutionScope:Lhc1;

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/input/AgentComposerController$SnapshotCarry;Ljava/util/List;Lib1;Lhc1;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/input/AgentComposerController$SnapshotCarry;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$SnapshotCarry;->attachments:Ljava/util/List;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$SnapshotCarry;->attachDatas:Lib1;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$SnapshotCarry;->toolExecutionScope:Lhc1;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$SnapshotCarry;->copy(Ljava/util/List;Lib1;Lhc1;)Lcom/oplus/aiassistant/agent/input/AgentComposerController$SnapshotCarry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$SnapshotCarry;->attachments:Ljava/util/List;

    return-object p0
.end method

.method public final component2()Lib1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$SnapshotCarry;->attachDatas:Lib1;

    return-object p0
.end method

.method public final component3()Lhc1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$SnapshotCarry;->toolExecutionScope:Lhc1;

    return-object p0
.end method

.method public final copy(Ljava/util/List;Lib1;Lhc1;)Lcom/oplus/aiassistant/agent/input/AgentComposerController$SnapshotCarry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;",
            ">;",
            "Lib1;",
            "Lhc1;",
            ")",
            "Lcom/oplus/aiassistant/agent/input/AgentComposerController$SnapshotCarry;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$SnapshotCarry;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$SnapshotCarry;-><init>(Ljava/util/List;Lib1;Lhc1;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$SnapshotCarry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$SnapshotCarry;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$SnapshotCarry;->attachments:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$SnapshotCarry;->attachments:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$SnapshotCarry;->attachDatas:Lib1;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$SnapshotCarry;->attachDatas:Lib1;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$SnapshotCarry;->toolExecutionScope:Lhc1;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$SnapshotCarry;->toolExecutionScope:Lhc1;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAttachDatas()Lib1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$SnapshotCarry;->attachDatas:Lib1;

    return-object p0
.end method

.method public final getAttachments()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$SnapshotCarry;->attachments:Ljava/util/List;

    return-object p0
.end method

.method public final getToolExecutionScope()Lhc1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$SnapshotCarry;->toolExecutionScope:Lhc1;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$SnapshotCarry;->attachments:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$SnapshotCarry;->attachDatas:Lib1;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lib1;->mt:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$SnapshotCarry;->toolExecutionScope:Lhc1;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lhc1;->mt:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$SnapshotCarry;->attachments:Ljava/util/List;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$SnapshotCarry;->attachDatas:Lib1;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$SnapshotCarry;->toolExecutionScope:Lhc1;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SnapshotCarry(attachments="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attachDatas="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toolExecutionScope="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
