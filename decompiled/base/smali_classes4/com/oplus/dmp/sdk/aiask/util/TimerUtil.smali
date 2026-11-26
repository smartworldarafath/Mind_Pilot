.class public final Lcom/oplus/dmp/sdk/aiask/util/TimerUtil;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000cR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0012\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/dmp/sdk/aiask/util/TimerUtil;",
        "",
        "",
        "timeout",
        "Ljava/lang/Runnable;",
        "runnable",
        "<init>",
        "(JLjava/lang/Runnable;)V",
        "Lay2;",
        "start",
        "()V",
        "stop",
        "J",
        "Ljava/lang/Runnable;",
        "Landroid/os/Handler;",
        "handler",
        "Landroid/os/Handler;",
        "",
        "isRunning",
        "Z",
        "aiask_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final handler:Landroid/os/Handler;

.field private isRunning:Z

.field private final runnable:Ljava/lang/Runnable;

.field private final timeout:J


# direct methods
.method public constructor <init>(JLjava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/oplus/dmp/sdk/aiask/util/TimerUtil;->timeout:J

    iput-object p3, p0, Lcom/oplus/dmp/sdk/aiask/util/TimerUtil;->runnable:Ljava/lang/Runnable;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/oplus/dmp/sdk/aiask/util/TimerUtil;->handler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TimerUtil;->isRunning:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TimerUtil;->isRunning:Z

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TimerUtil;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TimerUtil;->runnable:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/oplus/dmp/sdk/aiask/util/TimerUtil;->timeout:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TimerUtil;->isRunning:Z

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TimerUtil;->handler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/util/TimerUtil;->runnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
