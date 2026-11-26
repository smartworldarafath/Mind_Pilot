.class public interface abstract Lc5;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# virtual methods
.method public abstract xl(Ljava/util/Map;Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenRequest;)Lvw;
    .param p1    # Ljava/util/Map;
        .annotation runtime Ld21;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenRequest;
        .annotation runtime Leq;
        .end annotation
    .end param
    .annotation runtime Lcom/oplus/account/netrequest/annotation/AcNeedEncrypt;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenRequest;",
            ")",
            "Lvw<",
            "Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse<",
            "Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenResponse;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll02;
        value = "authorization/v1/token/refresh"
    .end annotation
.end method
