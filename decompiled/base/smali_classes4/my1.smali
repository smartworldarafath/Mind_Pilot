.class public final Lmy1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmy1;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lmy1;->xl:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lcom/appaac/haptic/sync/b;

    invoke-direct {p0, p1}, Lcom/appaac/haptic/sync/b;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lcom/opos/process/bridge/annotation/NullBridgeTargetIdentify;

    invoke-direct {p0, p1}, Lcom/opos/process/bridge/annotation/NullBridgeTargetIdentify;-><init>(Landroid/os/Parcel;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lmy1;->xl:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lcom/appaac/haptic/sync/b;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lcom/opos/process/bridge/annotation/NullBridgeTargetIdentify;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
