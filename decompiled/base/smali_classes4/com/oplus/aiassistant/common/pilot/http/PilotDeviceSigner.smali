.class public interface abstract Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0005H&J\u0010\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0005H&\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;",
        "",
        "isDeviceAuthReady",
        "",
        "attestCertB64",
        "",
        "signCertB64",
        "signRsaPssSha256",
        "signStr",
        "common_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract attestCertB64()Ljava/lang/String;
.end method

.method public abstract isDeviceAuthReady()Z
.end method

.method public abstract signCertB64()Ljava/lang/String;
.end method

.method public abstract signRsaPssSha256(Ljava/lang/String;)Ljava/lang/String;
.end method
