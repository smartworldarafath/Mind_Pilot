.class public interface abstract Lcom/platform/usercenter/account/ams/api/IAcOAuthAgent;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# virtual methods
.method public abstract auth(Landroid/content/Context;Lcom/platform/usercenter/account/ams/bean/AcOauthRequest;Lcom/platform/usercenter/account/ams/api/AcOauthCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/platform/usercenter/account/ams/bean/AcOauthRequest;",
            "Lcom/platform/usercenter/account/ams/api/AcOauthCallback<",
            "Lcom/platform/usercenter/account/ams/bean/AcOauthApiResponse<",
            "Lcom/platform/usercenter/account/ams/bean/AcOauthResult;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract getMaskInfo(Landroid/content/Context;Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest;Lcom/platform/usercenter/account/ams/api/AcOauthCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest;",
            "Lcom/platform/usercenter/account/ams/api/AcOauthCallback<",
            "Lcom/platform/usercenter/account/ams/bean/AcOauthApiResponse<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;)V"
        }
    .end annotation
.end method
