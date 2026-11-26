.class public final synthetic Lcom/google/common/util/concurrent/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public synthetic el:Lcom/google/common/util/concurrent/AbstractService;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/common/util/concurrent/xl;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/common/util/concurrent/xl;->mt:I

    iget-object p0, p0, Lcom/google/common/util/concurrent/xl;->el:Lcom/google/common/util/concurrent/AbstractService;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/google/common/util/concurrent/AbstractScheduledService$ServiceDelegate;

    invoke-static {p0}, Lcom/google/common/util/concurrent/AbstractScheduledService$ServiceDelegate;->xl(Lcom/google/common/util/concurrent/AbstractScheduledService$ServiceDelegate;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/google/common/util/concurrent/AbstractExecutionThreadService$1;

    invoke-static {p0}, Lcom/google/common/util/concurrent/AbstractExecutionThreadService$1;->xl(Lcom/google/common/util/concurrent/AbstractExecutionThreadService$1;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
