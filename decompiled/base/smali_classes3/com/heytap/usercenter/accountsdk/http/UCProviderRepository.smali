.class public Lcom/heytap/usercenter/accountsdk/http/UCProviderRepository;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lcom/platform/usercenter/basic/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static provideAccountService(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {}, Lcom/heytap/usercenter/accountsdk/http/UCNetworkManager;->getInstance()Lcom/heytap/usercenter/accountsdk/http/UCNetworkManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/heytap/usercenter/accountsdk/http/UCBaseNetworkManager;->getNetworkModule()Lcom/platform/usercenter/network/NetworkModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/platform/usercenter/network/NetworkModule;->provideNormalRetrofit()Lrc2;

    move-result-object v0

    invoke-virtual {v0, p0}, Lrc2;->of(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
