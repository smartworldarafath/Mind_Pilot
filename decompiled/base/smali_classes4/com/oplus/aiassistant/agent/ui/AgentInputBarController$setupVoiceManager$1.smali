.class public final Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$setupVoiceManager$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$VoiceRecordCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->setupVoiceManager()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0015\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u000b\u00a8\u0006\u0019"
    }
    d2 = {
        "com/oplus/aiassistant/agent/ui/AgentInputBarController$setupVoiceManager$1",
        "Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$VoiceRecordCallback;",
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


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$setupVoiceManager$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCountDown(I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$setupVoiceManager$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->access$getAudioWaveformView(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveView;->showCountDown(I)V

    :cond_0
    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$setupVoiceManager$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->access$getVoiceRecordManager$p(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->sendRecording()V

    :cond_1
    return-void
.end method

.method public onRecordingEnd(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$setupVoiceManager$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->access$hideRecordingBar(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)V

    return-void

    :cond_0
    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->access$showLoadingOnSendButton(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$setupVoiceManager$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->access$getAudioWaveformView(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveView;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveView;->pause()V

    :cond_1
    return-void
.end method

.method public onRecordingStart()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$setupVoiceManager$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->access$getCallbacks$p(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;

    move-result-object v0

    invoke-interface {v0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$setupVoiceManager$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->access$getCallbacks$p(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;

    move-result-object v0

    invoke-interface {v0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;->sendAction()Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;->ANSWER_CURRENT_RUN:Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$setupVoiceManager$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->access$getCallbacks$p(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;

    move-result-object v0

    invoke-interface {v0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;->onInterruptIfRunning()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$setupVoiceManager$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->access$showRecordingBar(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$setupVoiceManager$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->access$getAudioWaveformView(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveView;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveView;->startRecording()V

    :cond_1
    return-void
.end method

.method public onTranscriptionFailed()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$setupVoiceManager$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->access$hideLoadingOnSendButton(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$setupVoiceManager$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->access$hideRecordingBar(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)V

    return-void
.end method

.method public onVolumeUpdate(F)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$setupVoiceManager$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->access$getAudioWaveformView(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveView;->addAmplitude(F)V

    :cond_0
    return-void
.end method

.method public requestPermission()Landroidx/activity/result/ActivityResultLauncher;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$setupVoiceManager$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->access$getCallbacks$p(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;

    move-result-object p0

    invoke-interface {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;->requestAudioPermission()Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p0

    return-object p0
.end method

.method public sendMessage(Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$setupVoiceManager$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->access$getAudioWaveformView(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveView;->reset()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$setupVoiceManager$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->access$hideLoadingOnSendButton(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$setupVoiceManager$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->access$hideRecordingBar(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$setupVoiceManager$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->access$getCallbacks$p(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;

    move-result-object v0

    invoke-interface {v0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;->ensureInputAreaExpandedForVoice()V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$setupVoiceManager$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;

    new-instance v1, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;

    sget-object v2, Lcom/oplus/aiassistant/track/TrackValue$EAgentSendType;->VOICE:Lcom/oplus/aiassistant/track/TrackValue$EAgentSendType;

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;-><init>(Lcom/oplus/aiassistant/track/TrackValue$EAgentSendType;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/String;ILrb0;)V

    invoke-static {v0, p1, v1}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->access$setTextWithTrack(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;Ljava/lang/CharSequence;Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$setupVoiceManager$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->access$getBinding$p(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$setupVoiceManager$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->access$getBinding$p(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$setupVoiceManager$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->access$getInputMethodManager(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$setupVoiceManager$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->access$getBinding$p(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$setupVoiceManager$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, v2

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->access$setHasTypingText$p(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;Z)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$setupVoiceManager$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->access$updateActionButtons(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)V

    return-void
.end method
