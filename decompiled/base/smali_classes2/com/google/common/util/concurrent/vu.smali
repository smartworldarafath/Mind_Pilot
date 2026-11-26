.class public final synthetic Lcom/google/common/util/concurrent/vu;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Lcom/google/common/util/concurrent/AbstractScheduledService$ServiceDelegate;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/common/util/concurrent/vu;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/google/common/util/concurrent/vu;->mt:I

    iget-object p0, p0, Lcom/google/common/util/concurrent/vu;->el:Lcom/google/common/util/concurrent/AbstractScheduledService$ServiceDelegate;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/google/common/util/concurrent/AbstractScheduledService$ServiceDelegate;->lh(Lcom/google/common/util/concurrent/AbstractScheduledService$ServiceDelegate;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/google/common/util/concurrent/AbstractScheduledService$ServiceDelegate;->of(Lcom/google/common/util/concurrent/AbstractScheduledService$ServiceDelegate;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
