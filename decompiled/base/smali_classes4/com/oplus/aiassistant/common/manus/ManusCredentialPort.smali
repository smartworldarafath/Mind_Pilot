.class public interface abstract Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u0002H\u00a6@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0018\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u00a6@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;",
        "",
        "Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;",
        "prepareCredential",
        "(Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;",
        "rejected",
        "refreshRejectedCredential",
        "(Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Ll70;)Ljava/lang/Object;",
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
.method public abstract prepareCredential(Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract refreshRejectedCredential(Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
