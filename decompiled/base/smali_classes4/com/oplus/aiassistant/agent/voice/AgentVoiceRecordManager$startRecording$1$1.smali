.class public final Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ls13;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000f\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "com/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1",
        "Ls13;",
        "Lay2;",
        "onRecordEnd",
        "()V",
        "",
        "count",
        "onCountDown",
        "(I)V",
        "",
        "volume",
        "onVolumeUpdate",
        "(F)V",
        "",
        "asrText",
        "onResult",
        "(Ljava/lang/String;)V",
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
.field final synthetic $$this$launch:Lm80;

.field final synthetic $sessionId:J

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;


# direct methods
.method public constructor <init>(Lm80;JLcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1;->$$this$launch:Lm80;

    iput-wide p2, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1;->$sessionId:J

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1;->this$0:Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCountDown(I)V
    .locals 8

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1;->$$this$launch:Lm80;

    sget-object v1, Lbg0;->xl:Lbg0;

    sget-object v1, Luq1;->xl:Lr11;

    new-instance v2, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1$onCountDown$1;

    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1;->$sessionId:J

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1;->this$0:Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;

    const/4 v7, 0x0

    move v6, p1

    invoke-direct/range {v2 .. v7}, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1$onCountDown$1;-><init>(JLcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;ILl70;)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, v2, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public onRecordEnd()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1;->$$this$launch:Lm80;

    sget-object v1, Lbg0;->xl:Lbg0;

    sget-object v1, Luq1;->xl:Lr11;

    new-instance v2, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1$onRecordEnd$1;

    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1;->$sessionId:J

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1;->this$0:Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, p0, v5}, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1$onRecordEnd$1;-><init>(JLcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;Ll70;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v5, v2, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public onResult(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1;->$$this$launch:Lm80;

    sget-object v1, Lbg0;->xl:Lbg0;

    sget-object v1, Luq1;->xl:Lr11;

    new-instance v2, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1$onResult$1;

    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1;->$sessionId:J

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1;->this$0:Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;

    const/4 v7, 0x0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1$onResult$1;-><init>(JLcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;Ljava/lang/String;Ll70;)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, v2, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public onVolumeUpdate(F)V
    .locals 8

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1;->$$this$launch:Lm80;

    sget-object v1, Lbg0;->xl:Lbg0;

    sget-object v1, Luq1;->xl:Lr11;

    new-instance v2, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1$onVolumeUpdate$1;

    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1;->$sessionId:J

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1;->this$0:Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;

    const/4 v7, 0x0

    move v6, p1

    invoke-direct/range {v2 .. v7}, Lcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager$startRecording$1$1$onVolumeUpdate$1;-><init>(JLcom/oplus/aiassistant/agent/voice/AgentVoiceRecordManager;FLl70;)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, v2, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method
