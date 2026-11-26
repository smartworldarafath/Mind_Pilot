.class public final synthetic Lcom/google/firebase/concurrent/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/google/firebase/concurrent/DelegatingScheduledFuture$Resolver;


# instance fields
.field public synthetic lh:J

.field public synthetic mt:Ljava/lang/Object;

.field public synthetic of:Lcom/google/firebase/concurrent/DelegatingScheduledExecutorService;

.field public synthetic vu:Ljava/util/concurrent/TimeUnit;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/firebase/concurrent/of;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final addCompleter(Lcom/google/firebase/concurrent/DelegatingScheduledFuture$Completer;)Ljava/util/concurrent/ScheduledFuture;
    .locals 7

    iget v0, p0, Lcom/google/firebase/concurrent/of;->xl:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Lcom/google/firebase/concurrent/of;->of:Lcom/google/firebase/concurrent/DelegatingScheduledExecutorService;

    iget-object v0, p0, Lcom/google/firebase/concurrent/of;->mt:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Callable;

    iget-wide v3, p0, Lcom/google/firebase/concurrent/of;->lh:J

    iget-object v5, p0, Lcom/google/firebase/concurrent/of;->vu:Ljava/util/concurrent/TimeUnit;

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lcom/google/firebase/concurrent/DelegatingScheduledExecutorService;->xl(Lcom/google/firebase/concurrent/DelegatingScheduledExecutorService;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;Lcom/google/firebase/concurrent/DelegatingScheduledFuture$Completer;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v5, p1

    iget-object v0, p0, Lcom/google/firebase/concurrent/of;->of:Lcom/google/firebase/concurrent/DelegatingScheduledExecutorService;

    iget-object p1, p0, Lcom/google/firebase/concurrent/of;->mt:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/google/firebase/concurrent/of;->lh:J

    iget-object v4, p0, Lcom/google/firebase/concurrent/of;->vu:Ljava/util/concurrent/TimeUnit;

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/concurrent/DelegatingScheduledExecutorService;->gp(Lcom/google/firebase/concurrent/DelegatingScheduledExecutorService;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lcom/google/firebase/concurrent/DelegatingScheduledFuture$Completer;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
