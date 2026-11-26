.class public interface abstract Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callbacks"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008f\u0018\u00002\u00020\u0001J\u0015\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H&\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u000f\u0010\u0011\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u0016\u0010\u0012J\u000f\u0010\u0017\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u0017\u0010\u000eJ\u001d\u0010\u001a\u001a\u00020\t2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0018H&\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u001f\u0010\u000e\u00a8\u0006 \u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;",
        "",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "",
        "requestAudioPermission",
        "()Landroidx/activity/result/ActivityResultLauncher;",
        "text",
        "Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;",
        "agentSendInfo",
        "",
        "onSendText",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;)Z",
        "Lay2;",
        "onWillClearInputAfterSend",
        "()V",
        "onStopRun",
        "onInterruptIfRunning",
        "isRunning",
        "()Z",
        "Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;",
        "sendAction",
        "()Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;",
        "canCheckFramework",
        "onSendRejected",
        "Lkotlin/Function0;",
        "submit",
        "submitWhenReady",
        "(Lcx0;)Z",
        "visible",
        "onVoiceRecordingUiVisible",
        "(Z)V",
        "ensureInputAreaExpandedForVoice",
        "aiAssistantAgent_release"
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
.method public abstract canCheckFramework()Z
.end method

.method public abstract ensureInputAreaExpandedForVoice()V
.end method

.method public abstract isRunning()Z
.end method

.method public abstract onInterruptIfRunning()V
.end method

.method public abstract onSendRejected()V
.end method

.method public abstract onSendText(Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;)Z
.end method

.method public abstract onStopRun()V
.end method

.method public abstract onVoiceRecordingUiVisible(Z)V
.end method

.method public abstract onWillClearInputAfterSend()V
.end method

.method public abstract requestAudioPermission()Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract sendAction()Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;
.end method

.method public abstract submitWhenReady(Lcx0;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")Z"
        }
    .end annotation
.end method
