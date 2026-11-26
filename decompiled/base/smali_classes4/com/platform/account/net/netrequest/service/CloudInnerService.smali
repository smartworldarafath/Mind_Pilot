.class public interface abstract Lcom/platform/account/net/netrequest/service/CloudInnerService;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# virtual methods
.method public abstract getDynamicHostConfig(Lcom/platform/account/net/netrequest/bean/DynamicHostRequest;)Lvw;
    .param p1    # Lcom/platform/account/net/netrequest/bean/DynamicHostRequest;
        .annotation runtime Leq;
        .end annotation
    .end param
    .annotation runtime Lcom/platform/account/net/netrequest/annotation/NoDynamicHost;
    .end annotation

    .annotation runtime Lcom/platform/account/net/netrequest/annotation/NoIntercept;
        value = {
            Lh30;,
            Ll30;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/platform/account/net/netrequest/bean/DynamicHostRequest;",
            ")",
            "Lvw<",
            "Lcom/platform/account/net/netrequest/uc/CoreResponse<",
            "Lcom/platform/account/net/netrequest/bean/DynamicHostResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll02;
        value = "/api/config/domain-config"
    .end annotation
.end method
