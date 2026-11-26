.class public Lcom/platform/usercenter/network/interceptor/UCSecurityRequestInterceptor;
.super Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/platform/usercenter/network/interceptor/UCSecurityRequestInterceptor;-><init>(Lcom/platform/usercenter/network/header/IBizHeaderManager;)V

    return-void
.end method

.method public constructor <init>(Lcom/platform/usercenter/network/header/IBizHeaderManager;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/platform/usercenter/network/interceptor/SecurityRequestInterceptor;-><init>(Lcom/platform/usercenter/network/header/IBizHeaderManager;)V

    return-void
.end method
