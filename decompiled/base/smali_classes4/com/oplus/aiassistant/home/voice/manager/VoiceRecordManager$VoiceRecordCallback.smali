.class public interface abstract Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$VoiceRecordCallback;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "VoiceRecordCallback"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$VoiceRecordCallback$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u0015\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H&\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0003H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u000b\u00a8\u0006\u0019\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$VoiceRecordCallback;",
        "",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "",
        "requestPermission",
        "()Landroidx/activity/result/ActivityResultLauncher;",
        "content",
        "Lay2;",
        "sendMessage",
        "(Ljava/lang/String;)V",
        "onRecordingStart",
        "()V",
        "",
        "cancelled",
        "onRecordingEnd",
        "(Z)V",
        "",
        "volume",
        "onVolumeUpdate",
        "(F)V",
        "",
        "count",
        "onCountDown",
        "(I)V",
        "onTranscriptionFailed",
        "aiAssistantHome_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic access$onCountDown$jd(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$VoiceRecordCallback;I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$VoiceRecordCallback;->onCountDown(I)V

    return-void
.end method

.method public static synthetic access$onTranscriptionFailed$jd(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$VoiceRecordCallback;)V
    .locals 0

    invoke-super {p0}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$VoiceRecordCallback;->onTranscriptionFailed()V

    return-void
.end method

.method public static synthetic access$onVolumeUpdate$jd(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$VoiceRecordCallback;F)V
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$VoiceRecordCallback;->onVolumeUpdate(F)V

    return-void
.end method


# virtual methods
.method public onCountDown(I)V
    .locals 0

    return-void
.end method

.method public abstract onRecordingEnd(Z)V
.end method

.method public abstract onRecordingStart()V
.end method

.method public onTranscriptionFailed()V
    .locals 0

    return-void
.end method

.method public onVolumeUpdate(F)V
    .locals 0

    return-void
.end method

.method public abstract requestPermission()Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract sendMessage(Ljava/lang/String;)V
.end method
