.class public final Lcom/oplus/aiassistant/home/ui/home/HomeFragment$onViewCreated$4$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$VoiceRecordCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
        "com/oplus/aiassistant/home/ui/home/HomeFragment$onViewCreated$4$1",
        "Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$VoiceRecordCallback;",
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


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$onViewCreated$4$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCountDown(I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$onViewCreated$4$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getAudioWaveformView(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/voice/view/AccumulativeAudioWaveView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/home/voice/view/AccumulativeAudioWaveView;->showCountDown(I)V

    :cond_0
    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$onViewCreated$4$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getVoiceRecordManager$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->sendRecording()V

    :cond_1
    return-void
.end method

.method public onRecordingEnd(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$onViewCreated$4$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$hideRecordingBar(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    return-void

    :cond_0
    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$showLoadingOnSendButton(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$onViewCreated$4$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getAudioWaveformView(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/voice/view/AccumulativeAudioWaveView;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/voice/view/AccumulativeAudioWaveView;->pause()V

    :cond_1
    return-void
.end method

.method public onRecordingStart()V
    .locals 4

    sget-object v0, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->INSTANCE:Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->getCharStateFlow()Lon2;

    move-result-object v1

    invoke-interface {v1}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->hasState(II)Z

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v3}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->hasState(II)Z

    move-result v0

    if-nez v2, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "HomeFragment"

    const-string/jumbo v2, "onRecordingStart: Interrupting assistant response"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$onViewCreated$4$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$handleAbortMessage(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$onViewCreated$4$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$showRecordingBar(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$onViewCreated$4$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getAudioWaveformView(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/voice/view/AccumulativeAudioWaveView;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/voice/view/AccumulativeAudioWaveView;->startRecording()V

    :cond_2
    return-void
.end method

.method public onTranscriptionFailed()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$onViewCreated$4$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$hideLoadingOnSendButton(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$onViewCreated$4$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$hideRecordingBar(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    return-void
.end method

.method public onVolumeUpdate(F)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$onViewCreated$4$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getAudioWaveformView(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/voice/view/AccumulativeAudioWaveView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/voice/view/AccumulativeAudioWaveView;->addAmplitude(F)V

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

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$onViewCreated$4$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getAudioPermissionLauncher$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;

    move-result-object p0

    return-object p0
.end method

.method public sendMessage(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$onViewCreated$4$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getAudioWaveformView(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/voice/view/AccumulativeAudioWaveView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/voice/view/AccumulativeAudioWaveView;->reset()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$onViewCreated$4$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$hideLoadingOnSendButton(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$onViewCreated$4$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$hideRecordingBar(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$onViewCreated$4$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getBinding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$onViewCreated$4$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getBinding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$onViewCreated$4$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getBinding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$onViewCreated$4$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getInputMethodManager$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$onViewCreated$4$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getBinding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method
