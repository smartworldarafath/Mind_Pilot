.class public final synthetic Ltn1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public synthetic eu:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

.field public final synthetic mt:I

.field public synthetic xd:Lcx0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ltn1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Ltn1;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltn1;->el:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Ltn1;->eu:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    iget-object p0, p0, Ltn1;->xd:Lcx0;

    invoke-static {v0, v1, p0}, Landroidx/work/WorkerKt;->xl(Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;Lcx0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ltn1;->el:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Ltn1;->eu:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    iget-object p0, p0, Ltn1;->xd:Lcx0;

    invoke-static {v0, v1, p0}, Landroidx/work/ListenableFutureKt;->xl(Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;Lcx0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
