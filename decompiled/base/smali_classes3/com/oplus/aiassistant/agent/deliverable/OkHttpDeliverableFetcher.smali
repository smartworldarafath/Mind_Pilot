.class public final Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/deliverable/DeliverableFetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005Jb\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2$\u0010\u0010\u001a \u0008\u0001\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000c2\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u000e0\u0011H\u0082@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015Jb\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2$\u0010\u0010\u001a \u0008\u0001\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000c2\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u000e0\u0011H\u0096@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher;",
        "Lcom/oplus/aiassistant/agent/deliverable/DeliverableFetcher;",
        "Lokhttp3/OkHttpClient;",
        "httpClient",
        "<init>",
        "(Lokhttp3/OkHttpClient;)V",
        "Lokhttp3/Response;",
        "response",
        "Ljava/io/File;",
        "destination",
        "",
        "maxBytes",
        "Lkotlin/Function2;",
        "Ll70;",
        "Lay2;",
        "",
        "onResponseSize",
        "Lkotlin/Function1;",
        "",
        "onProgress",
        "writeResponse",
        "(Lokhttp3/Response;Ljava/io/File;JLsx0;Lex0;Ll70;)Ljava/lang/Object;",
        "",
        "remoteUrl",
        "download",
        "(Ljava/lang/String;Ljava/io/File;JLsx0;Lex0;Ll70;)Ljava/lang/Object;",
        "Lokhttp3/OkHttpClient;",
        "Companion",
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


# static fields
.field public static final CALL_TIMEOUT_SECONDS:J = 0x258L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final CONNECT_TIMEOUT_SECONDS:J = 0x1eL
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final CONTENT_RANGE_HEADER:Ljava/lang/String; = "Content-Range"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$Companion;

.field public static final READ_TIMEOUT_SECONDS:J = 0x3cL
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final httpClient:Lokhttp3/OkHttpClient;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher;->Companion:Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$Companion;

    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const-wide/16 v0, 0x1e

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const-wide/16 v0, 0x3c

    invoke-virtual {p1, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const-wide/16 v0, 0x258

    invoke-virtual {p1, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher;->httpClient:Lokhttp3/OkHttpClient;

    return-void
.end method

.method public static final synthetic access$getHttpClient$p(Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher;)Lokhttp3/OkHttpClient;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher;->httpClient:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method public static final synthetic access$writeResponse(Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher;Lokhttp3/Response;Ljava/io/File;JLsx0;Lex0;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher;->writeResponse(Lokhttp3/Response;Ljava/io/File;JLsx0;Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final writeResponse(Lokhttp3/Response;Ljava/io/File;JLsx0;Lex0;Ll70;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Response;",
            "Ljava/io/File;",
            "J",
            "Lsx0;",
            "Lex0;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p7, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$writeResponse$1;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$writeResponse$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$writeResponse$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$writeResponse$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$writeResponse$1;

    invoke-direct {v0, p0, p7}, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$writeResponse$1;-><init>(Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher;Ll70;)V

    :goto_0
    iget-object p0, v0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$writeResponse$1;->result:Ljava/lang/Object;

    sget-object p7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$writeResponse$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$writeResponse$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadSizePlan;

    iget-object p2, v0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$writeResponse$1;->L$4:Ljava/lang/Object;

    check-cast p2, Lokhttp3/ResponseBody;

    iget-object p3, v0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$writeResponse$1;->L$3:Ljava/lang/Object;

    move-object p6, p3

    check-cast p6, Lex0;

    iget-object p3, v0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$writeResponse$1;->L$2:Ljava/lang/Object;

    check-cast p3, Lsx0;

    iget-object p3, v0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$writeResponse$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/io/File;

    iget-object p4, v0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$writeResponse$1;->L$0:Ljava/lang/Object;

    check-cast p4, Lokhttp3/Response;

    invoke-static {p0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :goto_1
    move-object v4, p1

    move-object v5, p6

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableHttpsPolicy;->INSTANCE:Lcom/oplus/aiassistant/agent/deliverable/DeliverableHttpsPolicy;

    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableHttpsPolicy;->validateFinalScheme(Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableHttpResponsePolicy;->INSTANCE:Lcom/oplus/aiassistant/agent/deliverable/DeliverableHttpResponsePolicy;

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v1

    const-string v4, "Content-Range"

    const/4 v5, 0x2

    invoke-static {p1, v4, v3, v5, v3}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v1, v4}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableHttpResponsePolicy;->validate(ILjava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object p1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadLimits;->INSTANCE:Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadLimits;

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5, p3, p4}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadLimits;->plan(JJ)Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadSizePlan;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadSizePlan;->getRequiredFinalBytes()Ljava/lang/Long;

    move-result-object v1

    iput-object v3, v0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$writeResponse$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$writeResponse$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$writeResponse$1;->L$2:Ljava/lang/Object;

    iput-object p6, v0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$writeResponse$1;->L$3:Ljava/lang/Object;

    iput-object p0, v0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$writeResponse$1;->L$4:Ljava/lang/Object;

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$writeResponse$1;->L$5:Ljava/lang/Object;

    iput-wide p3, v0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$writeResponse$1;->J$0:J

    iput v2, v0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$writeResponse$1;->label:I

    invoke-interface {p5, v1, v0}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, p7, :cond_3

    return-object p7

    :cond_3
    move-object p3, p2

    move-object p2, p0

    goto :goto_1

    :goto_2
    invoke-interface {v0}, Ll70;->getContext()Lb80;

    move-result-object p0

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object p1

    instance-of p2, p1, Ljava/io/BufferedInputStream;

    const/16 p4, 0x2000

    if-eqz p2, :cond_4

    check-cast p1, Ljava/io/BufferedInputStream;

    move-object v2, p1

    goto :goto_3

    :cond_4
    new-instance p2, Ljava/io/BufferedInputStream;

    invoke-direct {p2, p1, p4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    move-object v2, p2

    :goto_3
    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v3, Ljava/io/BufferedOutputStream;

    invoke-direct {v3, p1, p4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableStreamCopier;->INSTANCE:Lcom/oplus/aiassistant/agent/deliverable/DeliverableStreamCopier;

    new-instance v6, Lhk1;

    const/16 p1, 0xb

    invoke-direct {v6, p1}, Lhk1;-><init>(I)V

    iput-object p0, v6, Lhk1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableStreamCopier;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadSizePlan;Lex0;Lcx0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_4
    invoke-static {v3, p0}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    move-object p1, v0

    invoke-static {v2, p0}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_5
    const-string p0, "Deliverable response body is missing"

    invoke-static {p0}, Lsb3;->mt(Ljava/lang/String;)V

    return-object v3
.end method

.method private static final writeResponse$lambda$0$0$0(Lb80;)Z
    .locals 1

    sget-object v0, Lm30;->qy:Lm30;

    invoke-interface {p0, v0}, Lb80;->get(La80;)Lz70;

    move-result-object p0

    check-cast p0, Lva1;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lva1;->isActive()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method public static synthetic xl(Lb80;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher;->writeResponse$lambda$0$0$0(Lb80;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public download(Ljava/lang/String;Ljava/io/File;JLsx0;Lex0;Ll70;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "J",
            "Lsx0;",
            "Lex0;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;

    const/4 v9, 0x0

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    move-wide v5, p3

    move-object v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v9}, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher;Ljava/io/File;JLsx0;Lex0;Ll70;)V

    move-object/from16 p0, p7

    invoke-static {v0, v1, p0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
