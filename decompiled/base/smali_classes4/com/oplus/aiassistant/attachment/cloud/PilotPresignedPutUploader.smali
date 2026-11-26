.class public final Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J,\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0082@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJE\u0010\u001a\u001a\u00020\u00192\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJN\u0010\"\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0016\u0008\u0002\u0010!\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0019\u0018\u00010 H\u0086@\u00a2\u0006\u0004\u0008\"\u0010#J\u0015\u0010%\u001a\u00020\u00122\u0006\u0010$\u001a\u00020\r\u00a2\u0006\u0004\u0008%\u0010&R\u0014\u0010\'\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010)\u001a\u00020\u00168\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010+\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u0010-\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008-\u0010,R\u0014\u0010.\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008.\u0010(R\u0014\u0010/\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008/\u0010,R\u0014\u00100\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00080\u0010,R\u0014\u00101\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102\u00a8\u00063"
    }
    d2 = {
        "Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;",
        "timeout",
        "Lokhttp3/OkHttpClient;",
        "buildTimedClient",
        "(Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;)Lokhttp3/OkHttpClient;",
        "Lokhttp3/Request;",
        "request",
        "",
        "attachmentId",
        "",
        "executeCancellable",
        "(Lokhttp3/Request;Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "Lky;",
        "continuation",
        "",
        "callCanceled",
        "Ljava/io/IOException;",
        "error",
        "",
        "elapsedMs",
        "idSuffix",
        "Lay2;",
        "resumeAfterPutIoFailure",
        "(Lky;ZLjava/io/IOException;JLjava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;)V",
        "uploadUrl",
        "Ljava/io/File;",
        "file",
        "contentType",
        "Lkotlin/Function1;",
        "onByteProgress",
        "put",
        "(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lex0;Ll70;)Ljava/lang/Object;",
        "httpCode",
        "isSuccess",
        "(I)Z",
        "TAG",
        "Ljava/lang/String;",
        "CONNECT_TIMEOUT_SEC",
        "J",
        "HTTP_SUCCESS_MIN",
        "I",
        "HTTP_SUCCESS_MAX",
        "DEFAULT_CONTENT_TYPE",
        "BUFFER_SIZE",
        "BYTE_PROGRESS_MAX",
        "baseClient",
        "Lokhttp3/OkHttpClient;",
        "attachment_release"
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
.field private static final BUFFER_SIZE:I = 0x2000

.field private static final BYTE_PROGRESS_MAX:I = 0x64

.field private static final CONNECT_TIMEOUT_SEC:J = 0x1eL

.field private static final DEFAULT_CONTENT_TYPE:Ljava/lang/String; = "application/octet-stream"

.field private static final HTTP_SUCCESS_MAX:I = 0x12b

.field private static final HTTP_SUCCESS_MIN:I = 0xc8

.field public static final INSTANCE:Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader;

.field private static final TAG:Ljava/lang/String; = "PilotPresignedPutUploader"

.field private static final baseClient:Lokhttp3/OkHttpClient;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader;

    invoke-direct {v0}, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader;->INSTANCE:Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader;

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const-wide/16 v1, 0x1e

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader;->baseClient:Lokhttp3/OkHttpClient;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$executeCancellable(Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader;Lokhttp3/Request;Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader;->executeCancellable(Lokhttp3/Request;Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resumeAfterPutIoFailure(Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader;Lky;ZLjava/io/IOException;JLjava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader;->resumeAfterPutIoFailure(Lky;ZLjava/io/IOException;JLjava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;)V

    return-void
.end method

.method private final buildTimedClient(Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;)Lokhttp3/OkHttpClient;
    .locals 3

    sget-object p0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader;->baseClient:Lokhttp3/OkHttpClient;

    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->getTransferTimeoutSec()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->getTransferTimeoutSec()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->getCallTimeoutSec()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method private final executeCancellable(Lokhttp3/Request;Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            "Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p3

    const-string v1, "PUT cancelled"

    const-string v2, "PUT httpCode="

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object/from16 v12, p2

    invoke-direct {p0, v12}, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader;->buildTimedClient(Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;)Lokhttp3/OkHttpClient;

    move-result-object p0

    if-eqz v0, :cond_0

    const-string v5, " id="

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object v11, v0

    new-instance v6, Lly;

    invoke-static/range {p4 .. p4}, Lz3;->vy(Ll70;)Ll70;

    move-result-object v0

    const/4 v5, 0x1

    invoke-direct {v6, v5, v0}, Lly;-><init>(ILl70;)V

    invoke-virtual {v6}, Lly;->iu()V

    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    new-instance v0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$executeCancellable$2$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$executeCancellable$2$1;-><init>(Lokhttp3/Call;)V

    invoke-virtual {v6, v0}, Lly;->bb(Lex0;)V

    :try_start_0
    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v9, "PilotPresignedPutUploader"

    invoke-virtual {v5}, Lokhttp3/Response;->code()I

    move-result v10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " elapsedMs="

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v9, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lly;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lly;->rk(Ljava/lang/Throwable;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lokhttp3/Response;->code()I

    move-result v0

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Lly;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v8, v0

    goto :goto_4

    :goto_2
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v5, v2}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_3
    invoke-virtual {v6}, Lly;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {v6, v0}, Lly;->rk(Ljava/lang/Throwable;)Z

    goto :goto_5

    :cond_3
    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v6, p0}, Lly;->resumeWith(Ljava/lang/Object;)V

    goto :goto_5

    :goto_4
    sget-object v5, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader;->INSTANCE:Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader;

    invoke-interface {p0}, Lokhttp3/Call;->isCanceled()Z

    move-result v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v9, v0, v3

    invoke-static/range {v5 .. v12}, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader;->access$resumeAfterPutIoFailure(Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader;Lky;ZLjava/io/IOException;JLjava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;)V

    :goto_5
    invoke-virtual {v6}, Lly;->ez()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public static synthetic executeCancellable$default(Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader;Lokhttp3/Request;Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;Ljava/lang/String;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader;->executeCancellable(Lokhttp3/Request;Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic put$default(Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lex0;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_1

    move-object p5, v0

    :cond_1
    invoke-virtual/range {p0 .. p6}, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader;->put(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final resumeAfterPutIoFailure(Lky;ZLjava/io/IOException;JLjava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lky;",
            "Z",
            "Ljava/io/IOException;",
            "J",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-wide/from16 v3, p4

    move-object/from16 v5, p6

    invoke-interface {v0}, Lky;->isCancelled()Z

    move-result v6

    const-string v7, "PUT cancelled"

    if-eqz v6, :cond_0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v7}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-interface {v0, v1}, Lky;->rk(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    instance-of v6, v2, Ljava/io/InterruptedIOException;

    const-string v8, "PilotPresignedPutUploader"

    if-eqz v6, :cond_1

    sget-object v6, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual/range {p7 .. p7}, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->getTransferTimeoutSec()J

    move-result-wide v9

    invoke-virtual/range {p7 .. p7}, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->getCallTimeoutSec()J

    move-result-wide v11

    invoke-virtual/range {p7 .. p7}, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->getSizeBytes()J

    move-result-wide v13

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v15, "PUT InterruptedIOException elapsedMs="

    const-string v0, " transferSec="

    invoke-static {v3, v4, v15, v5, v0}, Lyj;->iu(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " callSec="

    const-string v4, " sizeBytes="

    invoke-static {v11, v12, v3, v4, v0}, Lbw2;->er(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " callCanceled="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " reason="

    invoke-static {v0, v1, v7}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v8, v0, v2}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, v2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, Ll70;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object v6, v0

    if-eqz v1, :cond_2

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v7}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-interface {v6, v0}, Lky;->rk(Ljava/lang/Throwable;)Z

    return-void

    :cond_2
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v7, "PUT network failed elapsedMs="

    const-string v9, ": "

    invoke-static {v3, v4, v7, v5, v9}, Lyj;->iu(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v8, v1, v2}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, v2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ll70;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final isSuccess(I)Z
    .locals 1

    const/16 p0, 0xc8

    const/4 v0, 0x0

    if-gt p0, p1, :cond_0

    const/16 p0, 0x12c

    if-ge p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final put(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lex0;Ll70;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lex0;",
            "Ll70<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lbg0;->xl:Lbg0;

    sget-object p0, Lac0;->mt:Lac0;

    new-instance v0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;

    const/4 v6, 0x0

    move-object v3, p1

    move-object v2, p2

    move-object v1, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lex0;Ll70;)V

    invoke-static {p0, v0, p6}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
