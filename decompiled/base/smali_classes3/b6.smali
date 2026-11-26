.class public interface abstract Lb6;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# virtual methods
.method public abstract of(Ljava/lang/String;Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceUploadBean;)Lvw;
    .param p1    # Ljava/lang/String;
        .annotation runtime La21;
            value = "X-Dynamic-Host"
        .end annotation
    .end param
    .param p2    # Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceUploadBean;
        .annotation runtime Leq;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceUploadBean;",
            ")",
            "Lvw<",
            "Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll02;
        value = "/track/v1/track"
    .end annotation
.end method

.method public abstract xl(Ljava/lang/String;Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigRequest;)Lvw;
    .param p1    # Ljava/lang/String;
        .annotation runtime La21;
            value = "X-Sys-DUID"
        .end annotation
    .end param
    .param p2    # Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigRequest;
        .annotation runtime Leq;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigRequest;",
            ")",
            "Lvw<",
            "Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse<",
            "Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll02;
        value = "/track/v1/config"
    .end annotation
.end method
