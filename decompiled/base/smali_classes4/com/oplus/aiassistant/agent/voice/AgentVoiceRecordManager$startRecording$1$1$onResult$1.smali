.class final Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1$onResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1;->onResult(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "Lay2;",
        "<anonymous>",
        "(Lm80;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.voice.AgentVoiceRecordManager$startRecording$1$1$onResult$1"
    f = "AgentVoiceRecordManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $asrText:Ljava/lang/String;

.field final synthetic $sessionId:J

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;


# direct methods
.method public constructor <init>(JLcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1$onResult$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1$onResult$1;->$sessionId:J

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1$onResult$1;->this$0:Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1$onResult$1;->$asrText:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ll70<",
            "*>;)",
            "Ll70<",
            "Lay2;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1$onResult$1;

    iget-wide v1, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1$onResult$1;->$sessionId:J

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1$onResult$1;->this$0:Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1$onResult$1;->$asrText:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1$onResult$1;-><init>(JLcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;Ljava/lang/String;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1$onResult$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lm80;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm80;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1$onResult$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1$onResult$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1$onResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1$onResult$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1$onResult$1;->$sessionId:J

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1$onResult$1;->this$0:Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->access$getCurrentSessionId$p(Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;)J

    move-result-wide v2

    cmp-long p1, v0, v2

    sget-object v0, Lay2;->xl:Lay2;

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1$onResult$1;->this$0:Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->access$isRecordingCancelled$p(Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1$onResult$1;->$asrText:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1$onResult$1;->this$0:Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->access$getVoiceRecordCallback$p(Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;)Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$VoiceRecordCallback;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1$onResult$1;->$asrText:Ljava/lang/String;

    invoke-interface {p1, p0}, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$VoiceRecordCallback;->sendMessage(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1$onResult$1;->this$0:Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->access$getContext$p(Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;)Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/oplus/aiassistant/agent/R$string;->voice_not_recognized:I

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1$onResult$1;->this$0:Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;->access$getVoiceRecordCallback$p(Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;)Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$VoiceRecordCallback;

    move-result-object p0

    invoke-interface {p0}, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$VoiceRecordCallback;->onTranscriptionFailed()V

    :cond_3
    :goto_1
    return-object v0

    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
