.class public final Lcom/oplus/aiassistant/shell/sellmode/SellModeLaunchCommitGate;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0008\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007J\u0008\u0010\n\u001a\u0004\u0018\u00010\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/shell/sellmode/SellModeLaunchCommitGate;",
        "",
        "<init>",
        "()V",
        "commitPending",
        "",
        "latestScenarioId",
        "",
        "offer",
        "scenarioId",
        "consumeLatest",
        "aiAssistantShell_release"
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
.field private commitPending:Z

.field private latestScenarioId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final consumeLatest()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/shell/sellmode/SellModeLaunchCommitGate;->commitPending:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/sellmode/SellModeLaunchCommitGate;->latestScenarioId:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/aiassistant/shell/sellmode/SellModeLaunchCommitGate;->latestScenarioId:Ljava/lang/String;

    return-object v0
.end method

.method public final offer(Ljava/lang/String;)Z
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/sellmode/SellModeLaunchCommitGate;->latestScenarioId:Ljava/lang/String;

    iget-boolean p1, p0, Lcom/oplus/aiassistant/shell/sellmode/SellModeLaunchCommitGate;->commitPending:Z

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/shell/sellmode/SellModeLaunchCommitGate;->commitPending:Z

    return p1
.end method
