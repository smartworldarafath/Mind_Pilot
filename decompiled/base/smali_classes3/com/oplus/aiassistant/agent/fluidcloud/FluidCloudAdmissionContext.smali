.class public final Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0019\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003JE\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u001a\u001a\u00020\u00032\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u001fH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000cR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u000cR\u0011\u0010\u0011\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u000c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;",
        "",
        "hasTaskId",
        "",
        "hasTaskProgress",
        "hasValidUserQuery",
        "hasValidStageTitle",
        "requiresStageTitleForFirstCard",
        "isAlreadyRegistered",
        "<init>",
        "(ZZZZZZ)V",
        "getHasTaskId",
        "()Z",
        "getHasTaskProgress",
        "getHasValidUserQuery",
        "getHasValidStageTitle",
        "getRequiresStageTitleForFirstCard",
        "admitted",
        "getAdmitted",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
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
.field private final hasTaskId:Z

.field private final hasTaskProgress:Z

.field private final hasValidStageTitle:Z

.field private final hasValidUserQuery:Z

.field private final isAlreadyRegistered:Z

.field private final requiresStageTitleForFirstCard:Z


# direct methods
.method public constructor <init>(ZZZZZZ)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->hasTaskId:Z

    .line 22
    iput-boolean p2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->hasTaskProgress:Z

    .line 23
    iput-boolean p3, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->hasValidUserQuery:Z

    .line 24
    iput-boolean p4, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->hasValidStageTitle:Z

    .line 25
    iput-boolean p5, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->requiresStageTitleForFirstCard:Z

    .line 26
    iput-boolean p6, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->isAlreadyRegistered:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZILrb0;)V
    .locals 1

    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p4, v0

    :cond_0
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_1

    move p5, v0

    :cond_1
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_2

    move p6, v0

    :cond_2
    invoke-direct/range {p0 .. p6}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;-><init>(ZZZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;ZZZZZZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-boolean p1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->hasTaskId:Z

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-boolean p2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->hasTaskProgress:Z

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-boolean p3, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->hasValidUserQuery:Z

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-boolean p4, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->hasValidStageTitle:Z

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-boolean p5, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->requiresStageTitleForFirstCard:Z

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-boolean p6, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->isAlreadyRegistered:Z

    :cond_5
    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->copy(ZZZZZZ)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->hasTaskId:Z

    return p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->hasTaskProgress:Z

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->hasValidUserQuery:Z

    return p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->hasValidStageTitle:Z

    return p0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->requiresStageTitleForFirstCard:Z

    return p0
.end method

.method public final component6()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->isAlreadyRegistered:Z

    return p0
.end method

.method public final copy(ZZZZZZ)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;

    invoke-direct/range {p0 .. p6}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;-><init>(ZZZZZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->hasTaskId:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->hasTaskId:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->hasTaskProgress:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->hasTaskProgress:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->hasValidUserQuery:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->hasValidUserQuery:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->hasValidStageTitle:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->hasValidStageTitle:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->requiresStageTitleForFirstCard:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->requiresStageTitleForFirstCard:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->isAlreadyRegistered:Z

    iget-boolean p1, p1, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->isAlreadyRegistered:Z

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAdmitted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->hasTaskId:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->hasValidUserQuery:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->requiresStageTitleForFirstCard:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->hasValidStageTitle:Z

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getHasTaskId()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->hasTaskId:Z

    return p0
.end method

.method public final getHasTaskProgress()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->hasTaskProgress:Z

    return p0
.end method

.method public final getHasValidStageTitle()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->hasValidStageTitle:Z

    return p0
.end method

.method public final getHasValidUserQuery()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->hasValidUserQuery:Z

    return p0
.end method

.method public final getRequiresStageTitleForFirstCard()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->requiresStageTitleForFirstCard:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->hasTaskId:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->hasTaskProgress:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->hasValidUserQuery:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->hasValidStageTitle:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->requiresStageTitleForFirstCard:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->isAlreadyRegistered:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isAlreadyRegistered()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->isAlreadyRegistered:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->hasTaskId:Z

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->hasTaskProgress:Z

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->hasValidUserQuery:Z

    iget-boolean v3, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->hasValidStageTitle:Z

    iget-boolean v4, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->requiresStageTitleForFirstCard:Z

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->isAlreadyRegistered:Z

    const-string v5, ", hasTaskProgress="

    const-string v6, ", hasValidUserQuery="

    const-string v7, "FluidCloudAdmissionContext(hasTaskId="

    invoke-static {v7, v0, v5, v1, v6}, Lbw2;->xd(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hasValidStageTitle="

    const-string v5, ", requiresStageTitleForFirstCard="

    invoke-static {v0, v2, v1, v3, v5}, Lyj;->dx(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", isAlreadyRegistered="

    const-string v2, ")"

    invoke-static {v0, v4, v1, p0, v2}, Lct0;->de(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
