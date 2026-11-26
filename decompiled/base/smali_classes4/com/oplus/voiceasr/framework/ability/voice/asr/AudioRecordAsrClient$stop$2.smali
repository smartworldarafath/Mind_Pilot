.class final Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$stop$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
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
    c = "com.oplus.voiceasr.framework.ability.voice.asr.AudioRecordAsrClient$stop$2"
    f = "AudioRecordAsrClient.kt"
    l = {
        0x12a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;


# direct methods
.method public constructor <init>(Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;",
            "Ll70<",
            "-",
            "Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$stop$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$stop$2;->this$0:Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 0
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

    new-instance p1, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$stop$2;

    iget-object p0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$stop$2;->this$0:Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;

    invoke-direct {p1, p0, p2}, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$stop$2;-><init>(Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$stop$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$stop$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$stop$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$stop$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$stop$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iput v2, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$stop$2;->label:I

    const-wide/16 v3, 0xbb8

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/xl;->vu(JLl70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$stop$2;->this$0:Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;

    iget-object p1, p1, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->lh:Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->mt:Lokhttp3/WebSocket;

    if-eqz v0, :cond_5

    iget-object p1, p1, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->el:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$stop$2;->this$0:Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;

    iget-object p0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->lh:Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;

    if-eqz p0, :cond_5

    iget-object p1, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->xl:Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->el:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "stopNow, recordId:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " state:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "AsrSocketClient"

    invoke-static {v1, p1}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x3

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_3
    iget-object p1, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->mt:Lokhttp3/WebSocket;

    if-eqz p1, :cond_4

    const/16 v0, 0x3e9

    const-string/jumbo v1, "stopNow."

    invoke-interface {p1, v0, v1}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    :cond_4
    invoke-virtual {p0, v2}, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->vu(Z)V

    :cond_5
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
