.class public final Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$Companion;,
        Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000k\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0005*\u0001>\u0018\u0000 A2\u00020\u0001:\u0001AB%\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0018\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\rH\u0082@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\u0017\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0017J\u0017\u0010!\u001a\u00020\u00112\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008#\u0010\u0017J\u0019\u0010%\u001a\u00020\u00112\u0008\u0008\u0002\u0010$\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008%\u0010\u0013J\u0017\u0010\'\u001a\u00020\u00112\u0006\u0010&\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008)\u0010\u0017J\u0010\u0010*\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0004\u0008*\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010+R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010,R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010-R\u0014\u0010/\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u001a\u00102\u001a\u0008\u0012\u0004\u0012\u00020\n018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0018\u00105\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u00107\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00106R\u0016\u00108\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u001d\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\n0:8\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010;\u001a\u0004\u0008<\u0010=R\u0014\u0010?\u001a\u00020>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@\u00a8\u0006B"
    }
    d2 = {
        "Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;",
        "",
        "Lcom/oplus/aiassistant/ability/caption/DenseCaptionPlatform;",
        "platform",
        "Lm80;",
        "scope",
        "",
        "reconcileIntervalMs",
        "<init>",
        "(Lcom/oplus/aiassistant/ability/caption/DenseCaptionPlatform;Lm80;J)V",
        "Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;",
        "refresh",
        "(Ll70;)Ljava/lang/Object;",
        "",
        "isWlanAutoUpdateEnabled",
        "()Z",
        "autoInstallOverWlan",
        "Lay2;",
        "requestInstall",
        "(Z)V",
        "requestInstallAfterStateCheck",
        "(ZLl70;)Ljava/lang/Object;",
        "handleDownloading",
        "()V",
        "handleInstalling",
        "handleCompleted",
        "",
        "errorCode",
        "handleFailed",
        "(I)V",
        "handleCancelled",
        "Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferState;",
        "state",
        "handleQuery",
        "(Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferState;)V",
        "recoverMissingInstall",
        "silence",
        "attachOrStartDownload",
        "newState",
        "updateState",
        "(Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;)V",
        "startReconcileLoop",
        "reconcileInstallTruth",
        "Lcom/oplus/aiassistant/ability/caption/DenseCaptionPlatform;",
        "Lm80;",
        "J",
        "Lvv1;",
        "refreshMutex",
        "Lvv1;",
        "Luv1;",
        "mutableState",
        "Luv1;",
        "Lva1;",
        "reconcileJob",
        "Lva1;",
        "installRequestJob",
        "isListenerAttachedToDownload",
        "Z",
        "Lon2;",
        "Lon2;",
        "getState",
        "()Lon2;",
        "com/oplus/aiassistant/ability/caption/DenseCaptionInstaller$transferListener$1",
        "transferListener",
        "Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$transferListener$1;",
        "Companion",
        "ability_ai_caption_release"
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
.field public static final Companion:Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$Companion;

.field private static final ERROR_START_FAILED:I = -0x1

.field private static final RECONCILE_INTERVAL_MS:J = 0x1388L

.field private static final TAG:Ljava/lang/String; = "DenseCaptionInstaller"

.field private static volatile instance:Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;


# instance fields
.field private installRequestJob:Lva1;

.field private volatile isListenerAttachedToDownload:Z

.field private final mutableState:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final platform:Lcom/oplus/aiassistant/ability/caption/DenseCaptionPlatform;

.field private final reconcileIntervalMs:J

.field private reconcileJob:Lva1;

.field private final refreshMutex:Lvv1;

.field private final scope:Lm80;

.field private final state:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private final transferListener:Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$transferListener$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->Companion:Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/ability/caption/DenseCaptionPlatform;Lm80;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->platform:Lcom/oplus/aiassistant/ability/caption/DenseCaptionPlatform;

    iput-object p2, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->scope:Lm80;

    iput-wide p3, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->reconcileIntervalMs:J

    new-instance p2, Lkotlinx/coroutines/sync/xl;

    invoke-direct {p2}, Lkotlinx/coroutines/sync/xl;-><init>()V

    iput-object p2, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->refreshMutex:Lvv1;

    sget-object p2, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Unknown;->INSTANCE:Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Unknown;

    invoke-static {p2}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->mutableState:Luv1;

    new-instance p3, Le82;

    invoke-direct {p3, p2}, Le82;-><init>(Luv1;)V

    iput-object p3, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->state:Lon2;

    new-instance p2, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$transferListener$1;

    invoke-direct {p2, p0}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$transferListener$1;-><init>(Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->transferListener:Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$transferListener$1;

    invoke-interface {p1, p2}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionPlatform;->setTransferListener(Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferListener;)V

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/ability/caption/DenseCaptionPlatform;Lm80;JILrb0;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 48
    invoke-static {}, Lxg0;->lh()Lpp2;

    move-result-object p2

    sget-object p6, Lbg0;->xl:Lbg0;

    .line 49
    sget-object p6, Lac0;->mt:Lac0;

    .line 50
    invoke-static {p6, p2}, Lyz0;->bb(Lb80;Lz70;)Lb80;

    move-result-object p2

    .line 51
    invoke-static {p2}, Lz82;->xl(Lb80;)Lh70;

    move-result-object p2

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const-wide/16 p3, 0x1388

    .line 52
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;-><init>(Lcom/oplus/aiassistant/ability/caption/DenseCaptionPlatform;Lm80;J)V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->instance:Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;

    return-object v0
.end method

.method public static final synthetic access$getMutableState$p(Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;)Luv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->mutableState:Luv1;

    return-object p0
.end method

.method public static final synthetic access$getReconcileIntervalMs$p(Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;)J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->reconcileIntervalMs:J

    return-wide v0
.end method

.method public static final synthetic access$handleCancelled(Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->handleCancelled()V

    return-void
.end method

.method public static final synthetic access$handleCompleted(Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->handleCompleted()V

    return-void
.end method

.method public static final synthetic access$handleDownloading(Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->handleDownloading()V

    return-void
.end method

.method public static final synthetic access$handleFailed(Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->handleFailed(I)V

    return-void
.end method

.method public static final synthetic access$handleInstalling(Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->handleInstalling()V

    return-void
.end method

.method public static final synthetic access$handleQuery(Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferState;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->handleQuery(Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferState;)V

    return-void
.end method

.method public static final synthetic access$reconcileInstallTruth(Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->reconcileInstallTruth(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$requestInstallAfterStateCheck(Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;ZLl70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->requestInstallAfterStateCheck(ZLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;)V
    .locals 0

    sput-object p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->instance:Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;

    return-void
.end method

.method private final declared-synchronized attachOrStartDownload(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->isListenerAttachedToDownload:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->isListenerAttachedToDownload:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->platform:Lcom/oplus/aiassistant/ability/caption/DenseCaptionPlatform;

    invoke-interface {v0, p1}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionPlatform;->startDownload(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    :try_start_3
    iput-boolean v0, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->isListenerAttachedToDownload:Z

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "DenseCaptionInstaller"

    const-string v2, "download request failed"

    invoke-virtual {v0, v1, v2, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Failed;

    const/4 v0, -0x1

    invoke-direct {p1, v0}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Failed;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->updateState(Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public static synthetic attachOrStartDownload$default(Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->attachOrStartDownload(Z)V

    return-void
.end method

.method private final handleCancelled()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->isListenerAttachedToDownload:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->scope:Lm80;

    new-instance v1, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$handleCancelled$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$handleCancelled$1;-><init>(Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method private final handleCompleted()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->isListenerAttachedToDownload:Z

    sget-object v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Installing;->INSTANCE:Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Installing;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->updateState(Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->scope:Lm80;

    new-instance v1, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$handleCompleted$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$handleCompleted$1;-><init>(Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method private final handleDownloading()V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Downloading;->INSTANCE:Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Downloading;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->updateState(Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;)V

    return-void
.end method

.method private final handleFailed(I)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->isListenerAttachedToDownload:Z

    new-instance v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Failed;

    invoke-direct {v0, p1}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Failed;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->updateState(Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;)V

    return-void
.end method

.method private final handleInstalling()V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Installing;->INSTANCE:Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Installing;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->updateState(Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;)V

    return-void
.end method

.method private final handleQuery(Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferState;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->mutableState:Luv1;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Installed;->INSTANCE:Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Installed;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_4

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iput-boolean v1, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->isListenerAttachedToDownload:Z

    sget-object p1, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Installing;->INSTANCE:Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Installing;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->updateState(Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->scope:Lm80;

    new-instance v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$handleQuery$1;

    invoke-direct {v0, p0, v3}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$handleQuery$1;-><init>(Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;Ll70;)V

    invoke-static {p1, v3, v3, v0, v2}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void

    :cond_1
    invoke-static {}, Lnw0;->pm()V

    return-void

    :cond_2
    sget-object p1, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Installing;->INSTANCE:Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Installing;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->updateState(Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;)V

    invoke-static {p0, v1, v0, v3}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->attachOrStartDownload$default(Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;ZILjava/lang/Object;)V

    return-void

    :cond_3
    sget-object p1, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Downloading;->INSTANCE:Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Downloading;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->updateState(Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;)V

    invoke-static {p0, v1, v0, v3}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->attachOrStartDownload$default(Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;ZILjava/lang/Object;)V

    return-void

    :cond_4
    iput-boolean v1, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->isListenerAttachedToDownload:Z

    sget-object p1, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$NotInstalled;->INSTANCE:Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$NotInstalled;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->updateState(Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;)V

    return-void
.end method

.method private final reconcileInstallTruth(Ll70;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$reconcileInstallTruth$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$reconcileInstallTruth$1;

    iget v1, v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$reconcileInstallTruth$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$reconcileInstallTruth$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$reconcileInstallTruth$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$reconcileInstallTruth$1;-><init>(Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$reconcileInstallTruth$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$reconcileInstallTruth$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->platform:Lcom/oplus/aiassistant/ability/caption/DenseCaptionPlatform;

    iput v3, v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$reconcileInstallTruth$1;->label:I

    invoke-interface {p1, v0}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionPlatform;->queryInstallState(Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;

    sget-object v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$NotInstalled;->INSTANCE:Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$NotInstalled;

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Unknown;->INSTANCE:Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Unknown;

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->updateState(Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;)V

    :cond_5
    :goto_2
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final recoverMissingInstall()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->mutableState:Luv1;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;

    invoke-static {v0}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstallerKt;->access$isTransferActive(Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$NotInstalled;->INSTANCE:Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$NotInstalled;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->updateState(Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;)V

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->platform:Lcom/oplus/aiassistant/ability/caption/DenseCaptionPlatform;

    invoke-interface {p0}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionPlatform;->queryDownload()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "DenseCaptionInstaller"

    const-string v2, "persisted download query failed"

    invoke-virtual {v0, v1, v2, p0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic requestInstall$default(Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->requestInstall(Z)V

    return-void
.end method

.method private final requestInstallAfterStateCheck(ZLl70;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$requestInstallAfterStateCheck$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$requestInstallAfterStateCheck$1;

    iget v1, v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$requestInstallAfterStateCheck$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$requestInstallAfterStateCheck$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$requestInstallAfterStateCheck$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$requestInstallAfterStateCheck$1;-><init>(Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$requestInstallAfterStateCheck$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$requestInstallAfterStateCheck$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "DenseCaptionInstaller"

    sget-object v6, Lay2;->xl:Lay2;

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$requestInstallAfterStateCheck$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean p1, v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$requestInstallAfterStateCheck$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iput-boolean p1, v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$requestInstallAfterStateCheck$1;->Z$0:Z

    iput v4, v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$requestInstallAfterStateCheck$1;->label:I

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->refresh(Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v2, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$NotInstalled;->INSTANCE:Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$NotInstalled;

    invoke-static {p2, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    return-object v6

    :cond_5
    :try_start_0
    iget-object p2, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->platform:Lcom/oplus/aiassistant/ability/caption/DenseCaptionPlatform;

    invoke-interface {p2}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionPlatform;->isDownloadSupported()Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p2, :cond_6

    sget-object p1, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Unsupported;->INSTANCE:Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Unsupported;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->updateState(Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;)V

    return-object v6

    :cond_6
    iget-object v2, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->platform:Lcom/oplus/aiassistant/ability/caption/DenseCaptionPlatform;

    iput-boolean p1, v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$requestInstallAfterStateCheck$1;->Z$0:Z

    iput-boolean p2, v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$requestInstallAfterStateCheck$1;->Z$1:Z

    iput v3, v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$requestInstallAfterStateCheck$1;->label:I

    invoke-interface {v2, v0}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionPlatform;->ensureLlmSwitchEnabled(Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_8

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "active install skipped because LLM switch is unavailable"

    invoke-virtual {p0, v5, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_8
    if-eqz p1, :cond_9

    iget-object p2, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->platform:Lcom/oplus/aiassistant/ability/caption/DenseCaptionPlatform;

    invoke-interface {p2}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionPlatform;->enableWlanAutoUpdate()Z

    move-result p2

    if-nez p2, :cond_9

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "WLAN auto-update enable failed; active install continues"

    invoke-virtual {p2, v5, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object p2, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->platform:Lcom/oplus/aiassistant/ability/caption/DenseCaptionPlatform;

    invoke-interface {p2}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionPlatform;->isActiveNetworkWlan()Z

    move-result p2

    if-eqz p1, :cond_a

    if-nez p2, :cond_a

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    :goto_4
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, " autoInstallOverWlan="

    const-string v2, " silence="

    const-string v3, "download policy activeWlan="

    invoke-static {v3, p2, v1, p1, v2}, Lbw2;->xd(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v5, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->attachOrStartDownload(Z)V

    return-object v6

    :catch_0
    move-exception p1

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "download support query failed"

    invoke-virtual {p2, v5, v0, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Failed;

    const/4 p2, -0x1

    invoke-direct {p1, p2}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Failed;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->updateState(Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;)V

    return-object v6
.end method

.method private final startReconcileLoop()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->reconcileJob:Lva1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lva1;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->scope:Lm80;

    new-instance v1, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$startReconcileLoop$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$startReconcileLoop$1;-><init>(Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;Ll70;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->reconcileJob:Lva1;

    return-void
.end method

.method private final declared-synchronized updateState(Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;)V
    .locals 5

    const-string v0, "state "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->mutableState:Luv1;

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "DenseCaptionInstaller"

    iget-object v3, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->mutableState:Luv1;

    check-cast v3, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->mutableState:Luv1;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstallerKt;->access$isTransferActive(Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->startReconcileLoop()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->reconcileJob:Lva1;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->reconcileJob:Lva1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method


# virtual methods
.method public final getState()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->state:Lon2;

    return-object p0
.end method

.method public final isWlanAutoUpdateEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->platform:Lcom/oplus/aiassistant/ability/caption/DenseCaptionPlatform;

    invoke-interface {p0}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionPlatform;->isWlanAutoUpdateEnabled()Z

    move-result p0

    return p0
.end method

.method public final refresh(Ll70;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$refresh$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$refresh$1;

    iget v1, v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$refresh$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$refresh$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$refresh$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$refresh$1;-><init>(Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$refresh$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$refresh$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$refresh$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lvv1;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget v2, v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$refresh$1;->I$0:I

    iget-object v5, v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$refresh$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lvv1;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->refreshMutex:Lvv1;

    iput-object p1, v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$refresh$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$refresh$1;->I$0:I

    iput v5, v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$refresh$1;->label:I

    invoke-interface {p1, v6, v0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_1
    :try_start_1
    iget-object v5, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->platform:Lcom/oplus/aiassistant/ability/caption/DenseCaptionPlatform;

    iput-object p1, v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$refresh$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$refresh$1;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$refresh$1;->I$1:I

    iput v4, v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$refresh$1;->label:I

    invoke-interface {v5, v0}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionPlatform;->queryInstallState(Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_3
    :try_start_2
    check-cast p1, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;

    sget-object v1, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$NotInstalled;->INSTANCE:Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$NotInstalled;

    invoke-static {p1, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-direct {p0}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->recoverMissingInstall()V

    goto :goto_4

    :cond_6
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->updateState(Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;)V

    :goto_4
    iget-object p0, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->mutableState:Luv1;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v0, v6}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object p0

    :catchall_1
    move-exception p0

    move-object v0, p1

    :goto_5
    invoke-interface {v0, v6}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final declared-synchronized requestInstall(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->mutableState:Luv1;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;

    invoke-static {v0}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstallerKt;->access$isTransferActive(Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->mutableState:Luv1;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Installed;->INSTANCE:Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Installed;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->installRequestJob:Lva1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lva1;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->scope:Lm80;

    new-instance v1, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$requestInstall$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$requestInstall$1;-><init>(Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;ZLl70;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->installRequestJob:Lva1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
