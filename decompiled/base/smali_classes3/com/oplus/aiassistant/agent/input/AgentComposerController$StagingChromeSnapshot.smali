.class final Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/input/AgentComposerController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StagingChromeSnapshot"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00032\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\t\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;",
        "",
        "isEmpty",
        "",
        "showTailAdd",
        "showInputRowAdd",
        "mediaReadyForSend",
        "<init>",
        "(ZZZZ)V",
        "()Z",
        "getShowTailAdd",
        "getShowInputRowAdd",
        "getMediaReadyForSend",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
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
.field private final isEmpty:Z

.field private final mediaReadyForSend:Z

.field private final showInputRowAdd:Z

.field private final showTailAdd:Z


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;->isEmpty:Z

    iput-boolean p2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;->showTailAdd:Z

    iput-boolean p3, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;->showInputRowAdd:Z

    iput-boolean p4, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;->mediaReadyForSend:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;ZZZZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;->isEmpty:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;->showTailAdd:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;->showInputRowAdd:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;->mediaReadyForSend:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;->copy(ZZZZ)Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;->isEmpty:Z

    return p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;->showTailAdd:Z

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;->showInputRowAdd:Z

    return p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;->mediaReadyForSend:Z

    return p0
.end method

.method public final copy(ZZZZ)Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;-><init>(ZZZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;->isEmpty:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;->isEmpty:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;->showTailAdd:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;->showTailAdd:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;->showInputRowAdd:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;->showInputRowAdd:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;->mediaReadyForSend:Z

    iget-boolean p1, p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;->mediaReadyForSend:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getMediaReadyForSend()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;->mediaReadyForSend:Z

    return p0
.end method

.method public final getShowInputRowAdd()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;->showInputRowAdd:Z

    return p0
.end method

.method public final getShowTailAdd()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;->showTailAdd:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;->isEmpty:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;->showTailAdd:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;->showInputRowAdd:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;->mediaReadyForSend:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;->isEmpty:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;->isEmpty:Z

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;->showTailAdd:Z

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;->showInputRowAdd:Z

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$StagingChromeSnapshot;->mediaReadyForSend:Z

    const-string v3, ", showTailAdd="

    const-string v4, ", showInputRowAdd="

    const-string v5, "StagingChromeSnapshot(isEmpty="

    invoke-static {v5, v0, v3, v1, v4}, Lbw2;->xd(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mediaReadyForSend="

    const-string v3, ")"

    invoke-static {v0, v2, v1, p0, v3}, Lct0;->de(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
