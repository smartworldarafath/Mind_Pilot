.class public interface abstract Lcom/heytap/usercenter/accountsdk/http/UCServiceApi;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# virtual methods
.method public abstract queryUserBasicInfo(Lcom/heytap/usercenter/accountsdk/http/AccountBasicParam;)Landroidx/lifecycle/LiveData;
    .param p1    # Lcom/heytap/usercenter/accountsdk/http/AccountBasicParam;
        .annotation runtime Leq;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/usercenter/accountsdk/http/AccountBasicParam;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/platform/usercenter/basic/core/mvvm/ApiResponse<",
            "Lcom/platform/usercenter/basic/core/mvvm/CoreResponse<",
            "Lcom/heytap/usercenter/accountsdk/model/BasicUserInfo;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Ll02;
        value = "api/profile/v8.0/sdk/basic-info"
    .end annotation
.end method

.method public abstract reqSignInAccount(Lcom/heytap/usercenter/accountsdk/http/AccountBasicParam;)Lvw;
    .param p1    # Lcom/heytap/usercenter/accountsdk/http/AccountBasicParam;
        .annotation runtime Leq;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/usercenter/accountsdk/http/AccountBasicParam;",
            ")",
            "Lvw<",
            "Lcom/platform/usercenter/basic/core/mvvm/CoreResponse<",
            "Lcom/heytap/usercenter/accountsdk/model/BasicUserInfo;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll02;
        value = "api/profile/v8.0/sdk/basic-info"
    .end annotation
.end method
