.class final Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->handleLoginApiErrorAndRetry(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;Ljava/lang/String;Lokhttp3/Response;)Lokhttp3/Response;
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
        "Lokhttp3/Response;",
        "<anonymous>",
        "(Lm80;)Lokhttp3/Response;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.home.data.remote.client.HttpInterceptor$handleLoginApiErrorAndRetry$1"
    f = "HttpInterceptor.kt"
    l = {
        0x19b,
        0x1a4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $chain:Lokhttp3/Interceptor$Chain;

.field final synthetic $errorCode:Ljava/lang/String;

.field final synthetic $originalRequest:Lokhttp3/Request;

.field final synthetic $responseToCloseBeforeRetry:Lokhttp3/Response;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;Lokhttp3/Response;Lokhttp3/Interceptor$Chain;Lokhttp3/Request;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;",
            "Lokhttp3/Response;",
            "Lokhttp3/Interceptor$Chain;",
            "Lokhttp3/Request;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;->$responseToCloseBeforeRetry:Lokhttp3/Response;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;->$chain:Lokhttp3/Interceptor$Chain;

    iput-object p4, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;->$originalRequest:Lokhttp3/Request;

    iput-object p5, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;->$errorCode:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 7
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

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;->$responseToCloseBeforeRetry:Lokhttp3/Response;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;->$chain:Lokhttp3/Interceptor$Chain;

    iget-object v4, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;->$originalRequest:Lokhttp3/Request;

    iget-object v5, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;->$errorCode:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;-><init>(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;Lokhttp3/Response;Lokhttp3/Interceptor$Chain;Lokhttp3/Request;Ljava/lang/String;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Lokhttp3/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, "Handling login API error "

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "HttpInterceptor"

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->access$isLoginRetrying$p(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v7, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "Login retry already in progress, waiting..."

    invoke-virtual {p1, v6, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;->label:I

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/xl;->vu(JLl70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;->$responseToCloseBeforeRetry:Lokhttp3/Response;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    :cond_4
    iget-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;->$chain:Lokhttp3/Interceptor$Chain;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;->$originalRequest:Lokhttp3/Request;

    invoke-interface {p1, p0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0

    :cond_5
    :try_start_1
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;->$errorCode:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", checking OPPO login status..."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v6, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    iput v3, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;->label:I

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->access$checkOppoLoginStatus(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_1
    return-object v1

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "OPPO account is logged in, retrying login API..."

    invoke-virtual {p1, v6, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->access$getLoginManager$p(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getToken()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->access$resolveAccountRegionForRetry(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    invoke-static {v1, v0}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->access$shouldBlockBackendLoginRetry(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;Ljava/lang/String;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    if-eqz v1, :cond_7

    invoke-static {v2}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->access$isLoginRetrying$p(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v5

    :cond_7
    :try_start_2
    invoke-static {v2}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->access$getLoginManager$p(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getAccountDeviceId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    move-object v11, v1

    sget-object v1, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/GlobalUtils;->getGlobalContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    invoke-static {v1}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->access$getLoginManager$p(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getBrand()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    invoke-static {v2, v1}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->access$convertBrandToInt(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;Ljava/lang/String;)I

    move-result v12

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_a

    :goto_3
    const-string v0, "Cannot retry login: accessToken or deviceId is empty"

    invoke-virtual {p1, v6, v0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->access$isLoginRetrying$p(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v5

    :cond_a
    :try_start_3
    iget-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->access$resolveSessionIdForRetry(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->access$getGson$p(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Lcom/google/gson/Gson;

    move-result-object p1

    new-instance v8, Lcom/oplus/aiassistant/home/data/remote/model/request/LoginRequest;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v8 .. v13}, Lcom/oplus/aiassistant/home/data/remote/model/request/LoginRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p1, v8}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;->$originalRequest:Lokhttp3/Request;

    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;->$originalRequest:Lokhttp3/Request;

    invoke-virtual {v1}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;->$originalRequest:Lokhttp3/Request;

    invoke-virtual {v3}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object v5

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, p1}, Lokhttp3/RequestBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;->$responseToCloseBeforeRetry:Lokhttp3/Response;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lokhttp3/Response;->close()V

    :cond_c
    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;->$chain:Lokhttp3/Interceptor$Chain;

    invoke-interface {v0, p1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->access$isLoginRetrying$p(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object p1

    :cond_d
    :try_start_4
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "OPPO account is not logged in, cannot retry login"

    invoke-virtual {p1, v6, v0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->access$isLoginRetrying$p(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v5

    :goto_4
    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->access$isLoginRetrying$p(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p1
.end method
