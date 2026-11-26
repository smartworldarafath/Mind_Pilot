.class public final Lcom/oplus/voiceasr/framework/ability/voice/asr/of;
.super Lokhttp3/WebSocketListener;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic xl:Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;


# direct methods
.method public constructor <init>(Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/of;->xl:Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;

    invoke-direct {p0}, Lokhttp3/WebSocketListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClosed(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "socketListener onClosed code="

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "AsrSocketClient"

    invoke-static {p3, p1}, Lk40;->vu(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const/16 p1, 0x3e8

    const/4 p3, 0x0

    if-eq p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    iget-object p0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/of;->xl:Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;

    invoke-static {p0, p1, p3}, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->xl(Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;ZZ)V

    return-void
.end method

.method public final onFailure(Lokhttp3/WebSocket;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lokhttp3/Response;->code()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "socketListener onFailure code="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "AsrSocketClient"

    invoke-static {p3, p1, p2}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/of;->xl:Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;

    const/4 p1, 0x1

    invoke-static {p0, p1, p1}, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->xl(Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;ZZ)V

    return-void
.end method

.method public final onMessage(Lokhttp3/WebSocket;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-class v0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const-string v0, "ExtensionUtil"

    const-string/jumbo v2, "parse ASR data"

    invoke-static {v0, v2, p2}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p2, v1

    :goto_0
    check-cast p2, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->getBizType()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_1
    const-string v2, "WEBSOCKET_HANDSHAKE"

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->getResultCode()I

    move-result v0

    const v3, 0x186a0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/of;->xl:Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;

    iget-object v0, v0, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->el:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/of;->xl:Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;

    iget-object v0, v0, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->ix:Lgi2;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lgi2;->el:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;

    monitor-enter v3

    :try_start_1
    iget-object v4, v3, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->mt:Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$State;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    const-string v3, "AudioRecordAsrClient"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "AsrSocketClient, onConnected currentState:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$State;->CONNECT_STARTED:Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$State;

    iget-object v0, v0, Lgi2;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;

    if-ne v4, v3, :cond_1

    iget-object v0, v0, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->lh:Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->el()V

    goto :goto_2

    :cond_1
    iget-object v3, v0, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->el:Lh70;

    new-instance v4, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$createAsrEventListener$1$onConnectSucceed$1;

    invoke-direct {v4, v0, v1}, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$createAsrEventListener$1$onConnectSucceed$1;-><init>(Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;Ll70;)V

    invoke-static {v3, v1, v1, v4, v2}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/of;->xl:Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;

    iget-object v0, v0, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->er:Lik;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->getSuccess()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p2}, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->getData()Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame$Data;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame$Data;->getPayload()Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame$Payload;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame$Payload;->getType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "FINAL"

    invoke-static {v4, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame$Payload;->getText()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/oplus/voiceasr/framework/ability/voice/asr/xl;->xl:Ljava/lang/String;

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame$Payload;->getType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "INTERMEDIATE"

    invoke-static {v4, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame$Payload;->getText()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/oplus/voiceasr/framework/ability/voice/asr/xl;->of:Ljava/lang/String;

    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/of;->xl:Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;

    iget-object v0, v0, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->el:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v2, :cond_8

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->getBizType()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v1

    :goto_4
    const-string v2, "ASR"

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame;->getData()Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame$Data;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame$Data;->getPayload()Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame$Payload;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$ResponseFrame$Payload;->getType()Ljava/lang/String;

    move-result-object v1

    :cond_7
    const-string p2, "FINAL"

    invoke-static {v1, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    const-string p2, "AsrSocketClient"

    const-string/jumbo v0, "onMessage final asr, close socket."

    invoke-static {p2, v0}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0x3e8

    const-string v0, "complete"

    invoke-interface {p1, p2, v0}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    iget-object p0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/of;->xl:Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->vu(Z)V

    :cond_8
    return-void
.end method

.method public final onOpen(Lokhttp3/WebSocket;Lokhttp3/Response;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "AsrSocketClient"

    const-string/jumbo p1, "socket, onOpen"

    invoke-static {p0, p1}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
