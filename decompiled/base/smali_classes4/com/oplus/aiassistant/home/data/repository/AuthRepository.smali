.class public final Lcom/oplus/aiassistant/home/data/repository/AuthRepository;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/data/repository/AuthRepository$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005JB\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0006H\u0086@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/repository/AuthRepository;",
        "",
        "Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;",
        "retrofitClient",
        "<init>",
        "(Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;)V",
        "",
        "accessToken",
        "appPackage",
        "deviceId",
        "",
        "brand",
        "sessionId",
        "Lkotlin/Result;",
        "Lcom/oplus/aiassistant/home/data/remote/model/response/LoginResponse;",
        "login-hUnOzRk",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ll70;)Ljava/lang/Object;",
        "login",
        "Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;",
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
.field public static final Companion:Lcom/oplus/aiassistant/home/data/repository/AuthRepository$Companion;

.field private static final TAG:Ljava/lang/String; = "AuthRepository"


# instance fields
.field private final retrofitClient:Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/AuthRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/data/repository/AuthRepository$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/data/repository/AuthRepository;->Companion:Lcom/oplus/aiassistant/home/data/repository/AuthRepository$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/AuthRepository;->retrofitClient:Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;

    return-void
.end method

.method public static synthetic login-hUnOzRk$default(Lcom/oplus/aiassistant/home/data/repository/AuthRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/aiassistant/home/data/repository/AuthRepository;->login-hUnOzRk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final login-hUnOzRk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Lcom/oplus/aiassistant/home/data/remote/model/response/LoginResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    const-string v7, "Login HTTP error: "

    const-string v8, "HTTP "

    const-string v9, "Login failed: code="

    const-string v10, "Login failed with code: "

    const-string v11, "Login success: tokenPresent="

    const-string v12, "Login request: tokenPresent="

    instance-of v2, v1, Lcom/oplus/aiassistant/home/data/repository/AuthRepository$login$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/home/data/repository/AuthRepository$login$1;

    iget v3, v2, Lcom/oplus/aiassistant/home/data/repository/AuthRepository$login$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/home/data/repository/AuthRepository$login$1;->label:I

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/home/data/repository/AuthRepository$login$1;

    invoke-direct {v2, v0, v1}, Lcom/oplus/aiassistant/home/data/repository/AuthRepository$login$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/AuthRepository;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v1, v13, Lcom/oplus/aiassistant/home/data/repository/AuthRepository$login$1;->result:Ljava/lang/Object;

    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v13, Lcom/oplus/aiassistant/home/data/repository/AuthRepository$login$1;->label:I

    const-string v3, "AuthRepository"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v0, v13, Lcom/oplus/aiassistant/home/data/repository/AuthRepository$login$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/request/LoginRequest;

    iget-object v0, v13, Lcom/oplus/aiassistant/home/data/repository/AuthRepository$login$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v13, Lcom/oplus/aiassistant/home/data/repository/AuthRepository$login$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v13, Lcom/oplus/aiassistant/home/data/repository/AuthRepository$login$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v13, Lcom/oplus/aiassistant/home/data/repository/AuthRepository$login$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v15, v3

    move-object v2, v4

    move-object/from16 v17, v7

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object v15, v3

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    new-instance v1, Lcom/oplus/aiassistant/home/data/remote/model/request/LoginRequest;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object v15, v3

    move/from16 v16, v5

    move-object/from16 v3, p2

    move/from16 v5, p4

    :try_start_2
    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/home/data/remote/model/request/LoginRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    move/from16 v3, v16

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    sget-object v4, Lcom/oplus/aiassistant/common/LogSanitizer;->INSTANCE:Lcom/oplus/aiassistant/common/LogSanitizer;

    const/4 v6, 0x4

    move-object/from16 v17, v7

    move-object/from16 v7, p3

    invoke-virtual {v4, v7, v6, v6}, Lcom/oplus/aiassistant/common/LogSanitizer;->maskValue(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    if-eqz p5, :cond_5

    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    goto :goto_4

    :catch_1
    move-exception v0

    goto/16 :goto_c

    :cond_5
    :goto_3
    move/from16 v6, v16

    :goto_4
    xor-int/lit8 v6, v6, 0x1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", appPackage="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p2

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", deviceId="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", brand="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", sessionPresent="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v15, v3}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/oplus/aiassistant/home/data/repository/AuthRepository;->retrofitClient:Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;

    const/4 v2, 0x0

    iput-object v2, v13, Lcom/oplus/aiassistant/home/data/repository/AuthRepository$login$1;->L$0:Ljava/lang/Object;

    iput-object v2, v13, Lcom/oplus/aiassistant/home/data/repository/AuthRepository$login$1;->L$1:Ljava/lang/Object;

    iput-object v2, v13, Lcom/oplus/aiassistant/home/data/repository/AuthRepository$login$1;->L$2:Ljava/lang/Object;

    iput-object v2, v13, Lcom/oplus/aiassistant/home/data/repository/AuthRepository$login$1;->L$3:Ljava/lang/Object;

    iput-object v2, v13, Lcom/oplus/aiassistant/home/data/repository/AuthRepository$login$1;->L$4:Ljava/lang/Object;

    iput v5, v13, Lcom/oplus/aiassistant/home/data/repository/AuthRepository$login$1;->I$0:I

    move/from16 v3, v16

    iput v3, v13, Lcom/oplus/aiassistant/home/data/repository/AuthRepository$login$1;->label:I

    invoke-interface {v0, v1, v13}, Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;->login(Lcom/oplus/aiassistant/home/data/remote/model/request/LoginRequest;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_6

    return-object v14

    :cond_6
    :goto_5
    check-cast v1, Lbc2;

    iget-object v0, v1, Lbc2;->xl:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v0, v1, Lbc2;->of:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginResponse;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginResponse;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginResponse;->getToken()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    const/4 v5, 0x0

    :goto_6
    const/16 v16, 0x1

    goto :goto_8

    :cond_8
    :goto_7
    const/4 v5, 0x1

    goto :goto_6

    :goto_8
    xor-int/lit8 v2, v5, 0x1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginResponse;->getUserInfo()Lcom/oplus/aiassistant/home/data/remote/model/response/LoginUser;

    move-result-object v3

    if-eqz v3, :cond_9

    move/from16 v3, v16

    goto :goto_9

    :cond_9
    const/4 v3, 0x0

    :goto_9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", userPresent="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v15, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginResponse;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_b
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginResponse;->getCode()I

    move-result v1

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_a

    :cond_c
    move-object v4, v2

    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_d
    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginResponse;->getCode()I

    move-result v0

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_b

    :cond_e
    move-object v4, v2

    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v15, v0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v1

    invoke-virtual {v0}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v17

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v15, v0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object v0

    :goto_c
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "Login exception"

    invoke-virtual {v1, v15, v2, v0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method
