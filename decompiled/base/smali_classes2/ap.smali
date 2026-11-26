.class public final synthetic Lap;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lap;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget v0, p0, Lap;->mt:I

    iget-object p0, p0, Lap;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    check-cast p0, Lcom/google/common/util/concurrent/AbstractIdleService;

    invoke-static {p0, p1}, Lcom/google/common/util/concurrent/AbstractIdleService;->xl(Lcom/google/common/util/concurrent/AbstractIdleService;Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/google/common/util/concurrent/AbstractExecutionThreadService;

    invoke-static {p0, p1}, Lcom/google/common/util/concurrent/AbstractExecutionThreadService;->xl(Lcom/google/common/util/concurrent/AbstractExecutionThreadService;Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
