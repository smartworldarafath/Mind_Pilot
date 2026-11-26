.class public final synthetic Liy;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Ljava/lang/String;

.field public synthetic eu:Landroidx/work/impl/WorkManagerImpl;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Liy;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Liy;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Liy;->el:Ljava/lang/String;

    iget-object p0, p0, Liy;->eu:Landroidx/work/impl/WorkManagerImpl;

    invoke-static {p0, v0}, Landroidx/work/impl/utils/CancelWorkRunnable;->xl(Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Liy;->eu:Landroidx/work/impl/WorkManagerImpl;

    iget-object p0, p0, Liy;->el:Ljava/lang/String;

    invoke-static {v0, p0}, Landroidx/work/impl/utils/CancelWorkRunnable;->xd(Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
