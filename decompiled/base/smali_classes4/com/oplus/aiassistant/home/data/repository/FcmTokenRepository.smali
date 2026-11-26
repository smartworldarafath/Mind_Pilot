.class public final Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0007\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ(\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0015R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0016R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository;",
        "",
        "Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;",
        "retrofitClient",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;",
        "httpInterceptor",
        "<init>",
        "(Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;Lcom/google/gson/Gson;Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)V",
        "Lcom/oplus/aiassistant/home/data/remote/model/request/FcmTokenRegisterRequest;",
        "request",
        "",
        "sync",
        "(Lcom/oplus/aiassistant/home/data/remote/model/request/FcmTokenRegisterRequest;Ll70;)Ljava/lang/Object;",
        "",
        "baseUrl",
        "kmsKey",
        "duid",
        "unregisterAt",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;",
        "Lcom/google/gson/Gson;",
        "Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;",
        "Companion",
        "aiAssistantHome_release"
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
.field public static final Companion:Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$Companion;

.field private static final TAG:Ljava/lang/String; = "FcmTokenRepository"


# instance fields
.field private final gson:Lcom/google/gson/Gson;

.field private final httpInterceptor:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

.field private final retrofitClient:Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository;->Companion:Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;Lcom/google/gson/Gson;Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository;->retrofitClient:Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository;->gson:Lcom/google/gson/Gson;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository;->httpInterceptor:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    return-void
.end method

.method private static final unregisterAt$lambda$0(Lcom/oplus/aiassistant/kms/KmsClient;)Lcom/oplus/aiassistant/kms/KmsClient;
    .locals 0

    return-object p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/kms/KmsClient;)Lcom/oplus/aiassistant/kms/KmsClient;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository;->unregisterAt$lambda$0(Lcom/oplus/aiassistant/kms/KmsClient;)Lcom/oplus/aiassistant/kms/KmsClient;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final sync(Lcom/oplus/aiassistant/home/data/remote/model/request/FcmTokenRegisterRequest;Ll70;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/data/remote/model/request/FcmTokenRegisterRequest;",
            "Ll70<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string/jumbo v0, "sync http="

    instance-of v1, p2, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$sync$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$sync$1;

    iget v2, v1, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$sync$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$sync$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$sync$1;

    invoke-direct {v1, p0, p2}, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$sync$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository;Ll70;)V

    :goto_0
    iget-object p2, v1, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$sync$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$sync$1;->label:I

    const-string v4, "FcmTokenRepository"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v7, :cond_1

    iget-object p0, v1, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$sync$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/data/remote/model/request/FcmTokenRegisterRequest;

    :try_start_0
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository;->retrofitClient:Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;

    iput-object v6, v1, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$sync$1;->L$0:Ljava/lang/Object;

    iput v7, v1, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$sync$1;->label:I

    invoke-interface {p0, p1, v1}, Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;->syncFcmToken(Lcom/oplus/aiassistant/home/data/remote/model/request/FcmTokenRegisterRequest;Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p2, Lbc2;

    iget-object p0, p2, Lbc2;->of:Ljava/lang/Object;

    iget-object p1, p2, Lbc2;->xl:Lokhttp3/Response;

    check-cast p0, Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponse;

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result p2

    if-eqz p2, :cond_4

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponse;->isSuccess()Z

    move-result p2

    if-ne p2, v7, :cond_4

    goto :goto_2

    :cond_4
    move v7, v5

    :goto_2
    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result p1

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponse;->getCode()I

    move-result p0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_3

    :cond_5
    move-object v1, v6

    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", bizCode="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", success="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v4, p0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v5, v7

    goto :goto_5

    :goto_4
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    sget-object p2, Lcom/oplus/aiassistant/common/LogSanitizer;->INSTANCE:Lcom/oplus/aiassistant/common/LogSanitizer;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    const/4 v1, 0x2

    invoke-static {p2, v0, v5, v1, v6}, Lcom/oplus/aiassistant/common/LogSanitizer;->sanitize$default(Lcom/oplus/aiassistant/common/LogSanitizer;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "sync error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v4, p2, p0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final unregisterAt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    const-string/jumbo v2, "unregisterAt base="

    instance-of v3, v1, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$unregisterAt$1;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$unregisterAt$1;

    iget v4, v3, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$unregisterAt$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$unregisterAt$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$unregisterAt$1;

    invoke-direct {v3, v0, v1}, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$unregisterAt$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository;Ll70;)V

    :goto_0
    iget-object v1, v3, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$unregisterAt$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$unregisterAt$1;->label:I

    const-string v6, "FcmTokenRepository"

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v9, :cond_1

    iget-object v0, v3, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$unregisterAt$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;

    iget-object v0, v3, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$unregisterAt$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lokhttp3/OkHttpClient;

    iget-object v0, v3, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$unregisterAt$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/kms/KmsInterceptor;

    iget-object v0, v3, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$unregisterAt$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/kms/KmsClient;

    iget-object v0, v3, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$unregisterAt$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v3, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$unregisterAt$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v3, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$unregisterAt$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$unregisterAt$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-array v1, v9, [C

    const/16 v5, 0x2f

    aput-char v5, v1, v8

    move-object/from16 v5, p1

    invoke-static {v5, v1}, Lno2;->y(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    const-string v5, "/"

    invoke-static {v1, v5}, Lyj;->er(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lcom/oplus/aiassistant/utils/ASp;->INSTANCE:Lcom/oplus/aiassistant/utils/ASp;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/utils/ASp;->getDebugAihostEnv()I

    move-result v5

    if-ne v5, v7, :cond_3

    move v5, v9

    goto :goto_1

    :cond_3
    move v5, v8

    :goto_1
    if-eqz v5, :cond_4

    :goto_2
    move-object v11, v10

    goto :goto_3

    :cond_4
    invoke-static/range {p2 .. p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_2

    :cond_5
    new-instance v11, Lcom/oplus/aiassistant/kms/KmsClient;

    sget-object v12, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v12}, Lcom/oplus/aiassistant/common/GlobalUtils;->getGlobalContext()Landroid/content/Context;

    move-result-object v12

    move-object/from16 v13, p2

    invoke-direct {v11, v12, v8, v13}, Lcom/oplus/aiassistant/kms/KmsClient;-><init>(Landroid/content/Context;ZLjava/lang/String;)V

    :goto_3
    new-instance v12, Lcom/oplus/aiassistant/kms/KmsInterceptor;

    new-instance v13, Ldp0;

    invoke-direct {v13, v8}, Ldp0;-><init>(I)V

    iput-object v11, v13, Ldp0;->el:Lcom/oplus/aiassistant/kms/KmsClient;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v12, v13, v5}, Lcom/oplus/aiassistant/kms/KmsInterceptor;-><init>(Lcx0;Z)V

    new-instance v11, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v11}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const-wide/16 v13, 0x1e

    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v13, v14, v15}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v11

    invoke-virtual {v11, v13, v14, v15}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v11

    invoke-virtual {v11, v13, v14, v15}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v11

    iget-object v13, v0, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository;->httpInterceptor:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    invoke-virtual {v11, v13}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v11

    invoke-virtual {v11, v12}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v11

    invoke-virtual {v11}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v11

    new-instance v12, Lqc2;

    invoke-direct {v12}, Lqc2;-><init>()V

    invoke-virtual {v12, v1}, Lqc2;->of(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Lqc2;->vu(Lokhttp3/OkHttpClient;)V

    iget-object v0, v0, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository;->gson:Lcom/google/gson/Gson;

    invoke-static {v0}, Ln0;->xl(Lcom/google/gson/Gson;)Ln0;

    move-result-object v0

    invoke-virtual {v12, v0}, Lqc2;->xl(Lp70;)V

    invoke-virtual {v12}, Lqc2;->lh()Lrc2;

    move-result-object v0

    const-class v11, Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;

    invoke-virtual {v0, v11}, Lrc2;->of(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;

    :try_start_1
    new-instance v11, Lcom/oplus/aiassistant/home/data/remote/model/request/FcmTokenUnregisterRequest;

    move-object/from16 v12, p3

    invoke-direct {v11, v12}, Lcom/oplus/aiassistant/home/data/remote/model/request/FcmTokenUnregisterRequest;-><init>(Ljava/lang/String;)V

    iput-object v10, v3, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$unregisterAt$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$unregisterAt$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$unregisterAt$1;->L$2:Ljava/lang/Object;

    iput-object v1, v3, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$unregisterAt$1;->L$3:Ljava/lang/Object;

    iput-object v10, v3, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$unregisterAt$1;->L$4:Ljava/lang/Object;

    iput-object v10, v3, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$unregisterAt$1;->L$5:Ljava/lang/Object;

    iput-object v10, v3, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$unregisterAt$1;->L$6:Ljava/lang/Object;

    iput-object v10, v3, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$unregisterAt$1;->L$7:Ljava/lang/Object;

    iput v5, v3, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$unregisterAt$1;->I$0:I

    iput v9, v3, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository$unregisterAt$1;->label:I

    invoke-interface {v0, v11, v3}, Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;->unregisterFcmToken(Lcom/oplus/aiassistant/home/data/remote/model/request/FcmTokenUnregisterRequest;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    :goto_4
    check-cast v1, Lbc2;

    iget-object v3, v1, Lbc2;->of:Ljava/lang/Object;

    iget-object v1, v1, Lbc2;->xl:Lokhttp3/Response;

    check-cast v3, Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponse;

    invoke-virtual {v1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponse;->isSuccess()Z

    move-result v4

    if-ne v4, v9, :cond_7

    goto :goto_5

    :cond_7
    move v9, v8

    :goto_5
    sget-object v4, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    sget-object v5, Lcom/oplus/aiassistant/common/LogSanitizer;->INSTANCE:Lcom/oplus/aiassistant/common/LogSanitizer;

    invoke-virtual {v5, v0}, Lcom/oplus/aiassistant/common/LogSanitizer;->sanitizeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v1

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponse;->getCode()I

    move-result v3

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_6

    :cond_8
    move-object v5, v10

    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " http="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bizCode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", success="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v8, v9

    goto :goto_8

    :goto_7
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    sget-object v2, Lcom/oplus/aiassistant/common/LogSanitizer;->INSTANCE:Lcom/oplus/aiassistant/common/LogSanitizer;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    const-string v3, ""

    :cond_9
    invoke-static {v2, v3, v8, v7, v10}, Lcom/oplus/aiassistant/common/LogSanitizer;->sanitize$default(Lcom/oplus/aiassistant/common/LogSanitizer;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "unregisterAt error: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v6, v2, v0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
