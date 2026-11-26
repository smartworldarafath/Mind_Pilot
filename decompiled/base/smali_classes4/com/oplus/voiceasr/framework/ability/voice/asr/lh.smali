.class public final Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final el:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final er:Lik;

.field public final eu:Lpk1;

.field public ix:Lgi2;

.field public final kd:Lcom/oplus/voiceasr/framework/ability/voice/asr/of;

.field public final lh:Ljava/lang/String;

.field public mt:Lokhttp3/WebSocket;

.field public final of:Ljava/lang/String;

.field public final rk:Lfk;

.field public final vu:Lpk1;

.field public final xd:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final xl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->xl:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->of:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->lh:Ljava/lang/String;

    new-instance p1, Lhi;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lhi;-><init>(I)V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->vu:Lpk1;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->el:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lhi;

    const/16 p3, 0x8

    invoke-direct {p1, p3}, Lhi;-><init>(I)V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->eu:Lpk1;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->xd:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, Lgk;->of:Lfk;

    if-nez p1, :cond_9

    const-string p3, "asr config args size: "

    const-string v0, "AsrOverseaConfig"

    const-string v1, ""

    if-nez p1, :cond_6

    :try_start_0
    sget-object p1, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lyi;->xl(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object p3, v1

    move-object v2, p3

    move-object v3, v2

    move-object v4, v3

    goto/16 :goto_2

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p3, v1

    move-object v2, p3

    move-object v3, v2

    move-object v4, v3

    :cond_1
    :goto_1
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, ":"

    invoke-static {v5, v6}, Lno2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "ASR_URL"

    invoke-static {v5, v7, p2}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v1, v6

    goto :goto_1

    :cond_2
    const-string v7, "APP_ID"

    invoke-static {v5, v7, p2}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_3

    move-object p3, v6

    goto :goto_1

    :cond_3
    const-string v7, "PACKAGE_NAME"

    invoke-static {v5, v7, p2}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_4

    move-object v4, v6

    goto :goto_1

    :cond_4
    const-string v7, "SECRET_ID"

    invoke-static {v5, v7, p2}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_5

    move-object v2, v6

    goto :goto_1

    :cond_5
    const-string v7, "SECRET_KEY"

    invoke-static {v5, v7, p2}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v3, v6

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_6
    move-object p3, v1

    move-object v2, p3

    move-object v3, v2

    move-object v4, v3

    :cond_7
    sget-object p1, Lay2;->xl:Lay2;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v5, "asr config error: "

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance p1, Lfk;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lfk;->xl:Ljava/lang/String;

    iput-object p3, p1, Lfk;->of:Ljava/lang/String;

    iput-object v2, p1, Lfk;->lh:Ljava/lang/String;

    iput-object v3, p1, Lfk;->vu:Ljava/lang/String;

    iput-object v4, p1, Lfk;->mt:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object p1, Lgk;->of:Lfk;

    :cond_9
    iput-object p1, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->rk:Lfk;

    new-instance p1, Lik;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lik;->lh:Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->er:Lik;

    new-instance p1, Lcom/oplus/voiceasr/framework/ability/voice/asr/of;

    invoke-direct {p1, p0}, Lcom/oplus/voiceasr/framework/ability/voice/asr/of;-><init>(Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;)V

    iput-object p1, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->kd:Lcom/oplus/voiceasr/framework/ability/voice/asr/of;

    return-void
.end method

.method public static final xl(Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;ZZ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onDisconnect accident="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AsrSocketClient"

    invoke-static {v0, p1}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p1, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->el:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->mt:Lokhttp3/WebSocket;

    invoke-virtual {p0, p2}, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->vu(Z)V

    return-void
.end method


# virtual methods
.method public final el()V
    .locals 5

    invoke-virtual {p0}, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->mt()Z

    move-result v0

    const-string v1, "AsrSocketClient"

    if-nez v0, :cond_0

    const-string/jumbo p0, "startAsr, not connected"

    invoke-static {v1, p0}, Lk40;->mt(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$SocketTextFrame;

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->lh()Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$SocketTextFrame$Header;

    move-result-object v3

    const-string v4, "START"

    invoke-direct {v0, v4, v2, v3}, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$SocketTextFrame;-><init>(Ljava/lang/String;Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$SocketTextFrame$Audio;Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$SocketTextFrame$Header;)V

    invoke-virtual {v0}, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$SocketTextFrame;->toSocketMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->xl:Ljava/lang/String;

    const-string/jumbo v3, "send startAsr, recordId:"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->mt:Lokhttp3/WebSocket;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lokhttp3/WebSocket;->send(Ljava/lang/String;)Z

    :cond_1
    return-void
.end method

.method public final eu()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->el:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "stopAsr, recordId:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->xl:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", state:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AsrSocketClient"

    invoke-static {v2, v1}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->mt()Z

    move-result v1

    const/4 v3, 0x3

    if-eqz v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$SocketTextFrame;

    new-instance v1, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$SocketTextFrame$Audio;

    const-string v3, ""

    invoke-direct {v1, v3}, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$SocketTextFrame$Audio;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->lh()Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$SocketTextFrame$Header;

    move-result-object v3

    const-string v4, "AUDIO"

    invoke-direct {v0, v4, v1, v3}, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$SocketTextFrame;-><init>(Ljava/lang/String;Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$SocketTextFrame$Audio;Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$SocketTextFrame$Header;)V

    invoke-virtual {v0}, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$SocketTextFrame;->toSocketMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "send stopAsr"

    invoke-static {v2, v1}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->mt:Lokhttp3/WebSocket;

    if-eqz p0, :cond_2

    invoke-interface {p0, v0}, Lokhttp3/WebSocket;->send(Ljava/lang/String;)Z

    return-void

    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->mt:Lokhttp3/WebSocket;

    if-eqz p0, :cond_2

    const/16 v0, 0x3e9

    const-string/jumbo v1, "stop before connected."

    invoke-interface {p0, v0, v1}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final lh()Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$SocketTextFrame$Header;
    .locals 13

    iget-object v0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->rk:Lfk;

    iget-object v2, v0, Lfk;->of:Ljava/lang/String;

    new-instance v1, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$SocketTextFrame$Header;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x3e80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0x280

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v3, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->of:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->xl:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->lh:Ljava/lang/String;

    const-string/jumbo v6, "opus"

    invoke-direct/range {v1 .. v12}, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$SocketTextFrame$Header;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    return-object v1
.end method

.method public final mt()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->mt:Lokhttp3/WebSocket;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->el:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final of()Z
    .locals 17

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->rk:Lfk;

    iget-object v0, v2, Lfk;->xl:Ljava/lang/String;

    iget-object v3, v2, Lfk;->mt:Ljava/lang/String;

    iget-object v4, v2, Lfk;->vu:Ljava/lang/String;

    iget-object v5, v2, Lfk;->lh:Ljava/lang/String;

    iget-object v6, v2, Lfk;->of:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v7, "AsrSocketClient"

    const/4 v8, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    const-string v0, "connect fail, asrConfig args invalid!"

    invoke-static {v7, v0}, Lk40;->mt(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_4
    iget-object v0, v1, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->el:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v9, 0x1

    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "connect fail, state error"

    invoke-static {v7, v0}, Lk40;->mt(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_5
    const-string v0, "connect, accent:"

    iget-object v10, v1, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->lh:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lkotlin/Pair;

    const-string v0, "appid"

    invoke-direct {v11, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string/jumbo v0, "package_name"

    invoke-direct {v12, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    const-string/jumbo v0, "secretid"

    invoke-direct {v13, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lkotlin/Pair;

    const-string/jumbo v0, "source"

    const-string v3, "AI.Assistant.Voice"

    invoke-direct {v14, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lkotlin/Pair;

    const-string v0, "algorithm"

    const-string v3, "HMAC-SHA256"

    invoke-direct {v15, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v5, "timestamp"

    invoke-direct {v3, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v3

    filled-new-array/range {v11 .. v16}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/xl;->ka([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v5, Ljava/util/TreeMap;

    invoke-direct {v5, v3}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "&"

    const-string v11, "="

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v0, v12, v11, v6, v7}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-le v5, v9, :cond_7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    sub-int/2addr v5, v9

    invoke-virtual {v0, v8, v5}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "HmacSHA256"

    :try_start_0
    invoke-static {v5}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljavax/crypto/spec/SecretKeySpec;

    sget-object v13, Lp00;->xl:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v12, v4, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v6, v12}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v0, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v0}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move v5, v8

    :goto_3
    array-length v6, v0

    if-ge v5, v6, :cond_9

    aget-byte v6, v0, v5

    and-int/lit16 v6, v6, 0xff

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v12

    if-ne v12, v9, :cond_8

    const/16 v12, 0x30

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v4, "CodeUtil"

    const-string v5, "hmacSHA256 caught exception"

    invoke-static {v4, v5, v0}, Lk40;->lh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    :goto_4
    const-string/jumbo v4, "uid"

    iget-object v5, v1, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->of:Ljava/lang/String;

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "accent"

    invoke-interface {v3, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "sign"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v0, v5, v11, v4, v7}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    iget-object v2, v2, Lfk;->xl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    sub-int/2addr v3, v9

    invoke-virtual {v0, v8, v3}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v3, "?"

    invoke-static {v2, v3, v0}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v2, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    iget-object v2, v1, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->vu:Lpk1;

    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/OkHttpClient;

    iget-object v3, v1, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->kd:Lcom/oplus/voiceasr/framework/ability/voice/asr/of;

    invoke-virtual {v2, v0, v3}, Lokhttp3/OkHttpClient;->newWebSocket(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/WebSocket;

    move-result-object v0

    iput-object v0, v1, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->mt:Lokhttp3/WebSocket;

    return v9
.end method

.method public final vu(Z)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->xd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->er:Lik;

    iget-object v0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/xl;->xl:Ljava/lang/String;

    iget-object v1, p0, Lik;->lh:Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->ix:Lgi2;

    if-eqz p0, :cond_3

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lgi2;->el:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;

    iget-object p0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->eu:Lt13;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0, p1}, Lt13;->rk(Ljava/lang/String;Z)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/xl;->of:Ljava/lang/String;

    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    iget-object v0, v1, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->ix:Lgi2;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v0, v0, Lgi2;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;

    iget-object v0, v0, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->eu:Lt13;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0, p1}, Lt13;->rk(Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method
