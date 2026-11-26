.class final Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BlockingExpiry"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0002\u0018\u00002\u00020\u0001B5\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R$\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;",
        "",
        "",
        "requestId",
        "",
        "deadlineAtMs",
        "",
        "nextRunConfirmed",
        "Lva1;",
        "job",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Long;ZLva1;)V",
        "Ljava/lang/String;",
        "getRequestId",
        "()Ljava/lang/String;",
        "Ljava/lang/Long;",
        "getDeadlineAtMs",
        "()Ljava/lang/Long;",
        "Z",
        "getNextRunConfirmed",
        "()Z",
        "setNextRunConfirmed",
        "(Z)V",
        "Lva1;",
        "getJob",
        "()Lva1;",
        "setJob",
        "(Lva1;)V",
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
.field private final deadlineAtMs:Ljava/lang/Long;

.field private job:Lva1;

.field private nextRunConfirmed:Z

.field private final requestId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 30
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;-><init>(Ljava/lang/String;Ljava/lang/Long;ZLva1;ILrb0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;ZLva1;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;->requestId:Ljava/lang/String;

    .line 27
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;->deadlineAtMs:Ljava/lang/Long;

    .line 28
    iput-boolean p3, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;->nextRunConfirmed:Z

    .line 29
    iput-object p4, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;->job:Lva1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Long;ZLva1;ILrb0;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;-><init>(Ljava/lang/String;Ljava/lang/Long;ZLva1;)V

    return-void
.end method


# virtual methods
.method public final getDeadlineAtMs()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;->deadlineAtMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final getJob()Lva1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;->job:Lva1;

    return-object p0
.end method

.method public final getNextRunConfirmed()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;->nextRunConfirmed:Z

    return p0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public final setJob(Lva1;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;->job:Lva1;

    return-void
.end method

.method public final setNextRunConfirmed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;->nextRunConfirmed:Z

    return-void
.end method
