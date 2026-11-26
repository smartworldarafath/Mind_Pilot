.class final Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionFeedbacks$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->getSessionFeedbacks-gIAlu-s(Ljava/lang/String;Ll70;)Ljava/lang/Object;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lm80;",
        "Lkotlin/Result;",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionFeedbacksDto;",
        "<anonymous>",
        "(Lm80;)Lkotlin/Result;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.home.data.repository.ChatRepositoryImpl$getSessionFeedbacks$2"
    f = "ChatRepositoryImpl.kt"
    l = {
        0xbd7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $sessionId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionFeedbacks$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionFeedbacks$2;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionFeedbacks$2;->$sessionId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 1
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

    new-instance p1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionFeedbacks$2;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionFeedbacks$2;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionFeedbacks$2;->$sessionId:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionFeedbacks$2;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/lang/String;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionFeedbacks$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Lkotlin/Result<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionFeedbacksDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionFeedbacks$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionFeedbacks$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionFeedbacks$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v0, "getSessionFeedbacks response http="

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionFeedbacks$2;->label:I

    const/4 v3, 0x0

    const-string v4, "ChatRepositoryImpl"

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionFeedbacks$2;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getRetrofitClient$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;

    move-result-object p1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionFeedbacks$2;->$sessionId:Ljava/lang/String;

    iput v5, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionFeedbacks$2;->label:I

    invoke-interface {p1, v2, p0}, Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;->getSessionFeedbacks(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Lbc2;

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v2, p1, Lbc2;->xl:Lokhttp3/Response;

    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lbc2;->xl:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p1, Lbc2;->of:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->getDataResult-d1pmJ48()Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_3
    new-instance v5, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    const-string v7, "empty response body"

    const/16 v11, 0x1c

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILrb0;)V

    new-instance p0, Lkotlin/Result$Failure;

    invoke-direct {p0, v5}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionFeedbacks$2;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    const/4 v0, 0x2

    invoke-static {p0, p1, v3, v0, v3}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->serviceFailure$default(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Lbc2;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    move-result-object p0

    invoke-static {p0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    const-string p1, "getSessionFeedbacks exception"

    invoke-static {v4, p1, p0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0
.end method
