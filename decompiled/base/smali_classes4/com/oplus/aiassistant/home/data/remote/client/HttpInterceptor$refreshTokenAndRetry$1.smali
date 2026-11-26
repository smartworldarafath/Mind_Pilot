.class final Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->refreshTokenAndRetry(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;Lokhttp3/Response;)Lokhttp3/Response;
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
    c = "com.oplus.aiassistant.home.data.remote.client.HttpInterceptor$refreshTokenAndRetry$1"
    f = "HttpInterceptor.kt"
    l = {
        0x1e7,
        0x209
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $chain:Lokhttp3/Interceptor$Chain;

.field final synthetic $originalRequest:Lokhttp3/Request;

.field final synthetic $responseToCloseBeforeRetry:Lokhttp3/Response;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;Lokhttp3/Response;Lokhttp3/Request;Lokhttp3/Interceptor$Chain;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;",
            "Lokhttp3/Response;",
            "Lokhttp3/Request;",
            "Lokhttp3/Interceptor$Chain;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->$responseToCloseBeforeRetry:Lokhttp3/Response;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->$originalRequest:Lokhttp3/Request;

    iput-object p4, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->$chain:Lokhttp3/Interceptor$Chain;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 6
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

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->$responseToCloseBeforeRetry:Lokhttp3/Response;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->$originalRequest:Lokhttp3/Request;

    iget-object v4, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->$chain:Lokhttp3/Interceptor$Chain;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;-><init>(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;Lokhttp3/Response;Lokhttp3/Request;Lokhttp3/Interceptor$Chain;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->label:I

    const-string v8, "Authorization"

    const/4 v1, 0x2

    const/4 v2, 0x1

    const-string v9, "HttpInterceptor"

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v11

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->access$isRefreshingToken$p(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v10, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "Token refresh already in progress, waiting..."

    invoke-virtual {v0, v9, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->label:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/xl;->vu(JLl70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    goto/16 :goto_2

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->access$getJwtTokenManager$p(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->getAuthorizationHeader()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->$responseToCloseBeforeRetry:Lokhttp3/Response;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lokhttp3/Response;->close()V

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->$originalRequest:Lokhttp3/Request;

    invoke-virtual {v1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {v1, v8, v0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->$chain:Lokhttp3/Interceptor$Chain;

    invoke-interface {v1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v11

    :cond_6
    :try_start_1
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "Starting token refresh..."

    invoke-virtual {v0, v9, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    invoke-static {v2}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->access$getLoginManager$p(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getToken()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    invoke-static {v3}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->access$resolveAccountRegionForRetry(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    invoke-static {v4, v3}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->access$shouldBlockBackendLoginRetry(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;Ljava/lang/String;)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v5, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    if-eqz v4, :cond_7

    invoke-static {v5}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->access$isRefreshingToken$p(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v11

    :cond_7
    :try_start_2
    invoke-static {v5}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->access$getLoginManager$p(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getAccountDeviceId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    const-string v4, ""

    :cond_8
    sget-object v5, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/common/GlobalUtils;->getGlobalContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    iget-object v12, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    invoke-static {v12}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->access$getLoginManager$p(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object v12

    invoke-virtual {v12}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getBrand()Ljava/lang/String;

    move-result-object v12

    iget-object v13, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    invoke-static {v13, v12}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->access$convertBrandToInt(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;Ljava/lang/String;)I

    move-result v12

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-nez v13, :cond_9

    goto :goto_1

    :cond_9
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-nez v13, :cond_a

    :goto_1
    const-string v1, "Cannot refresh token: accessToken or deviceId is empty"

    invoke-virtual {v0, v9, v1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->access$isRefreshingToken$p(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v11

    :cond_a
    :try_start_3
    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    invoke-static {v0, v3}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->access$resolveSessionIdForRetry(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    invoke-static {v3}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->access$getAuthRepository(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Lcom/oplus/aiassistant/home/data/repository/AuthRepository;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->L$0:Ljava/lang/Object;

    iput-object v11, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->L$1:Ljava/lang/Object;

    iput-object v11, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->L$2:Ljava/lang/Object;

    iput-object v11, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->L$3:Ljava/lang/Object;

    iput-object v11, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->L$4:Ljava/lang/Object;

    iput-object v11, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->L$5:Ljava/lang/Object;

    iput v12, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->I$0:I

    iput v1, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->label:I

    move-object v6, p0

    move-object v1, v2

    move-object v2, v5

    move-object v5, v0

    move-object v0, v3

    move-object v3, v4

    move v4, v12

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/aiassistant/home/data/repository/AuthRepository;->login-hUnOzRk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    :goto_2
    return-object v7

    :cond_b
    :goto_3
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginResponse;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginResponse;->getToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginResponse;->getExpireAt()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginResponse;->getSignatureKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_c

    if-eqz v4, :cond_c

    invoke-static {v1}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->access$getJwtTokenManager$p(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v1, v3, v4, v5, v2}, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->saveToken(Ljava/lang/String;JLjava/lang/String;)V

    sget-object v1, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/AccountStateHolder;->completeBackendLogin()V

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "Token refreshed successfully"

    invoke-virtual {v1, v9, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "Token refresh failed: token or expireAt is null"

    invoke-virtual {v1, v9, v2}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    :cond_e
    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->access$getJwtTokenManager$p(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->getAuthorizationHeader()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->$responseToCloseBeforeRetry:Lokhttp3/Response;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lokhttp3/Response;->close()V

    :cond_f
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->$originalRequest:Lokhttp3/Request;

    invoke-virtual {v1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {v1, v8, v0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->$chain:Lokhttp3/Interceptor$Chain;

    invoke-interface {v1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    invoke-static {v1}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->access$isRefreshingToken$p(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v0

    :cond_10
    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->access$isRefreshingToken$p(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v11

    :goto_5
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    invoke-static {v1}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->access$isRefreshingToken$p(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0
.end method
