.class final Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer$start$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;->start(I)V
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
    c = "com.oplus.aiassistant.agent.oauth.LoopbackHttpServer$start$2"
    f = "LoopbackHttpServer.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $port:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;ILl70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;",
            "I",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer$start$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer$start$2;->this$0:Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;

    iput p2, p0, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer$start$2;->$port:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 2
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

    new-instance v0, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer$start$2;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer$start$2;->this$0:Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;

    iget p0, p0, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer$start$2;->$port:I

    invoke-direct {v0, v1, p0, p2}, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer$start$2;-><init>(Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;ILl70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer$start$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer$start$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer$start$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer$start$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer$start$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, "accept loop exit"

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer$start$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lm80;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer$start$2;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_9

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget p1, p0, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer$start$2;->$port:I

    :try_start_0
    new-instance v1, Ljava/net/ServerSocket;

    const-string v3, "127.0.0.1"

    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v1, p1, v4, v3}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer$start$2;->this$0:Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;

    iget v3, p0, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer$start$2;->$port:I

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    sget-object v5, Lay2;->xl:Lay2;

    if-nez v4, :cond_8

    check-cast p1, Ljava/net/ServerSocket;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer$start$2;->this$0:Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;

    invoke-static {v1, p1}, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;->access$setServerSocket$p(Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;Ljava/net/ServerSocket;)V

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer$start$2;->this$0:Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;

    invoke-static {v3}, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;->access$getTag$p(Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer$start$2;->$port:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "listening on 127.0.0.1:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    if-nez v1, :cond_7

    :try_start_2
    invoke-virtual {p1}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    :try_start_3
    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Ljava/net/Socket;

    if-nez v1, :cond_2

    goto/16 :goto_8

    :cond_2
    iget-object v3, p0, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer$start$2;->this$0:Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v7

    sget-object v8, Lp00;->xl:Ljava/nio/charset/Charset;

    invoke-direct {v6, v7, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v4, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const-string v7, ""

    if-nez v6, :cond_3

    move-object v6, v7

    :cond_3
    :try_start_5
    const-string v8, " "

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lno2;->i(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    const/4 v8, 0x1

    invoke-static {v8, v6}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, v6

    :goto_3
    invoke-static {v3, v7}, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;->access$splitPathQuery(Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :cond_5
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_5

    goto :goto_4

    :catchall_2
    move-exception v3

    goto :goto_5

    :cond_6
    :goto_4
    invoke-static {v3}, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;->access$getOnCallback$p(Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;)Lsx0;

    move-result-object v4

    invoke-interface {v4, v7, v6}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer$CallbackResponse;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer$CallbackResponse;->getHtml()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v4}, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;->access$writeResponse(Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;Ljava/net/Socket;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v1

    goto :goto_6

    :goto_5
    :try_start_7
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v4

    :try_start_8
    invoke-static {v1, v3}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_6
    :try_start_9
    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    iget-object v3, p0, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer$start$2;->this$0:Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;

    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v4, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static {v3}, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;->access$getTag$p(Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "handle client failed: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto/16 :goto_1

    :catchall_5
    move-exception p1

    goto :goto_9

    :cond_7
    :goto_8
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer$start$2;->this$0:Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;->access$getTag$p(Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :goto_9
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer$start$2;->this$0:Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;->access$getTag$p(Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    :cond_8
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;->access$getTag$p(Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "bind 127.0.0.1:"

    const-string v2, " failed: "

    invoke-static {v1, v3, v2, v0}, Lct0;->xd(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v4}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_9
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2
.end method
