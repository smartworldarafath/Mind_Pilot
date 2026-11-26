.class public final Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$Companion;,
        Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$VoiceRecordCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0005\u0018\u0000 $2\u00020\u0001:\u0002%$B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0014\u0010\rJ\r\u0010\u0015\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0015\u0010\rJ\r\u0010\u0016\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0016\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0017R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0018R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001c\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u001e\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001dR$\u0010 \u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u00088\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u001d\u001a\u0004\u0008 \u0010\nR\u0016\u0010\"\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006&"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$VoiceRecordCallback;",
        "voiceRecordCallback",
        "<init>",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$VoiceRecordCallback;)V",
        "",
        "hasAudioPermission",
        "()Z",
        "Lay2;",
        "requestAudioPermission",
        "()V",
        "resumeAfterPermissionGranted",
        "startRecording",
        "(Z)Z",
        "granted",
        "onAudioPermissionResult",
        "(Z)V",
        "cancelRecording",
        "sendRecording",
        "destroy",
        "Landroid/content/Context;",
        "Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$VoiceRecordCallback;",
        "Lcom/oplus/voiceasr/framework/ability/voice/xl;",
        "collector",
        "Lcom/oplus/voiceasr/framework/ability/voice/xl;",
        "isRecordingCancelled",
        "Z",
        "isSubscriptionPermissionResumePending",
        "value",
        "isRecording",
        "",
        "currentSessionId",
        "J",
        "Companion",
        "VoiceRecordCallback",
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


# static fields
.field private static final Companion:Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$Companion;

.field public static final TAG:Ljava/lang/String; = "AgentVoiceRecordManager"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private collector:Lcom/oplus/voiceasr/framework/ability/voice/xl;

.field private final context:Landroid/content/Context;

.field private currentSessionId:J

.field private isRecording:Z

.field private isRecordingCancelled:Z

.field private isSubscriptionPermissionResumePending:Z

.field private final voiceRecordCallback:Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$VoiceRecordCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->Companion:Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$VoiceRecordCallback;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->voiceRecordCallback:Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$VoiceRecordCallback;

    return-void
.end method

.method public static final synthetic access$getCollector$p(Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;)Lcom/oplus/voiceasr/framework/ability/voice/xl;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->collector:Lcom/oplus/voiceasr/framework/ability/voice/xl;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getCurrentSessionId$p(Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;)J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->currentSessionId:J

    return-wide v0
.end method

.method public static final synthetic access$getVoiceRecordCallback$p(Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;)Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$VoiceRecordCallback;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->voiceRecordCallback:Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$VoiceRecordCallback;

    return-object p0
.end method

.method public static final synthetic access$isRecordingCancelled$p(Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->isRecordingCancelled:Z

    return p0
.end method

.method public static final synthetic access$setCollector$p(Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;Lcom/oplus/voiceasr/framework/ability/voice/xl;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->collector:Lcom/oplus/voiceasr/framework/ability/voice/xl;

    return-void
.end method

.method public static final synthetic access$setRecording$p(Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->isRecording:Z

    return-void
.end method

.method private final hasAudioPermission()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->context:Landroid/content/Context;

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

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->voiceRecordCallback:Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$VoiceRecordCallback;

    invoke-interface {p0}, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$VoiceRecordCallback;->requestPermission()Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p0

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic startRecording$default(Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->startRecording(Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final cancelRecording()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->isRecording:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->isRecordingCancelled:Z

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    invoke-static {v0}, Lz82;->xl(Lb80;)Lh70;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$cancelRecording$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$cancelRecording$1;-><init>(Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final destroy()V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->isSubscriptionPermissionResumePending:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "AgentVoiceRecordManager"

    const-string/jumbo v2, "subscription voice permission resume cancelled on destroy"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->isSubscriptionPermissionResumePending:Z

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->cancelRecording()V

    return-void
.end method

.method public final isRecording()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->isRecording:Z

    return p0
.end method

.method public final onAudioPermissionResult(Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->isSubscriptionPermissionResumePending:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->isSubscriptionPermissionResumePending:Z

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "audio permission result granted="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " resumeSubscription="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AgentVoiceRecordManager"

    invoke-virtual {v2, v4, v3}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "subscription voice resume start"

    invoke-virtual {v2, v4, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v1, p1, v0}, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->startRecording$default(Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;ZILjava/lang/Object;)Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "subscription voice resume result started="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v4, p0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final sendRecording()V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->isRecording:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->isRecording:Z

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->isRecordingCancelled:Z

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    invoke-static {v0}, Lz82;->xl(Lb80;)Lh70;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$sendRecording$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$sendRecording$1;-><init>(Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final startRecording(Z)Z
    .locals 5

    const-string v0, "AgentVoiceRecordManager"

    if-eqz p1, :cond_0

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v2, "subscription voice request"

    invoke-virtual {v1, v0, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lek;->xl:Ljava/util/WeakHashMap;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->context:Landroid/content/Context;

    invoke-static {v1}, Lek;->lh(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iput-boolean v2, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->isSubscriptionPermissionResumePending:Z

    return v2

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->hasAudioPermission()Z

    move-result v1

    if-nez v1, :cond_3

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->isSubscriptionPermissionResumePending:Z

    if-eqz p1, :cond_2

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v1, "subscription voice waiting for audio permission"

    invoke-virtual {p1, v0, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->requestAudioPermission()V

    return v2

    :cond_3
    iput-boolean v2, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->isSubscriptionPermissionResumePending:Z

    sget-object p1, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->context:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/common/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->context:Landroid/content/Context;

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->side_bar_internet_title:I

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return v2

    :cond_4
    iput-boolean v2, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->isRecordingCancelled:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->isRecording:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->currentSessionId:J

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->voiceRecordCallback:Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$VoiceRecordCallback;

    invoke-interface {v2}, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$VoiceRecordCallback;->onRecordingStart()V

    sget-object v2, Lbg0;->xl:Lbg0;

    sget-object v2, Lac0;->mt:Lac0;

    invoke-static {v2}, Lz82;->xl(Lb80;)Lh70;

    move-result-object v2

    new-instance v3, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v1, v4}, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1;-><init>(Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;JLl70;)V

    const/4 p0, 0x3

    invoke-static {v2, v4, v4, v3, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return p1
.end method
