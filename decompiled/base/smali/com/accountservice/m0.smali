.class public interface abstract Lcom/accountservice/m0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# virtual methods
.method public abstract a(Ljava/util/Map;Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;)Lvw;
    .param p1    # Ljava/util/Map;
        .annotation runtime Ld21;
        .end annotation
    .end param
    .param p2    # Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;
        .annotation runtime Leq;
        .end annotation
    .end param
    .annotation runtime Lcom/platform/account/net/netrequest/annotation/NoDynamicHost;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;",
            ")",
            "Lvw<",
            "Lcom/platform/account/net/netrequest/uc/CoreResponse<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcRefreshTokenResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll02;
        value = "api/token/refresh"
    .end annotation
.end method
