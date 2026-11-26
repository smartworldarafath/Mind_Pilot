.class final Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher;->download(Ljava/lang/String;Ljava/io/File;JLsx0;Lex0;Ll70;)Ljava/lang/Object;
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
    c = "com.oplus.aiassistant.agent.deliverable.OkHttpDeliverableFetcher$download$2"
    f = "OkHttpDeliverableFetcher.kt"
    l = {
        0x3f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $destination:Ljava/io/File;

.field final synthetic $maxBytes:J

.field final synthetic $onProgress:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $onResponseSize:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field final synthetic $remoteUrl:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher;Ljava/io/File;JLsx0;Lex0;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher;",
            "Ljava/io/File;",
            "J",
            "Lsx0;",
            "Lex0;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;->$remoteUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;->this$0:Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;->$destination:Ljava/io/File;

    iput-wide p4, p0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;->$maxBytes:J

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;->$onResponseSize:Lsx0;

    iput-object p7, p0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;->$onProgress:Lex0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 9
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

    new-instance v0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;->$remoteUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;->this$0:Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;->$destination:Ljava/io/File;

    iget-wide v4, p0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;->$maxBytes:J

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;->$onResponseSize:Lsx0;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;->$onProgress:Lex0;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher;Ljava/io/File;JLsx0;Lex0;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lm80;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;->L$5:Ljava/lang/Object;

    check-cast v0, Lokhttp3/Response;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;->L$4:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/io/Closeable;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;->L$3:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lva1;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lokhttp3/Call;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lokhttp3/Request;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v12, p0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v12, p0

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableHttpsPolicy;->INSTANCE:Lcom/oplus/aiassistant/agent/deliverable/DeliverableHttpsPolicy;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;->$remoteUrl:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableHttpsPolicy;->requireHttps(Ljava/lang/String;)V

    new-instance p1, Lokhttp3/Request$Builder;

    invoke-direct {p1}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;->$remoteUrl:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;->this$0:Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher;->access$getHttpClient$p(Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher;)Lokhttp3/OkHttpClient;

    move-result-object v2

    invoke-virtual {v2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v5, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2$cancellation$1;

    invoke-direct {v5, p1, v4}, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2$cancellation$1;-><init>(Lokhttp3/Call;Ll70;)V

    invoke-static {v0, v4, v2, v5, v3}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v2

    :try_start_1
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v6

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;->this$0:Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;->$destination:Ljava/io/File;

    iget-wide v8, p0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;->$maxBytes:J

    iget-object v10, p0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;->$onResponseSize:Lsx0;

    iget-object v11, p0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;->$onProgress:Lex0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v4, p0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;->L$4:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;->L$5:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;->I$0:I

    iput v3, p0, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher$download$2;->label:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object v12, p0

    :try_start_3
    invoke-static/range {v5 .. v12}, Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher;->access$writeResponse(Lcom/oplus/aiassistant/agent/deliverable/OkHttpDeliverableFetcher;Lokhttp3/Response;Ljava/io/File;JLsx0;Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, v6

    :goto_0
    :try_start_4
    invoke-static {v1, v4}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-interface {v12}, Ll70;->getContext()Lb80;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/xl;->el(Lb80;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v2, v4}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :catch_0
    move-exception v0

    :goto_1
    move-object p0, v0

    goto :goto_4

    :catchall_2
    move-exception v0

    :goto_2
    move-object p1, v0

    move-object v1, v6

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v12, p0

    goto :goto_2

    :goto_3
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    move-object p0, v0

    :try_start_6
    invoke-static {v1, p1}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v0

    move-object v12, p0

    goto :goto_1

    :goto_4
    :try_start_7
    invoke-interface {v12}, Ll70;->getContext()Lb80;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/xl;->el(Lb80;)V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_5
    invoke-interface {v2, v4}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    throw p0
.end method
