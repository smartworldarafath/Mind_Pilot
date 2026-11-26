.class public final synthetic Lc;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/platform/usercenter/account/ams/apis/AcCallback;


# instance fields
.field public synthetic of:Lcom/platform/usercenter/account/ams/apis/AcCallback;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lc;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lc;->xl:I

    iget-object p0, p0, Lc;->of:Lcom/platform/usercenter/account/ams/apis/AcCallback;

    check-cast p1, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/platform/usercenter/movehome/ams/api/AcAccountBackupManager;->xl(Lcom/platform/usercenter/account/ams/apis/AcCallback;Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lcom/platform/usercenter/movehome/ams/api/AcAccountBackupManager;->of(Lcom/platform/usercenter/account/ams/apis/AcCallback;Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
