.class public final Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$Companion;,
        Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Q\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0008\u0006*\u0001)\u0008\u0007\u0018\u0000 ,2\u00020\u0001:\u0002,-B\u001b\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ\u000f\u0010\u0013\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\r\u0010\u0016\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\u0017\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001cR\u0014\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0018\u0010!\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0018\u0010#\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010\"R\u0016\u0010%\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0018\u0010\'\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010*\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+\u00a8\u0006."
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;",
        "facade",
        "<init>",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;)V",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;",
        "trigger",
        "",
        "delayMillis",
        "Lay2;",
        "scheduleReload",
        "(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;J)V",
        "startReload",
        "(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;)V",
        "durationMs",
        "logReloadResult",
        "finishReload",
        "()V",
        "start",
        "requestReload",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "onStart",
        "(Landroidx/lifecycle/LifecycleOwner;)V",
        "Landroid/content/Context;",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isStarted",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Lva1;",
        "debounceJob",
        "Lva1;",
        "activeReloadJob",
        "",
        "reloadPending",
        "Z",
        "pendingTrigger",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;",
        "com/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$restoreReceiver$1",
        "restoreReceiver",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$restoreReceiver$1;",
        "Companion",
        "RefreshTrigger",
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
.field public static final Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$Companion;

.field public static final DEBOUNCE_MILLIS:J = 0x1f4L

.field public static final RESTORE_ACTION:Ljava/lang/String; = "com.oplus.daydreamvideo.REQUEST_RESTORE_DATA"

.field public static final RESTORE_PATH_EXTRA:Ljava/lang/String; = "EXTRA_PATH"

.field private static final TAG:Ljava/lang/String; = "SellModeResourceRefresh"


# instance fields
.field private activeReloadJob:Lva1;

.field private final context:Landroid/content/Context;

.field private debounceJob:Lva1;

.field private final facade:Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;

.field private final isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private pendingTrigger:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;

.field private reloadPending:Z

.field private final restoreReceiver:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$restoreReceiver$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->facade:Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$restoreReceiver$1;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$restoreReceiver$1;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->restoreReceiver:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$restoreReceiver$1;

    return-void
.end method

.method public static final synthetic access$finishReload(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->finishReload()V

    return-void
.end method

.method public static final synthetic access$getFacade$p(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;)Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->facade:Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;

    return-object p0
.end method

.method public static final synthetic access$logReloadResult(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->logReloadResult(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;J)V

    return-void
.end method

.method public static final synthetic access$scheduleReload(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->scheduleReload(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;J)V

    return-void
.end method

.method public static final synthetic access$startReload(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->startReload(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;)V

    return-void
.end method

.method private final declared-synchronized finishReload()V
    .locals 5

    const-string v0, "pending resource refresh starting trigger="

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->activeReloadJob:Lva1;

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->reloadPending:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v2, 0x0

    :try_start_1
    iput-boolean v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->reloadPending:Z

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->pendingTrigger:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;

    if-nez v2, :cond_1

    sget-object v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;->PENDING:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->pendingTrigger:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v3, "SellModeResourceRefresh"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->startReload(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final logReloadResult(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;J)V
    .locals 8

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->facade:Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;

    invoke-interface {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;->getCatalogState()Lon2;

    move-result-object p0

    invoke-interface {p0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState;

    instance-of v0, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState$Ready;

    const-string v1, " durationMs="

    const-string v2, "SellModeResourceRefresh"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    check-cast p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState$Ready;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState$Ready;->getCatalog()Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalog;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalog;->getGeneration()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState$Ready;->getCatalog()Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalog;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalog;->getResourceVersion()J

    move-result-wide v5

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v7, "resource refresh succeeded trigger="

    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " generation="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " resourceVersion="

    invoke-static {v5, v6, p1, v1, p0}, Lbw2;->er(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState$Unavailable;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    check-cast p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState$Unavailable;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState$Unavailable;->getReason()Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "resource refresh unavailable trigger="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " reason="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState$Loading;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState$Loading;

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resource refresh incomplete trigger="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " state=Loading durationMs="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lnw0;->pm()V

    return-void
.end method

.method private final scheduleReload(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;J)V
    .locals 10

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->debounceJob:Lva1;

    const-string v1, "SellModeResourceRefresh"

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lva1;->isActive()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "scheduled refresh replaced trigger="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->debounceJob:Lva1;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v0, Lcom/oplus/aiassistant/cpu/AppScope;->INSTANCE:Lcom/oplus/aiassistant/cpu/AppScope;

    sget-object v3, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/AppDispatchers;->getIO()Lb80;

    move-result-object v3

    new-instance v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$scheduleReload$1;

    const/4 v9, 0x0

    move-object v7, p0

    move-object v8, p1

    move-wide v5, p2

    invoke-direct/range {v4 .. v9}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$scheduleReload$1;-><init>(JLcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;Ll70;)V

    const/4 p0, 0x2

    invoke-static {v0, v3, v2, v4, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p0

    iput-object p0, v7, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->debounceJob:Lva1;

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "resource refresh scheduled trigger="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " delayMs="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final declared-synchronized startReload(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;)V
    .locals 5

    const-string v0, "resource refresh merged trigger="

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->activeReloadJob:Lva1;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lva1;->isActive()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iput-boolean v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->reloadPending:Z

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->pendingTrigger:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "SellModeResourceRefresh"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v0, Lcom/oplus/aiassistant/cpu/AppScope;->INSTANCE:Lcom/oplus/aiassistant/cpu/AppScope;

    sget-object v1, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/AppDispatchers;->getIO()Lb80;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$startReload$job$1;

    const/4 v4, 0x0

    invoke-direct {v3, p1, p0, v4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$startReload$job$1;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;Ll70;)V

    invoke-static {v0, v1, v2, v3}, Lxz0;->ld(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;)Ldn2;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->activeReloadJob:Lva1;

    invoke-virtual {p1}, Lkotlinx/coroutines/lh;->start()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method


# virtual methods
.method public bridge onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public bridge onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public bridge onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onPause(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public bridge onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onResume(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->facade:Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;

    invoke-interface {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;->getCatalogState()Lon2;

    move-result-object p1

    invoke-interface {p1}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState$Unavailable;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->facade:Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;

    invoke-interface {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;->shouldRetryLoad()Z

    move-result v0

    const-string v1, "SellModeResourceRefresh"

    if-nez p1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "foreground resource retry skipped reason=catalog_ready"

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "foreground resource retry requested unavailable="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " retryRequested="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;->FOREGROUND_RETRY:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->scheduleReload(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;J)V

    return-void
.end method

.method public bridge onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStop(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final requestReload()V
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;->SCREEN_OFF:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->scheduleReload(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;J)V

    return-void
.end method

.method public final start()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v1, "SellModeResourceRefresh"

    if-nez v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "start ignored reason=already_started"

    invoke-virtual {p0, v1, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->restoreReceiver:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$restoreReceiver$1;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "com.oplus.daydreamvideo.REQUEST_RESTORE_DATA"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "resource restore receiver registered"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;->PROCESS_START:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->scheduleReload(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;J)V

    return-void
.end method
