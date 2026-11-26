.class public interface abstract Li2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# virtual methods
.method public abstract el()Lvw;
    .annotation runtime Lcom/oplus/account/netrequest/annotation/AcNeedEncrypt;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvw<",
            "Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll02;
        value = "/uc/v1/config/h5-sdk/webview-domain-list"
    .end annotation
.end method

.method public abstract eu()Lvw;
    .annotation runtime La0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvw<",
            "Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll02;
        value = "authorization/v1/token/refresh-no-service"
    .end annotation

    .annotation runtime Lv1;
    .end annotation
.end method

.method public abstract ix(Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLogoutRequest;)Lvw;
    .param p1    # Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLogoutRequest;
        .annotation runtime Leq;
        .end annotation
    .end param
    .annotation runtime Lcom/oplus/account/netrequest/annotation/AcNeedEncrypt;
        version = "V1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLogoutRequest;",
            ")",
            "Lvw<",
            "Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll02;
        value = "identity/v1/authn/logout"
    .end annotation

    .annotation runtime Lv1;
    .end annotation
.end method

.method public abstract lh(Lcom/oplus/accountsdk/open/core/net/bean/AcOpenSystemConfigRequest;)Lvw;
    .param p1    # Lcom/oplus/accountsdk/open/core/net/bean/AcOpenSystemConfigRequest;
        .annotation runtime Leq;
        .end annotation
    .end param
    .annotation runtime Lcom/oplus/account/netrequest/annotation/AcNeedEncrypt;
        version = "V1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/accountsdk/open/core/net/bean/AcOpenSystemConfigRequest;",
            ")",
            "Lvw<",
            "Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse<",
            "Lcom/oplus/accountsdk/open/core/net/bean/AcOpenSystemConfigData;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll02;
        value = "config/system-configurations"
    .end annotation
.end method

.method public abstract mt(Lcom/oplus/accountsdk/open/core/net/bean/AcOpenBizAuthRequest;)Lvw;
    .param p1    # Lcom/oplus/accountsdk/open/core/net/bean/AcOpenBizAuthRequest;
        .annotation runtime Leq;
        .end annotation
    .end param
    .annotation runtime Lcom/oplus/account/netrequest/annotation/AcNeedEncrypt;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/accountsdk/open/core/net/bean/AcOpenBizAuthRequest;",
            ")",
            "Lvw<",
            "Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse<",
            "Lcom/oplus/accountsdk/open/core/net/bean/AcOpenBizAuthResponse;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll02;
        value = "authorization/v1/token/authorize"
    .end annotation

    .annotation runtime Lv1;
    .end annotation

    .annotation runtime Lw1;
    .end annotation
.end method

.method public abstract of()Lvw;
    .annotation runtime Lcom/oplus/account/netrequest/annotation/AcNeedEncrypt;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvw<",
            "Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse<",
            "Lcom/oplus/accountsdk/open/core/net/bean/AcOpenAccountInfoResponse;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll02;
        value = "uc/v1/user-info/query-detail"
    .end annotation

    .annotation runtime Lv1;
    .end annotation
.end method

.method public abstract vu(Lcom/oplus/accountsdk/open/core/net/bean/AcOpenBizOAuthCodeRequest;)Lvw;
    .param p1    # Lcom/oplus/accountsdk/open/core/net/bean/AcOpenBizOAuthCodeRequest;
        .annotation runtime Leq;
        .end annotation
    .end param
    .annotation runtime Lcom/oplus/account/netrequest/annotation/AcNeedEncrypt;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/accountsdk/open/core/net/bean/AcOpenBizOAuthCodeRequest;",
            ")",
            "Lvw<",
            "Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse<",
            "Lcom/oplus/accountsdk/open/core/net/bean/AcOpenBizOAuthCodeResponse;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll02;
        value = "oauth/v1/oauth2/auth"
    .end annotation

    .annotation runtime Lw1;
    .end annotation
.end method

.method public abstract xd(Ljava/util/Map;Lcom/oplus/accountsdk/open/core/beans/AcRefreshTokenRequest;)Lvw;
    .param p1    # Ljava/util/Map;
        .annotation runtime Ld21;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/accountsdk/open/core/beans/AcRefreshTokenRequest;
        .annotation runtime Leq;
        .end annotation
    .end param
    .annotation runtime Lcom/oplus/account/netrequest/annotation/AcIgnoreIntercept;
        value = {
            Lcom/oplus/accountsdk/open/core/interceptor/xl;,
            Li3;
        }
    .end annotation

    .annotation runtime Lcom/oplus/account/netrequest/annotation/AcNeedEncrypt;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/accountsdk/open/core/beans/AcRefreshTokenRequest;",
            ")",
            "Lvw<",
            "Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse<",
            "Lcom/oplus/accountsdk/open/core/beans/AcRefreshTokenResponse;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll02;
        value = "authorization/v1/token/refresh"
    .end annotation

    .annotation runtime Lv1;
    .end annotation

    .annotation runtime Lx1;
    .end annotation

    .annotation runtime Ly1;
    .end annotation

    .annotation runtime Lz1;
    .end annotation
.end method

.method public abstract xl(Lcom/oplus/accountsdk/open/core/net/bean/AcVerifyUrlConfigRequest;)Lvw;
    .param p1    # Lcom/oplus/accountsdk/open/core/net/bean/AcVerifyUrlConfigRequest;
        .annotation runtime Leq;
        .end annotation
    .end param
    .annotation runtime Lcom/oplus/account/netrequest/annotation/AcNeedEncrypt;
        version = "V1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/accountsdk/open/core/net/bean/AcVerifyUrlConfigRequest;",
            ")",
            "Lvw<",
            "Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse<",
            "Lcom/oplus/accountsdk/open/core/net/bean/AcVerifyUrlConfigResponse;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll02;
        value = "config/business-url-configurations"
    .end annotation
.end method
