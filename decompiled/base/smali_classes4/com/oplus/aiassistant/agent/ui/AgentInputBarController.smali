.class public final Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\r\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001:\u0001[B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001d\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0014\u0010\u0011J\r\u0010\u0015\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0017\u0010\u000cJ\u0017\u0010\u001c\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u0018H\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001d\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001d\u0010\u0016J\u001f\u0010\"\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001f\u001a\u00020\u001eH\u0000\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010#\u001a\u00020\r\u00a2\u0006\u0004\u0008#\u0010\u0016J\r\u0010$\u001a\u00020\r\u00a2\u0006\u0004\u0008$\u0010\u0016J\u0015\u0010&\u001a\u00020\n2\u0006\u0010%\u001a\u00020\r\u00a2\u0006\u0004\u0008&\u0010\'J\r\u0010(\u001a\u00020\n\u00a2\u0006\u0004\u0008(\u0010\u000cJ\u000f\u0010)\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008)\u0010\u000cJ\u000f\u0010*\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008*\u0010\u000cJ\u0017\u0010-\u001a\u00020\r2\u0006\u0010,\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u001f\u0010/\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008/\u0010!J!\u00103\u001a\u00020\n2\u0006\u00101\u001a\u0002002\u0008\u00102\u001a\u0004\u0018\u00010\u001eH\u0002\u00a2\u0006\u0004\u00083\u00104J\u000f\u00105\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00085\u0010\u000cJ\u000f\u00106\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00086\u0010\u000cJ\u000f\u00107\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00087\u0010\u000cJ\u000f\u00108\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00088\u0010\u000cJ\u0011\u0010:\u001a\u0004\u0018\u000109H\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u0011\u0010=\u001a\u0004\u0018\u00010<H\u0002\u00a2\u0006\u0004\u0008=\u0010>J\u000f\u0010?\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008?\u0010\u000cJ\u000f\u0010@\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008@\u0010\u000cJ\u000f\u0010A\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008A\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010BR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010CR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010DR\u001b\u0010J\u001a\u00020E8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010IR\u0018\u0010L\u001a\u0004\u0018\u00010K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0018\u0010O\u001a\u0004\u0018\u00010N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010Q\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010\u000e\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010RR\u0016\u0010\u000f\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010RR\u0016\u0010S\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010RR0\u0010U\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\n\u0018\u00010T8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010X\"\u0004\u0008Y\u0010Z\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;",
        "",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;",
        "binding",
        "Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;",
        "callbacks",
        "<init>",
        "(Landroidx/fragment/app/Fragment;Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;)V",
        "Lay2;",
        "bind",
        "()V",
        "",
        "hasAttachments",
        "mediaReadyForSend",
        "updateComposerSendState",
        "(ZZ)V",
        "inputEnabled",
        "isRunning",
        "updateFromSessionState",
        "cancelVoiceInputIfActive",
        "()Z",
        "destroy",
        "",
        "message",
        "canAttemptSend$aiAssistantAgent_release",
        "(Ljava/lang/String;)Z",
        "canAttemptSend",
        "trySendCurrentInput",
        "Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;",
        "source",
        "trySend$aiAssistantAgent_release",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;)Z",
        "trySend",
        "startVoiceRecording",
        "startSubscriptionVoiceRecording",
        "granted",
        "onAudioPermissionResult",
        "(Z)V",
        "syncActionButtonPlacement",
        "setupVoiceManager",
        "setupActionButtons",
        "Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;",
        "action",
        "isSendActionAllowed",
        "(Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;)Z",
        "sendAndClear",
        "",
        "text",
        "sendInfo",
        "setTextWithTrack",
        "(Ljava/lang/CharSequence;Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;)V",
        "setupRecordingBarListeners",
        "updateActionButtons",
        "showRecordingBar",
        "hideRecordingBar",
        "Landroid/view/View;",
        "recordingBarView",
        "()Landroid/view/View;",
        "Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveView;",
        "getAudioWaveformView",
        "()Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveView;",
        "showLoadingOnSendButton",
        "hideLoadingOnSendButton",
        "hideSoftInput",
        "Landroidx/fragment/app/Fragment;",
        "Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;",
        "Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;",
        "Landroid/view/inputmethod/InputMethodManager;",
        "inputMethodManager$delegate",
        "Lpk1;",
        "getInputMethodManager",
        "()Landroid/view/inputmethod/InputMethodManager;",
        "inputMethodManager",
        "Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;",
        "voiceRecordManager",
        "Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;",
        "Landroid/animation/ObjectAnimator;",
        "voiceSendLoadingAnimator",
        "Landroid/animation/ObjectAnimator;",
        "hasTypingText",
        "Z",
        "sessionInputEnabled",
        "Lkotlin/Function1;",
        "onInputEnabledChanged",
        "Lex0;",
        "getOnInputEnabledChanged",
        "()Lex0;",
        "setOnInputEnabledChanged",
        "(Lex0;)V",
        "Callbacks",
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
.field private final binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

.field private final callbacks:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;

.field private final fragment:Landroidx/fragment/app/Fragment;

.field private hasAttachments:Z

.field private hasTypingText:Z

.field private final inputMethodManager$delegate:Lpk1;

.field private mediaReadyForSend:Z

.field private onInputEnabledChanged:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private sessionInputEnabled:Z

.field private voiceRecordManager:Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;

.field private voiceSendLoadingAnimator:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->fragment:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->callbacks:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;

    new-instance p1, Lp6;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lp6;-><init>(I)V

    iput-object p0, p1, Lp6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->inputMethodManager$delegate:Lpk1;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->mediaReadyForSend:Z

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->sessionInputEnabled:Z

    return-void
.end method

.method public static final synthetic access$getAudioWaveformView(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveView;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->getAudioWaveformView()Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBinding$p(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    return-object p0
.end method

.method public static final synthetic access$getCallbacks$p(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->callbacks:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;

    return-object p0
.end method

.method public static final synthetic access$getInputMethodManager(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->getInputMethodManager()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getVoiceRecordManager$p(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->voiceRecordManager:Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;

    return-object p0
.end method

.method public static final synthetic access$hideLoadingOnSendButton(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->hideLoadingOnSendButton()V

    return-void
.end method

.method public static final synthetic access$hideRecordingBar(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->hideRecordingBar()V

    return-void
.end method

.method public static final synthetic access$setHasTypingText$p(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->hasTypingText:Z

    return-void
.end method

.method public static final synthetic access$setTextWithTrack(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;Ljava/lang/CharSequence;Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->setTextWithTrack(Ljava/lang/CharSequence;Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;)V

    return-void
.end method

.method public static final synthetic access$showLoadingOnSendButton(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->showLoadingOnSendButton()V

    return-void
.end method

.method public static final synthetic access$showRecordingBar(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->showRecordingBar()V

    return-void
.end method

.method public static final synthetic access$updateActionButtons(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->updateActionButtons()V

    return-void
.end method

.method public static synthetic el(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->trySend$lambda$0(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic eu(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->inputMethodManager_delegate$lambda$0(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object p0

    return-object p0
.end method

.method private final getAudioWaveformView()Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveView;
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->cardInputView:Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout;

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->audio_waveform_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveView;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->audio_waveform_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveView;

    return-object p0

    :cond_0
    return-object v0
.end method

.method private final getInputMethodManager()Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->inputMethodManager$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0
.end method

.method private final hideLoadingOnSendButton()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->voiceSendLoadingAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->voiceSendLoadingAnimator:Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->btn_voice_send_icon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->btn_voice_send_loading:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private final hideRecordingBar()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->recordingBarView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->inputLayout:Lcom/oplus/aiassistant/agent/ui/ComposerInputRowLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->getAudioWaveformView()Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveView;->reset()V

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->callbacks:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;

    invoke-interface {p0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;->onVoiceRecordingUiVisible(Z)V

    return-void
.end method

.method private final hideSoftInput()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->getInputMethodManager()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method private static final inputMethodManager_delegate$lambda$0(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)Landroid/view/inputmethod/InputMethodManager;
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0
.end method

.method private final isSendActionAllowed(Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->sessionInputEnabled:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;->BLOCKED:Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->callbacks:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;

    invoke-interface {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;->canCheckFramework()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->setupRecordingBarListeners$lambda$1(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic mt(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->setupActionButtons$lambda$0(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->setupActionButtons$lambda$2(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;Landroid/view/View;)V

    return-void
.end method

.method private final recordingBarView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->cardInputView:Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout;

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->recording_bar_include:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->recording_bar_include:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method private final sendAndClear(Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;)Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->callbacks:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;

    invoke-interface {v0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;->onSendText(Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->hideSoftInput()V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->callbacks:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;

    invoke-interface {p1}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;->onWillClearInputAfterSend()V

    const-string p1, ""

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->setTextWithTrack(Ljava/lang/CharSequence;Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;)V

    iput-boolean p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->hasTypingText:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->updateActionButtons()V

    const/4 p0, 0x1

    return p0
.end method

.method private final setTextWithTrack(Ljava/lang/CharSequence;Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    sget p1, Lcom/oplus/aiassistant/agent/R$id;->etMessage:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method private final setupActionButtons()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->btnMic:Landroid/widget/ImageView;

    new-instance v1, Lla;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lla;-><init>(I)V

    iput-object p0, v1, Lla;->el:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->btnStop:Landroid/widget/ImageView;

    new-instance v1, Lla;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lla;-><init>(I)V

    iput-object p0, v1, Lla;->el:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->btnSend:Landroid/widget/ImageView;

    new-instance v1, Lla;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lla;-><init>(I)V

    iput-object p0, v1, Lla;->el:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final setupActionButtons$lambda$0(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->startVoiceRecording()Z

    return-void
.end method

.method private static final setupActionButtons$lambda$1(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->callbacks:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;

    invoke-interface {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;->onStopRun()V

    return-void
.end method

.method private static final setupActionButtons$lambda$2(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->trySendCurrentInput()Z

    return-void
.end method

.method private final setupRecordingBarListeners()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->btn_voice_cancel:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lla;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lla;-><init>(I)V

    iput-object p0, v1, Lla;->el:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->btn_voice_send:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lla;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lla;-><init>(I)V

    iput-object p0, v1, Lla;->el:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method private static final setupRecordingBarListeners$lambda$0(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->cancelVoiceInputIfActive()Z

    return-void
.end method

.method private static final setupRecordingBarListeners$lambda$1(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->voiceRecordManager:Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->sendRecording()V

    :cond_0
    return-void
.end method

.method private final setupVoiceManager()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;

    new-instance v2, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$setupVoiceManager$1;

    invoke-direct {v2, p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$setupVoiceManager$1;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)V

    invoke-direct {v1, v0, v2}, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$VoiceRecordCallback;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->voiceRecordManager:Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;

    return-void
.end method

.method private final showLoadingOnSendButton()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->btn_voice_send_icon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->btn_voice_send_loading:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->voiceSendLoadingAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_3
    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string/jumbo v2, "rotation"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x320

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->voiceSendLoadingAnimator:Landroid/animation/ObjectAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        -0x3c4c0000    # -360.0f
    .end array-data
.end method

.method private final showRecordingBar()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->recordingBarView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "AgentInputBar"

    const-string/jumbo v2, "showRecordingBar: recording bar not found"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->voiceRecordManager:Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->cancelRecording()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->inputLayout:Lcom/oplus/aiassistant/agent/ui/ComposerInputRowLayout;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->hideLoadingOnSendButton()V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->callbacks:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;->onVoiceRecordingUiVisible(Z)V

    return-void
.end method

.method private static final trySend$lambda$0(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->sendAndClear(Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;)Z

    move-result p0

    return p0
.end method

.method private final updateActionButtons()V
    .locals 7

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->callbacks:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;

    invoke-interface {v0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;->isRunning()Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->callbacks:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;

    invoke-interface {v1}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;->sendAction()Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;->ANSWER_CURRENT_RUN:Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->hasTypingText:Z

    if-nez v2, :cond_1

    iget-boolean v5, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->hasAttachments:Z

    if-eqz v5, :cond_2

    :cond_1
    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v4

    goto :goto_2

    :cond_3
    :goto_1
    move v1, v3

    :goto_2
    if-eqz v0, :cond_4

    if-nez v1, :cond_4

    move v5, v3

    goto :goto_3

    :cond_4
    move v5, v4

    :goto_3
    if-nez v0, :cond_5

    if-nez v2, :cond_5

    move v0, v3

    goto :goto_4

    :cond_5
    move v0, v4

    :goto_4
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->btnSend:Landroid/widget/ImageView;

    const/16 v6, 0x8

    if-eqz v1, :cond_6

    move v1, v4

    goto :goto_5

    :cond_6
    move v1, v6

    :goto_5
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->btnStop:Landroid/widget/ImageView;

    if-eqz v5, :cond_7

    move v2, v4

    goto :goto_6

    :cond_7
    move v2, v6

    :goto_6
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->btnMic:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    move v6, v4

    :cond_8
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->mediaReadyForSend:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->hasTypingText:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->hasAttachments:Z

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_9
    move v3, v4

    :cond_a
    :goto_7
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->btnSend:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->syncActionButtonPlacement()V

    return-void
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->setupRecordingBarListeners$lambda$0(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->setupActionButtons$lambda$1(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final bind()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->setupVoiceManager()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->setupActionButtons()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->setupRecordingBarListeners()V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$bind$$inlined$doOnTextChanged$1;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$bind$$inlined$doOnTextChanged$1;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final canAttemptSend$aiAssistantAgent_release(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->callbacks:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;

    invoke-interface {v0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;->sendAction()Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->isSendActionAllowed(Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->mediaReadyForSend:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->hasAttachments:Z

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final cancelVoiceInputIfActive()Z
    .locals 3

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->recordingBarView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "AgentInputBar"

    const-string v2, "cancelVoiceInputIfActive: discard transcription"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->voiceRecordManager:Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->cancelRecording()V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->hideLoadingOnSendButton()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->hideRecordingBar()V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final destroy()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->onInputEnabledChanged:Lex0;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->voiceSendLoadingAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->voiceRecordManager:Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->destroy()V

    :cond_1
    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->voiceRecordManager:Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;

    return-void
.end method

.method public final getOnInputEnabledChanged()Lex0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lex0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->onInputEnabledChanged:Lex0;

    return-object p0
.end method

.method public final onAudioPermissionResult(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->voiceRecordManager:Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->onAudioPermissionResult(Z)V

    :cond_0
    return-void
.end method

.method public final setOnInputEnabledChanged(Lex0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->onInputEnabledChanged:Lex0;

    return-void
.end method

.method public final startSubscriptionVoiceRecording()Z
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->voiceRecordManager:Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->startRecording(Z)Z

    move-result p0

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final startVoiceRecording()Z
    .locals 3

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->voiceRecordManager:Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v0, v2, v1}, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->startRecording$default(Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;ZILjava/lang/Object;)Z

    move-result p0

    if-ne p0, v2, :cond_0

    return v2

    :cond_0
    return v0
.end method

.method public final syncActionButtonPlacement()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->btnAdd:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->btnMic:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    const v1, 0x800055

    goto :goto_1

    :cond_2
    const v1, 0x800053

    :goto_1
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-ne v2, v1, :cond_3

    :goto_2
    return-void

    :cond_3
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->btnAdd:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final trySend$aiAssistantAgent_release(Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->mediaReadyForSend:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->hasAttachments:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->callbacks:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;

    invoke-interface {v0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;->sendAction()Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->isSendActionAllowed(Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;)Z

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->callbacks:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;

    if-nez v0, :cond_1

    invoke-interface {v2}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;->onSendRejected()V

    return v1

    :cond_1
    new-instance v0, Lg8;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lg8;-><init>(I)V

    iput-object p0, v0, Lg8;->el:Ljava/lang/Object;

    iput-object p1, v0, Lg8;->eu:Ljava/lang/Object;

    iput-object p2, v0, Lg8;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;->submitWhenReady(Lcx0;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public final trySendCurrentInput()Z
    .locals 11

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->etMessage:I

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    if-nez v0, :cond_3

    new-instance v3, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;

    sget-object v4, Lcom/oplus/aiassistant/track/TrackValue$EAgentSendType;->INPUT:Lcom/oplus/aiassistant/track/TrackValue$EAgentSendType;

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;-><init>(Lcom/oplus/aiassistant/track/TrackValue$EAgentSendType;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/String;ILrb0;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {p0, v2, v0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->trySend$aiAssistantAgent_release(Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;)Z

    move-result p0

    return p0
.end method

.method public final updateComposerSendState(ZZ)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->hasAttachments:Z

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->mediaReadyForSend:Z

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->hasAttachments:Z

    iput-boolean p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->mediaReadyForSend:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->updateActionButtons()V

    return-void
.end method

.method public final updateFromSessionState(ZZ)V
    .locals 4

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->sessionInputEnabled:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->callbacks:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;

    invoke-interface {p1}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;->sendAction()Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;

    move-result-object p1

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;->BLOCKED:Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;

    if-eq p1, v2, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->onInputEnabledChanged:Lex0;

    if-eqz v2, :cond_1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->btnMic:Landroid/widget/ImageView;

    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->btnStop:Landroid/widget/ImageView;

    if-nez p2, :cond_2

    if-eqz p1, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->updateActionButtons()V

    return-void
.end method
