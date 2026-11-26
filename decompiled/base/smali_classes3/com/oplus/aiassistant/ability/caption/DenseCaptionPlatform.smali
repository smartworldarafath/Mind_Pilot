.class public interface abstract Lcom/oplus/aiassistant/ability/caption/DenseCaptionPlatform;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008`\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0008\u001a\u00020\u0007H\u00a6@\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u0010\u0010\u000f\u001a\u00020\nH\u00a6@\u00a2\u0006\u0004\u0008\u000f\u0010\tJ\u000f\u0010\u0010\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u0010\u0010\u000cJ\u0017\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/ability/caption/DenseCaptionPlatform;",
        "",
        "Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferListener;",
        "listener",
        "Lay2;",
        "setTransferListener",
        "(Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferListener;)V",
        "Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;",
        "queryInstallState",
        "(Ll70;)Ljava/lang/Object;",
        "",
        "isDownloadSupported",
        "()Z",
        "isWlanAutoUpdateEnabled",
        "isActiveNetworkWlan",
        "ensureLlmSwitchEnabled",
        "enableWlanAutoUpdate",
        "silence",
        "startDownload",
        "(Z)V",
        "queryDownload",
        "()V",
        "ability_ai_caption_release"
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
.method public abstract enableWlanAutoUpdate()Z
.end method

.method public abstract ensureLlmSwitchEnabled(Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract isActiveNetworkWlan()Z
.end method

.method public abstract isDownloadSupported()Z
.end method

.method public abstract isWlanAutoUpdateEnabled()Z
.end method

.method public abstract queryDownload()V
.end method

.method public abstract queryInstallState(Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract setTransferListener(Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferListener;)V
.end method

.method public abstract startDownload(Z)V
.end method
