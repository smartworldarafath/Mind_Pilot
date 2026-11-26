.class public final Lhj0;
.super Ljava/util/concurrent/FutureTask;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public constructor <init>(Lij0;Ljava/util/concurrent/Callable;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhj0;->mt:I

    iput-object p1, p0, Lhj0;->el:Ljava/lang/Object;

    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 1

    .line 9
    const/4 v0, 0x1

    iput v0, p0, Lhj0;->mt:I

    invoke-direct {p0, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    return-void
.end method


# virtual methods
.method public final done()V
    .locals 4

    iget v0, p0, Lhj0;->mt:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :goto_0
    iput-object v0, p0, Lhj0;->el:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v1, p0, Lhj0;->el:Ljava/lang/Object;

    check-cast v1, Lgq1;

    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfq1;

    invoke-virtual {v1, v2}, Lgq1;->vu(Lfq1;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v2, p0, Lhj0;->el:Ljava/lang/Object;

    check-cast v2, Lgq1;

    new-instance v3, Lfq1;

    invoke-direct {v3, v1}, Lfq1;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Lgq1;->vu(Lfq1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    iput-object v0, p0, Lhj0;->el:Ljava/lang/Object;

    throw v1

    :pswitch_0
    iget-object v0, p0, Lhj0;->el:Ljava/lang/Object;

    check-cast v0, Lij0;

    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_3

    :cond_1
    :try_start_3
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgj0;

    invoke-virtual {v0, p0}, Lij0;->lh(Lgj0;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    new-instance v1, Lgj0;

    invoke-direct {v1, p0}, Lgj0;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lij0;->lh(Lgj0;)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
