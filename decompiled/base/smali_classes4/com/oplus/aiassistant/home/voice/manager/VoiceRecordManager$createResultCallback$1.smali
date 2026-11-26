.class public final Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$createResultCallback$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ls13;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->createResultCallback(J)Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$createResultCallback$1;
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
        "com/oplus/aiassistant/home/voice/manager/VoiceRecordManager$createResultCallback$1",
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
.field final synthetic $sessionId:J

.field final synthetic this$0:Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;J)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$createResultCallback$1;->this$0:Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;

    iput-wide p2, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$createResultCallback$1;->$sessionId:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$createResultCallback$1;->onResult$lambda$3(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;I)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$createResultCallback$1;->onCountDown$lambda$1(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;I)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private static final onCountDown$lambda$1(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;I)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->access$getVoiceRecordCallback$p(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;)Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$VoiceRecordCallback;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$VoiceRecordCallback;->onCountDown(I)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final onRecordEnd$lambda$0(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;)Lay2;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->access$setRecording$p(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;Z)V

    invoke-static {p0}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->access$getVoiceRecordCallback$p(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;)Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$VoiceRecordCallback;

    move-result-object v0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->access$isRecordingCancelled$p(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;)Z

    move-result p0

    invoke-interface {v0, p0}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$VoiceRecordCallback;->onRecordingEnd(Z)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final onResult$lambda$3(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;Ljava/lang/String;)Lay2;
    .locals 2

    invoke-static {p0}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->access$isRecordingCancelled$p(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->access$getVoiceRecordCallback$p(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;)Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$VoiceRecordCallback;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$VoiceRecordCallback;->sendMessage(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->access$getContext$p(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;)Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/oplus/aiassistant/home/R$string;->voice_not_recognized:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-static {p0}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->access$getVoiceRecordCallback$p(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;)Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$VoiceRecordCallback;

    move-result-object p0

    invoke-interface {p0}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$VoiceRecordCallback;->onTranscriptionFailed()V

    :cond_2
    :goto_1
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final onVolumeUpdate$lambda$2(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;F)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->access$getVoiceRecordCallback$p(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;)Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$VoiceRecordCallback;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$VoiceRecordCallback;->onVolumeUpdate(F)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$createResultCallback$1;->onRecordEnd$lambda$0(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;F)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$createResultCallback$1;->onVolumeUpdate$lambda$2(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;F)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onCountDown(I)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$createResultCallback$1;->this$0:Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;

    iget-wide v1, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$createResultCallback$1;->$sessionId:J

    new-instance p0, Lak;

    const/4 v3, 0x2

    invoke-direct {p0, v3}, Lak;-><init>(I)V

    iput-object v0, p0, Lak;->eu:Ljava/lang/Object;

    iput p1, p0, Lak;->el:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->access$dispatchCallback(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;JLcx0;)V

    return-void
.end method

.method public onRecordEnd()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$createResultCallback$1;->this$0:Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;

    iget-wide v1, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$createResultCallback$1;->$sessionId:J

    new-instance p0, Lip2;

    const/4 v3, 0x2

    invoke-direct {p0, v3}, Lip2;-><init>(I)V

    iput-object v0, p0, Lip2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->access$dispatchCallback(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;JLcx0;)V

    return-void
.end method

.method public onResult(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$createResultCallback$1;->this$0:Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;

    iget-wide v1, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$createResultCallback$1;->$sessionId:J

    new-instance p0, Ltn2;

    const/4 v3, 0x3

    invoke-direct {p0, v3}, Ltn2;-><init>(I)V

    iput-object v0, p0, Ltn2;->el:Ljava/lang/Object;

    iput-object p1, p0, Ltn2;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->access$dispatchCallback(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;JLcx0;)V

    return-void
.end method

.method public onVolumeUpdate(F)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$createResultCallback$1;->this$0:Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;

    iget-wide v1, p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$createResultCallback$1;->$sessionId:J

    new-instance p0, Lw13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lw13;->mt:Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;

    iput p1, p0, Lw13;->el:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->access$dispatchCallback(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;JLcx0;)V

    return-void
.end method
