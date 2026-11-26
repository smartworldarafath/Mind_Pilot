.class public final Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$Companion;,
        Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 N2\u00020\u0001:\u0002ONB\u0019\u0008\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\'\u0010\u0014\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u000cJ\u000f\u0010\u001a\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010 \u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008 \u0010\u001fJ\'\u0010#\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010!\u001a\u00020\u001c2\u0008\u0010\"\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008#\u0010$J\u001d\u0010%\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010!\u001a\u00020\u001c\u00a2\u0006\u0004\u0008%\u0010&J\u001d\u0010\'\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010!\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\'\u0010&J#\u0010+\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001c2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020)0(\u00a2\u0006\u0004\u0008+\u0010,J\r\u0010-\u001a\u00020\n\u00a2\u0006\u0004\u0008-\u0010.J\r\u0010/\u001a\u00020\u0016\u00a2\u0006\u0004\u0008/\u00100J%\u00102\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010!\u001a\u00020\u001c2\u0006\u00101\u001a\u00020\u0016\u00a2\u0006\u0004\u00082\u00103J\u001d\u00104\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010!\u001a\u00020\u001c\u00a2\u0006\u0004\u00084\u0010&R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00105R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00106R\u0014\u00108\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u001a\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00080:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u001a\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00080:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010<R\u001c\u0010?\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001c0>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0018\u0010A\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0018\u0010C\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0018\u0010E\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010DR\u0018\u0010G\u001a\u0004\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u001f\u0010J\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001c0I8\u0006\u00a2\u0006\u000c\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010M\u00a8\u0006P"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;",
        "",
        "Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;",
        "store",
        "Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;",
        "installer",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;)V",
        "Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;",
        "key",
        "Lay2;",
        "evaluateIfEligible",
        "(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;)V",
        "evaluate",
        "Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;",
        "state",
        "onInstallStateChanged",
        "(Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;)V",
        "",
        "nowMs",
        "applyInstallState",
        "(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;J)V",
        "",
        "isVisible",
        "(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;)Z",
        "hide",
        "now",
        "()J",
        "",
        "sessionId",
        "onSessionChanged",
        "(Ljava/lang/String;)V",
        "onNewRun",
        "runId",
        "toolName",
        "onToolStarted",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "onRunCompleted",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "onRunTerminated",
        "",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
        "items",
        "restoreHistory",
        "(Ljava/lang/String;Ljava/util/List;)V",
        "refreshCurrent",
        "()V",
        "isWlanAutoUpdateEnabled",
        "()Z",
        "autoInstallOverWlan",
        "requestInstall",
        "(Ljava/lang/String;Ljava/lang/String;Z)V",
        "dismiss",
        "Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;",
        "Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;",
        "Lm80;",
        "scope",
        "Lm80;",
        "",
        "localPhotoSearchRuns",
        "Ljava/util/Set;",
        "completedRuns",
        "Luv1;",
        "mutableVisibleRunId",
        "Luv1;",
        "currentSessionId",
        "Ljava/lang/String;",
        "candidate",
        "Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;",
        "approvedCandidate",
        "Lva1;",
        "evaluationJob",
        "Lva1;",
        "Lon2;",
        "visibleRunId",
        "Lon2;",
        "getVisibleRunId",
        "()Lon2;",
        "Companion",
        "RunKey",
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


# static fields
.field private static final Companion:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$Companion;

.field public static final TAG:Ljava/lang/String; = "CaptionGuideManager"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private approvedCandidate:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

.field private candidate:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

.field private final completedRuns:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;",
            ">;"
        }
    .end annotation
.end field

.field private currentSessionId:Ljava/lang/String;

.field private evaluationJob:Lva1;

.field private final installer:Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;

.field private final localPhotoSearchRuns:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;",
            ">;"
        }
    .end annotation
.end field

.field private final mutableVisibleRunId:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final scope:Lm80;

.field private final store:Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;

.field private final visibleRunId:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->Companion:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->store:Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->installer:Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;

    invoke-static {}, Lxg0;->lh()Lpp2;

    move-result-object p1

    sget-object p2, Lbg0;->xl:Lbg0;

    sget-object p2, Luq1;->xl:Lr11;

    iget-object p2, p2, Lr11;->eu:Lr11;

    invoke-static {p2, p1}, Lyz0;->bb(Lb80;Lz70;)Lb80;

    move-result-object p1

    invoke-static {p1}, Lz82;->xl(Lb80;)Lh70;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->scope:Lm80;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->localPhotoSearchRuns:Ljava/util/Set;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->completedRuns:Ljava/util/Set;

    const/4 p2, 0x0

    invoke-static {p2}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->mutableVisibleRunId:Luv1;

    new-instance v1, Le82;

    invoke-direct {v1, v0}, Le82;-><init>(Luv1;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->visibleRunId:Lon2;

    new-instance v0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$1;-><init>(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;Ll70;)V

    const/4 p0, 0x3

    invoke-static {p1, p2, p2, v0, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public static final synthetic access$applyInstallState(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->applyInstallState(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;J)V

    return-void
.end method

.method public static final synthetic access$getApprovedCandidate$p(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;)Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->approvedCandidate:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    return-object p0
.end method

.method public static final synthetic access$getInstaller$p(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;)Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->installer:Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;

    return-object p0
.end method

.method public static final synthetic access$getStore$p(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;)Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->store:Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;

    return-object p0
.end method

.method public static final synthetic access$hide(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->hide(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;)V

    return-void
.end method

.method public static final synthetic access$now(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;)J
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->now()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$onInstallStateChanged(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->onInstallStateChanged(Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;)V

    return-void
.end method

.method public static final synthetic access$setApprovedCandidate$p(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->approvedCandidate:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    return-void
.end method

.method private final applyInstallState(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;J)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->candidate:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->currentSessionId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;->getRunId()Ljava/lang/String;

    move-result-object v2

    const-string v3, " runId="

    const-string v4, " state="

    const-string v5, "state session="

    invoke-static {v5, v1, v3, v2, v4}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CaptionGuideManager"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$NotInstalled;->INSTANCE:Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$NotInstalled;

    invoke-static {p2, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, p2, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Failed;

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Downloading;->INSTANCE:Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Downloading;

    invoke-static {p2, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    sget-object v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Installing;->INSTANCE:Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Installing;

    invoke-static {p2, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Installed;->INSTANCE:Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Installed;

    invoke-static {p2, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->store:Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;->getRunId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v0, v2, p3, p4}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;->resolve(Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->candidate:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->approvedCandidate:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->hide(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;)V

    return-void

    :cond_3
    sget-object p3, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Unknown;->INSTANCE:Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Unknown;

    invoke-static {p2, p3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    sget-object p3, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Unsupported;->INSTANCE:Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Unsupported;

    invoke-static {p2, p3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lnw0;->pm()V

    return-void

    :cond_5
    :goto_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->hide(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;)V

    return-void

    :cond_6
    :goto_1
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->isVisible(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;)Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->approvedCandidate:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    invoke-static {p2, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    :cond_7
    iget-object p2, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->store:Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;->getRunId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v0, v2, p3, p4}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;->dismiss(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_8
    iput-object v1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->approvedCandidate:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->hide(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;)V

    return-void

    :cond_9
    :goto_2
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->isVisible(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;)Z

    move-result p2

    if-nez p2, :cond_a

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->approvedCandidate:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    invoke-static {p2, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    :cond_a
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->mutableVisibleRunId:Luv1;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;->getRunId()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    :cond_b
    :goto_3
    return-void
.end method

.method private final evaluate(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->evaluationJob:Lva1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->scope:Lm80;

    new-instance v2, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$evaluate$1;

    invoke-direct {v2, p0, p1, v1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$evaluate$1;-><init>(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;Ll70;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->evaluationJob:Lva1;

    return-void
.end method

.method private final evaluateIfEligible(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->localPhotoSearchRuns:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->completedRuns:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->candidate:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->evaluate(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final hide(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->currentSessionId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->mutableVisibleRunId:Luv1;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;->getRunId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->mutableVisibleRunId:Luv1;

    const/4 p1, 0x0

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final isVisible(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;)Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->currentSessionId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->mutableVisibleRunId:Luv1;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;->getRunId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final now()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method private final onInstallStateChanged(Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->candidate:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->now()J

    move-result-wide v1

    invoke-direct {p0, v0, p1, v1, v2}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->applyInstallState(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;J)V

    return-void
.end method


# virtual methods
.method public final dismiss(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    invoke-direct {v0, p1, p2}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->isVisible(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->store:Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->now()J

    move-result-wide v1

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;->dismiss(Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->approvedCandidate:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->mutableVisibleRunId:Luv1;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "dismissed session="

    const-string v1, " runId="

    invoke-static {v0, p1, v1, p2}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "CaptionGuideManager"

    invoke-virtual {p0, p2, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getVisibleRunId()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->visibleRunId:Lon2;

    return-object p0
.end method

.method public final isWlanAutoUpdateEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->installer:Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->isWlanAutoUpdateEnabled()Z

    move-result p0

    return p0
.end method

.method public final onNewRun(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->onSessionChanged(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->candidate:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->store:Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;->getRunId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->now()J

    move-result-wide v2

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;->supersede(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->evaluationJob:Lva1;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->localPhotoSearchRuns:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->completedRuns:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->candidate:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->approvedCandidate:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->mutableVisibleRunId:Luv1;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    return-void
.end method

.method public final onRunCompleted(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->onSessionChanged(Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    invoke-direct {v0, p1, p2}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->completedRuns:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "run completed session="

    const-string v3, " runId="

    invoke-static {v2, p1, v3, p2}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "CaptionGuideManager"

    invoke-virtual {v1, p2, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->evaluateIfEligible(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;)V

    return-void
.end method

.method public final onRunTerminated(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    invoke-direct {v0, p1, p2}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->localPhotoSearchRuns:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->completedRuns:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->candidate:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    invoke-static {v1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->evaluationJob:Lva1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->candidate:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->approvedCandidate:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->mutableVisibleRunId:Luv1;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->currentSessionId:Ljava/lang/String;

    invoke-static {p2, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->mutableVisibleRunId:Luv1;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final onSessionChanged(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->currentSessionId:Ljava/lang/String;

    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->currentSessionId:Ljava/lang/String;

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->evaluationJob:Lva1;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->localPhotoSearchRuns:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->completedRuns:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->candidate:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->approvedCandidate:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->mutableVisibleRunId:Luv1;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    return-void
.end method

.method public final onToolStarted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->onSessionChanged(Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/caption/CaptionGuideEligibility;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/caption/CaptionGuideEligibility;

    invoke-virtual {v0, p3}, Lcom/oplus/aiassistant/agent/ui/caption/CaptionGuideEligibility;->isLocalPhotoSearchStart(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    new-instance p3, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    invoke-direct {p3, p1, p2}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->localPhotoSearchRuns:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "local photo search observed session="

    const-string v2, " runId="

    invoke-static {v1, p1, v2, p2}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "CaptionGuideManager"

    invoke-virtual {v0, p2, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->evaluateIfEligible(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;)V

    return-void
.end method

.method public final refreshCurrent()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->candidate:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->evaluate(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;)V

    :cond_0
    return-void
.end method

.method public final requestInstall(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    invoke-direct {v0, p1, p2}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->isVisible(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->store:Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->now()J

    move-result-wide v2

    invoke-virtual {v1, p1, p2, v2, v3}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;->dismiss(Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->approvedCandidate:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->hide(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;)V

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, " runId="

    const-string v2, " autoInstallOverWlan="

    const-string v3, "install requested session="

    invoke-static {v3, p1, v1, p2, v2}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CaptionGuideManager"

    invoke-virtual {v0, p2, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->installer:Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;

    invoke-virtual {p0, p3}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->requestInstall(Z)V

    return-void
.end method

.method public final restoreHistory(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->onSessionChanged(Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/caption/CaptionGuideEligibility;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/caption/CaptionGuideEligibility;

    const/4 v1, 0x1

    invoke-virtual {v0, p2, v1}, Lcom/oplus/aiassistant/agent/ui/caption/CaptionGuideEligibility;->latestEligibleAnswer(Ljava/util/List;Z)Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getRunId()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v1, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    invoke-direct {v1, p1, p2}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->evaluationJob:Lva1;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->localPhotoSearchRuns:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->completedRuns:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->approvedCandidate:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    if-nez v1, :cond_2

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->candidate:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->mutableVisibleRunId:Luv1;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->candidate:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    invoke-static {p1, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->mutableVisibleRunId:Luv1;

    check-cast p1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    :cond_3
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->localPhotoSearchRuns:Ljava/util/Set;

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->completedRuns:Ljava/util/Set;

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->evaluateIfEligible(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;)V

    return-void
.end method
