.class public interface abstract Lv5;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# virtual methods
.method public abstract xl(Ljava/util/Map;Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketRequest;)Lvw;
    .param p1    # Ljava/util/Map;
        .annotation runtime Ld21;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketRequest;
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
            "Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketRequest;",
            ")",
            "Lvw<",
            "Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse<",
            "Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketResponse;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll02;
        value = "/identity/v1/ticket/generate"
    .end annotation
.end method
