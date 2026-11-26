.class public final synthetic Lm2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lv;


# instance fields
.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lm2;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 2

    iget p0, p0, Lm2;->xl:I

    check-cast p1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->of(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->of(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
