.class public Lcom/oplus/accountsdk/open/core/net/bean/AcOpenBizAuthResponse;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private bizToken:Lcom/oplus/accountsdk/open/core/beans/AcTokenBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "v3BizTokenResp"
    .end annotation
.end field

.field private deviceId:Ljava/lang/String;

.field private extraDataJson:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBizToken()Lcom/oplus/accountsdk/open/core/beans/AcTokenBean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenBizAuthResponse;->bizToken:Lcom/oplus/accountsdk/open/core/beans/AcTokenBean;

    return-object p0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenBizAuthResponse;->deviceId:Ljava/lang/String;

    return-object p0
.end method

.method public getExtraDataJson()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenBizAuthResponse;->extraDataJson:Ljava/lang/String;

    return-object p0
.end method

.method public setBizToken(Lcom/oplus/accountsdk/open/core/beans/AcTokenBean;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenBizAuthResponse;->bizToken:Lcom/oplus/accountsdk/open/core/beans/AcTokenBean;

    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenBizAuthResponse;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setExtraDataJson(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenBizAuthResponse;->extraDataJson:Ljava/lang/String;

    return-void
.end method
