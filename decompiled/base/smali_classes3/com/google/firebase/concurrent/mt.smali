.class public final synthetic Lcom/google/firebase/concurrent/mt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/google/firebase/concurrent/DelegatingScheduledFuture$Resolver;


# instance fields
.field public synthetic el:Ljava/util/concurrent/TimeUnit;

.field public synthetic lh:Ljava/lang/Runnable;

.field public synthetic mt:J

.field public synthetic of:Lcom/google/firebase/concurrent/DelegatingScheduledExecutorService;

.field public synthetic vu:J

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/firebase/concurrent/mt;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final addCompleter(Lcom/google/firebase/concurrent/DelegatingScheduledFuture$Completer;)Ljava/util/concurrent/ScheduledFuture;
    .locals 9

    iget v0, p0, Lcom/google/firebase/concurrent/mt;->xl:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Lcom/google/firebase/concurrent/mt;->of:Lcom/google/firebase/concurrent/DelegatingScheduledExecutorService;

    iget-object v2, p0, Lcom/google/firebase/concurrent/mt;->lh:Ljava/lang/Runnable;

    iget-wide v3, p0, Lcom/google/firebase/concurrent/mt;->vu:J

    iget-wide v5, p0, Lcom/google/firebase/concurrent/mt;->mt:J

    iget-object v7, p0, Lcom/google/firebase/concurrent/mt;->el:Ljava/util/concurrent/TimeUnit;

    move-object v8, p1

    invoke-static/range {v1 .. v8}, Lcom/google/firebase/concurrent/DelegatingScheduledExecutorService;->lh(Lcom/google/firebase/concurrent/DelegatingScheduledExecutorService;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;Lcom/google/firebase/concurrent/DelegatingScheduledFuture$Completer;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v7, p1

    iget-object v0, p0, Lcom/google/firebase/concurrent/mt;->of:Lcom/google/firebase/concurrent/DelegatingScheduledExecutorService;

    iget-object v1, p0, Lcom/google/firebase/concurrent/mt;->lh:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/google/firebase/concurrent/mt;->vu:J

    iget-wide v4, p0, Lcom/google/firebase/concurrent/mt;->mt:J

    iget-object v6, p0, Lcom/google/firebase/concurrent/mt;->el:Ljava/util/concurrent/TimeUnit;

    invoke-static/range {v0 .. v7}, Lcom/google/firebase/concurrent/DelegatingScheduledExecutorService;->mt(Lcom/google/firebase/concurrent/DelegatingScheduledExecutorService;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;Lcom/google/firebase/concurrent/DelegatingScheduledFuture$Completer;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
