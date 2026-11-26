.class public final Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer$CallbackResponse;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001:\u0001$B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0018\u0010\u0007\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ#\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u000b2\u0006\u0010\n\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001aR&\u0010\u0007\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\u00058\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0018\u0010\"\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;",
        "",
        "Lm80;",
        "scope",
        "Lkotlin/Function2;",
        "",
        "Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer$CallbackResponse;",
        "onCallback",
        "<init>",
        "(Lm80;Lsx0;)V",
        "target",
        "Lkotlin/Pair;",
        "splitPathQuery",
        "(Ljava/lang/String;)Lkotlin/Pair;",
        "Ljava/net/Socket;",
        "client",
        "html",
        "Lay2;",
        "writeResponse",
        "(Ljava/net/Socket;Ljava/lang/String;)V",
        "",
        "port",
        "start",
        "(I)V",
        "stop",
        "()V",
        "Lm80;",
        "Lsx0;",
        "tag",
        "Ljava/lang/String;",
        "Ljava/net/ServerSocket;",
        "serverSocket",
        "Ljava/net/ServerSocket;",
        "Lva1;",
        "acceptJob",
        "Lva1;",
        "CallbackResponse",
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
.field private acceptJob:Lva1;

.field private final onCallback:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field private final scope:Lm80;

.field private serverSocket:Ljava/net/ServerSocket;

.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lm80;Lsx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm80;",
            "Lsx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;->scope:Lm80;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;->onCallback:Lsx0;

    const-string p1, "ManusLoopback"

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;->tag:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getOnCallback$p(Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;)Lsx0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;->onCallback:Lsx0;

    return-object p0
.end method

.method public static final synthetic access$getTag$p(Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$setServerSocket$p(Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;Ljava/net/ServerSocket;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;->serverSocket:Ljava/net/ServerSocket;

    return-void
.end method

.method public static final synthetic access$splitPathQuery(Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;Ljava/lang/String;)Lkotlin/Pair;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;->splitPathQuery(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$writeResponse(Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;Ljava/net/Socket;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;->writeResponse(Ljava/net/Socket;Ljava/lang/String;)V

    return-void
.end method

.method private final splitPathQuery(Ljava/lang/String;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x6

    const/16 v0, 0x3f

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, p0}, Lno2;->gu(CLjava/lang/CharSequence;II)I

    move-result p0

    if-ltz p0, :cond_0

    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Lkotlin/Pair;

    const-string v0, ""

    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method private final writeResponse(Ljava/net/Socket;Ljava/lang/String;)V
    .locals 3

    const-string p0, "Content-Length: "

    sget-object v0, Lp00;->xl:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/OutputStreamWriter;

    invoke-direct {v2, p1, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    new-instance p1, Ljava/io/BufferedWriter;

    const/16 v0, 0x2000

    invoke-direct {p1, v2, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    :try_start_0
    const-string v0, "HTTP/1.1 200 OK\r\n"

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v0, "Content-Type: text/html; charset=utf-8\r\n"

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    array-length v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "\r\n"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string p0, "Connection: close\r\n\r\n"

    invoke-virtual {p1, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/BufferedWriter;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p1, p0}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final start(I)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;->serverSocket:Ljava/net/ServerSocket;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;->scope:Lm80;

    sget-object v1, Lbg0;->xl:Lbg0;

    sget-object v1, Lac0;->mt:Lac0;

    new-instance v2, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer$start$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer$start$2;-><init>(Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;ILl70;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;->acceptJob:Lva1;

    return-void

    :cond_0
    const-string p0, "loopback server already running"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-void
.end method

.method public final stop()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;->serverSocket:Ljava/net/ServerSocket;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V

    sget-object v1, Lay2;->xl:Lay2;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v1}, Lhz;->yj(Ljava/lang/Throwable;)V

    :goto_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;->acceptJob:Lva1;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;->serverSocket:Ljava/net/ServerSocket;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;->acceptJob:Lva1;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;->tag:Ljava/lang/String;

    const-string v1, "stopped"

    invoke-virtual {v0, p0, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
