.class public final Lmq1;
.super Lne;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic eu:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmq1;->eu:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lne;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final gz()Lu32;
    .locals 1

    iget v0, p0, Lmq1;->eu:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lhl2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lhl2;->xl:Lmq1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_0
    new-instance v0, Llq1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Llq1;->xl:Lmq1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
