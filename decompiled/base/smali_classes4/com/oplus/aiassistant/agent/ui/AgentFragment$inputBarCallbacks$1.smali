.class public final Lcom/oplus/aiassistant/agent/ui/AgentFragment$inputBarCallbacks$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentFragment;->inputBarCallbacks()Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000;\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0015\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u000f\u0010\u0011\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u000eJ\u001d\u0010\u0017\u001a\u00020\t2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u000e\u00a8\u0006 "
    }
    d2 = {
        "com/oplus/aiassistant/agent/ui/AgentFragment$inputBarCallbacks$1",
        "Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$Callbacks;",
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
        "canCheckFramework",
        "onSendRejected",
        "Lkotlin/Function0;",
        "submit",
        "submitWhenReady",
        "(Lcx0;)Z",
        "Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;",
        "sendAction",
        "()Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;",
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


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$inputBarCallbacks$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final submitWhenReady$lambda$0(Lcx0;Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lay2;
    .locals 0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$getComposer$p(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->dismissExpandableInputPanel()V

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic xl(Lcx0;Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentFragment$inputBarCallbacks$1;->submitWhenReady$lambda$0(Lcx0;Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public canCheckFramework()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$inputBarCallbacks$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$canCheckFramework(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Z

    move-result p0

    return p0
.end method

.method public ensureInputAreaExpandedForVoice()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$inputBarCallbacks$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$getComposer$p(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->ensureInputAreaExpanded(Z)V

    :cond_0
    return-void
.end method

.method public isRunning()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$inputBarCallbacks$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$getViewModel(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->getUiState()Lon2;

    move-result-object p0

    invoke-interface {p0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->isRunning()Z

    move-result p0

    return p0
.end method

.method public onInterruptIfRunning()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$inputBarCallbacks$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$getViewModel(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->getUiState()Lon2;

    move-result-object v0

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$inputBarCallbacks$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$getViewModel(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->stopRun$default(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onSendRejected()V
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$inputBarCallbacks$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->showSubmissionFailure$default(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public onSendText(Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$inputBarCallbacks$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$sendComposerMessage(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;)Z

    move-result p0

    return p0
.end method

.method public onStopRun()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$inputBarCallbacks$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$confirmStopRun(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)V

    return-void
.end method

.method public onVoiceRecordingUiVisible(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$inputBarCallbacks$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$getComposer$p(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->setVoiceRecordingActive(Z)V

    :cond_0
    return-void
.end method

.method public onWillClearInputAfterSend()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$inputBarCallbacks$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$getComposer$p(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->armPresetSuppressUntilImeHidden()V

    :cond_0
    return-void
.end method

.method public requestAudioPermission()Landroidx/activity/result/ActivityResultLauncher;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$inputBarCallbacks$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$getAudioPermissionLauncher$p(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;

    move-result-object p0

    return-object p0
.end method

.method public sendAction()Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$inputBarCallbacks$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$getViewModel(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->foregroundComposerSendAction$aiAssistantAgent_release()Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;

    move-result-object p0

    return-object p0
.end method

.method public submitWhenReady(Lcx0;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$inputBarCallbacks$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    new-instance v0, La9;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, La9;-><init>(I)V

    iput-object p1, v0, La9;->el:Ljava/lang/Object;

    iput-object p0, v0, La9;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, p1, v1}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->submitWhenReady$default(Lcom/oplus/aiassistant/agent/ui/AgentFragment;ZLcx0;ILjava/lang/Object;)V

    return v2
.end method
