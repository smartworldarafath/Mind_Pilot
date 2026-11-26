.class public final Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending$PendingState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0019B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0015\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0003R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0013\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00158\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u00158\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending;",
        "",
        "<init>",
        "()V",
        "Lay2;",
        "clearLocked",
        "Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;",
        "request",
        "stashForGuide",
        "(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;)V",
        "",
        "markGuideCompleted",
        "()Z",
        "consumeReady",
        "()Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;",
        "clear",
        "pendingRequest",
        "Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;",
        "Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending$PendingState;",
        "state",
        "Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending$PendingState;",
        "",
        "EXTRA_GUIDE_OWNS_PENDING",
        "Ljava/lang/String;",
        "EXTRA_RESUME_AFTER_GUIDE",
        "PendingState",
        "common_release"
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
.field public static final EXTRA_GUIDE_OWNS_PENDING:Ljava/lang/String; = "com.oplus.aiassistant.extra.NOVICE_GUIDE_OWNS_SUBSCRIPTION_PENDING"

.field public static final EXTRA_RESUME_AFTER_GUIDE:Ljava/lang/String; = "com.oplus.aiassistant.extra.RESUME_SUBSCRIPTION_AFTER_NOVICE_GUIDE"

.field public static final INSTANCE:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending;

.field private static pendingRequest:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;

.field private static state:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending$PendingState;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending;

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending;->INSTANCE:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending;

    sget-object v0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending$PendingState;->EMPTY:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending$PendingState;

    sput-object v0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending;->state:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending$PendingState;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final clearLocked()V
    .locals 0

    const/4 p0, 0x0

    sput-object p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending;->pendingRequest:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;

    sget-object p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending$PendingState;->EMPTY:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending$PendingState;

    sput-object p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending;->state:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending$PendingState;

    return-void
.end method


# virtual methods
.method public final declared-synchronized clear()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending;->clearLocked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized consumeReady()Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending;->state:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending$PendingState;

    sget-object v1, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending$PendingState;->READY:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending$PendingState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v0, v1, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    sget-object v0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending;->pendingRequest:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending;->clearLocked()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized markGuideCompleted()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending;->state:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending$PendingState;

    sget-object v1, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending$PendingState;->AWAITING_GUIDE:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending$PendingState;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending;->pendingRequest:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending$PendingState;->READY:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending$PendingState;

    sput-object v0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending;->state:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending$PendingState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized stashForGuide(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending;->pendingRequest:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;

    sget-object p1, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending$PendingState;->AWAITING_GUIDE:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending$PendingState;

    sput-object p1, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending;->state:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending$PendingState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
