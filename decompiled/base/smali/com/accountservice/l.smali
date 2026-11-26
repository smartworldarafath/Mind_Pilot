.class public interface abstract Lcom/accountservice/l;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeRequest;)Lvw;
    .param p1    # Ljava/lang/String;
        .annotation runtime La21;
            value = "X-Biz-AppId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime La21;
            value = "X-Biz-AppKey"
        .end annotation
    .end param
    .param p3    # Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeRequest;
        .annotation runtime Leq;
        .end annotation
    .end param
    .annotation runtime Lcom/oplus/account/netrequest/annotation/AcNeedEncrypt;
        version = "v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeRequest;",
            ")",
            "Lvw<",
            "Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll02;
        value = "uc/v1/verification/check-upgrade"
    .end annotation
.end method
