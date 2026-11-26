.class final Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher$fetch$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher;->fetch(Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "Landroid/net/Uri;",
        "<anonymous>",
        "(Lm80;)Landroid/net/Uri;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.input.ComposerRemoteAttachmentFetcher$fetch$2"
    f = "ComposerRemoteAttachmentFetcher.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $displayName:Ljava/lang/String;

.field final synthetic $remoteUrl:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher;Ljava/lang/String;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher$fetch$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher$fetch$2;->this$0:Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher$fetch$2;->$displayName:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher$fetch$2;->$remoteUrl:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 3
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

    new-instance v0, Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher$fetch$2;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher$fetch$2;->this$0:Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher$fetch$2;->$displayName:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher$fetch$2;->$remoteUrl:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher$fetch$2;-><init>(Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher;Ljava/lang/String;Ljava/lang/String;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher$fetch$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher$fetch$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Landroid/net/Uri;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher$fetch$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher$fetch$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher$fetch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, "fetch failed http="

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher$fetch$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lm80;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher$fetch$2;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher$fetch$2;->this$0:Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher$fetch$2;->$displayName:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher$fetch$2;->$remoteUrl:Ljava/lang/String;

    :try_start_0
    new-instance v4, Ljava/io/File;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher;->access$getAppContext$p(Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    const-string v6, "composer_seed"

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    new-instance v5, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "_"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/net/HttpURLConnection;

    const/16 v3, 0x7530

    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const v3, 0xea60

    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/16 v4, 0xc8

    if-gt v4, v3, :cond_0

    const/16 v4, 0x12c

    if-ge v3, v4, :cond_0

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lgf1;->ne(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_0

    :catchall_3
    move-exception v3

    :try_start_7
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v4

    :try_start_8
    invoke-static {v0, v3}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_0
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v3

    :try_start_a
    invoke-static {p1, v0}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_0
    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher;->access$getTag$p(Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher;->access$getTag$p(Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher;)Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object p1, v2

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_4

    :goto_2
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_3
    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_4
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher$fetch$2;->this$0:Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v2, p1

    goto :goto_5

    :cond_1
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher;->access$getTag$p(Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher;)Ljava/lang/String;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher;->access$getTag$p(Lcom/oplus/aiassistant/agent/input/ComposerRemoteAttachmentFetcher;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "fetch failed"

    invoke-static {p0, p1, v0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    return-object v2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2
.end method
