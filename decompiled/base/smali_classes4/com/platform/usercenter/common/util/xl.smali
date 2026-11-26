.class public final synthetic Lcom/platform/usercenter/common/util/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/platform/usercenter/common/util/xl;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    iget p0, p0, Lcom/platform/usercenter/common/util/xl;->xl:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lcom/platform/usercenter/common/util/AcThreadPoolUtils$schedulerThread$2;->xl(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lcom/platform/usercenter/common/util/AcThreadPoolUtils$schedulerCallBackThread$2;->xl(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
