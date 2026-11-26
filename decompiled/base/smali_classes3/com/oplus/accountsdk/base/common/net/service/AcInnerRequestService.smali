.class public interface abstract Lcom/oplus/accountsdk/base/common/net/service/AcInnerRequestService;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# virtual methods
.method public abstract requestInitHostConfig()Lvw;
    .annotation runtime Lcom/oplus/account/netrequest/annotation/AcIgnoreIntercept;
        value = {
            Ln5;
        }
    .end annotation

    .annotation runtime Lcom/oplus/account/netrequest/annotation/AcNeedEncrypt;
        version = "v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvw<",
            "Ly<",
            "Lcom/oplus/accountsdk/base/common/net/data/AcGetInitHostResponse;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll02;
        value = "/config/domain-config"
    .end annotation
.end method
