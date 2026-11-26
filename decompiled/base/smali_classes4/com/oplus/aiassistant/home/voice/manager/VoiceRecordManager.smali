.class public final Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$VoiceRecordCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000M\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b*\u0001\u000c\u0008\u0007\u0018\u00002\u00020\u0001:\u0001.B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ%\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0015J\r\u0010\u001a\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\r\u0010\u001b\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001b\u0010\u0015J\r\u0010\u001c\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001c\u0010\u0015J\r\u0010\u001d\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001d\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001fR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010 R\u0018\u0010\"\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010%\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010\'\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010)\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010(R$\u0010+\u001a\u00020\u00162\u0006\u0010*\u001a\u00020\u00168\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008+\u0010(\u001a\u0004\u0008+\u0010\u0018R\u0016\u0010,\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-\u00a8\u0006/"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$VoiceRecordCallback;",
        "voiceRecordCallback",
        "Lm80;",
        "lifecycleScope",
        "<init>",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$VoiceRecordCallback;Lm80;)V",
        "",
        "sessionId",
        "com/oplus/aiassistant/home/voice/manager/VoiceRecordManager$createResultCallback$1",
        "createResultCallback",
        "(J)Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$createResultCallback$1;",
        "Lkotlin/Function0;",
        "Lay2;",
        "action",
        "dispatchCallback",
        "(JLcx0;)V",
        "stopCollector",
        "()V",
        "",
        "hasAudioPermission",
        "()Z",
        "requestAudioPermission",
        "startRecording",
        "cancelRecording",
        "sendRecording",
        "destroy",
        "Landroid/content/Context;",
        "Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$VoiceRecordCallback;",
        "Lm80;",
        "Lcom/oplus/voiceasr/framework/ability/voice/xl;",
        "collector",
        "Lcom/oplus/voiceasr/framework/ability/voice/xl;",
        "Lv40;",
        "callbackJob",
        "Lv40;",
        "isDestroyed",
        "Z",
        "isRecordingCancelled",
        "value",
        "isRecording",
        "currentSessionId",
        "J",
        "VoiceRecordCallback",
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
.field private final callbackJob:Lv40;

.field private collector:Lcom/oplus/voiceasr/framework/ability/voice/xl;

.field private final context:Landroid/content/Context;

.field private currentSessionId:J

.field private isDestroyed:Z

.field private isRecording:Z

.field private isRecordingCancelled:Z

.field private final lifecycleScope:Lm80;

.field private final voiceRecordCallback:Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$VoiceRecordCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$VoiceRecordCallback;Lm80;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->voiceRecordCallback:Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$VoiceRecordCallback;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->lifecycleScope:Lm80;

    invoke-interface {p3}, Lm80;->getCoroutineContext()Lb80;

    move-result-object p1

    sget-object p2, Lm30;->qy:Lm30;

    invoke-interface {p1, p2}, Lb80;->get(La80;)Lz70;

    move-result-object p1

    check-cast p1, Lva1;

    new-instance p2, Lpp2;

    invoke-direct {p2, p1}, Lya1;-><init>(Lva1;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->callbackJob:Lv40;

    return-void
.end method

.method public static final synthetic access$dispatchCallback(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;JLcx0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->dispatchCallback(JLcx0;)V

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getCurrentSessionId$p(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;)J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->currentSessionId:J

    return-wide v0
.end method

.method public static final synthetic access$getVoiceRecordCallback$p(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;)Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$VoiceRecordCallback;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->voiceRecordCallback:Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$VoiceRecordCallback;

    return-object p0
.end method

.method public static final synthetic access$isDestroyed$p(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->isDestroyed:Z

    return p0
.end method

.method public static final synthetic access$isRecordingCancelled$p(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->isRecordingCancelled:Z

    return p0
.end method

.method public static final synthetic access$setRecording$p(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->isRecording:Z

    return-void
.end method

.method private final createResultCallback(J)Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$createResultCallback$1;
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$createResultCallback$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$createResultCallback$1;-><init>(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;J)V

    return-object v0
.end method

.method private final dispatchCallback(JLcx0;)V
    .locals 8
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcx0;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->lifecycleScope:Lm80;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->callbackJob:Lv40;

    sget-object v2, Lbg0;->xl:Lbg0;

    sget-object v2, Luq1;->xl:Lr11;

    check-cast v1, Lkotlinx/coroutines/lh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lyz0;->bb(Lb80;Lz70;)Lb80;

    move-result-object v1

    new-instance v2, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$dispatchCallback$1;

    const/4 v7, 0x0

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$dispatchCallback$1;-><init>(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;JLcx0;Ll70;)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, v2, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method private final hasAudioPermission()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->context:Landroid/content/Context;

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final requestAudioPermission()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->voiceRecordCallback:Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$VoiceRecordCallback;

    invoke-interface {p0}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$VoiceRecordCallback;->requestPermission()Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p0

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method private final stopCollector()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->collector:Lcom/oplus/voiceasr/framework/ability/voice/xl;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->collector:Lcom/oplus/voiceasr/framework/ability/voice/xl;

    sget-object p0, Lcom/oplus/aiassistant/cpu/AppScope;->INSTANCE:Lcom/oplus/aiassistant/cpu/AppScope;

    sget-object v2, Lbg0;->xl:Lbg0;

    sget-object v2, Lac0;->mt:Lac0;

    new-instance v3, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$stopCollector$1;

    invoke-direct {v3, v0, v1}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$stopCollector$1;-><init>(Lcom/oplus/voiceasr/framework/ability/voice/xl;Ll70;)V

    const/4 v0, 0x2

    invoke-static {p0, v2, v1, v3, v0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method


# virtual methods
.method public final cancelRecording()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->isRecording:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->isRecordingCancelled:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->stopCollector()V

    return-void
.end method

.method public final destroy()V
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->isDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->isDestroyed:Z

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->currentSessionId:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->currentSessionId:J

    iget-object v0, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->callbackJob:Lv40;

    const/4 v1, 0x0

    check-cast v0, Lkotlinx/coroutines/lh;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/lh;->xl(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->cancelRecording()V

    return-void
.end method

.method public final isRecording()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->isRecording:Z

    return p0
.end method

.method public final sendRecording()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->isRecording:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->isRecording:Z

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->isRecordingCancelled:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->stopCollector()V

    return-void
.end method

.method public final startRecording()Z
    .locals 5

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->isDestroyed:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->callbackJob:Lv40;

    check-cast v0, Lkotlinx/coroutines/lh;

    invoke-virtual {v0}, Lkotlinx/coroutines/lh;->isActive()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->isRecording:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lek;->xl:Ljava/util/WeakHashMap;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->context:Landroid/content/Context;

    invoke-static {v0}, Lek;->lh(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->hasAudioPermission()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->requestAudioPermission()V

    return v1

    :cond_2
    sget-object v0, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->context:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/common/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->context:Landroid/content/Context;

    sget v0, Lcom/oplus/aiassistant/home/R$string;->side_bar_internet_title:I

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return v1

    :cond_3
    iput-boolean v1, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->isRecordingCancelled:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->isRecording:Z

    iget-wide v1, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->currentSessionId:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->currentSessionId:J

    iget-object v3, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->voiceRecordCallback:Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$VoiceRecordCallback;

    invoke-interface {v3}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$VoiceRecordCallback;->onRecordingStart()V

    new-instance v3, Lcom/oplus/voiceasr/framework/ability/voice/xl;

    iget-object v4, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->context:Landroid/content/Context;

    invoke-direct {p0, v1, v2}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->createResultCallback(J)Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$createResultCallback$1;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Lcom/oplus/voiceasr/framework/ability/voice/xl;-><init>(Landroid/content/Context;Ls13;)V

    iput-object v3, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->collector:Lcom/oplus/voiceasr/framework/ability/voice/xl;

    sget-object p0, Lcom/oplus/aiassistant/cpu/AppScope;->INSTANCE:Lcom/oplus/aiassistant/cpu/AppScope;

    sget-object v1, Lbg0;->xl:Lbg0;

    sget-object v1, Lac0;->mt:Lac0;

    new-instance v2, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$startRecording$1;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$startRecording$1;-><init>(Lcom/oplus/voiceasr/framework/ability/voice/xl;Ll70;)V

    const/4 v3, 0x2

    invoke-static {p0, v1, v4, v2, v3}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return v0

    :cond_4
    :goto_0
    return v1
.end method
