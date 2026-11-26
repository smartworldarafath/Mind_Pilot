.class final Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->createFeedback-eH_QyT8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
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
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/FeedbackDto;",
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
    c = "com.oplus.aiassistant.home.data.repository.ChatRepositoryImpl$createFeedback$2"
    f = "ChatRepositoryImpl.kt"
    l = {
        0xb6d,
        0xb70
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $experienceIssues:Ljava/lang/String;

.field final synthetic $like:Z

.field final synthetic $messageId:Ljava/lang/String;

.field final synthetic $model:Ljava/lang/String;

.field final synthetic $otherFeedback:Ljava/lang/String;

.field final synthetic $safetyIssues:Ljava/lang/String;

.field final synthetic $sessionId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;->$messageId:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;->$model:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;->$like:Z

    iput-object p4, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;->$experienceIssues:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;->$safetyIssues:Ljava/lang/String;

    iput-object p6, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;->$otherFeedback:Ljava/lang/String;

    iput-object p7, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    iput-object p8, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;->$sessionId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 10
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

    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;->$messageId:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;->$model:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;->$like:Z

    iget-object v4, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;->$experienceIssues:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;->$safetyIssues:Ljava/lang/String;

    iget-object v6, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;->$otherFeedback:Ljava/lang/String;

    iget-object v7, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    iget-object v8, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;->$sessionId:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/lang/String;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/FeedbackDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, "createFeedback response http="

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;->label:I

    const-string v3, "ChatRepositoryImpl"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v6, :cond_0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/data/remote/model/request/CreateFeedbackRequest;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v12, p0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/data/remote/model/request/CreateFeedbackRequest;

    :try_start_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v12, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_2
    sget-object v7, Lcom/oplus/aiassistant/home/data/remote/model/request/CreateFeedbackRequest;->Companion:Lcom/oplus/aiassistant/home/data/remote/model/request/CreateFeedbackRequest$Companion;

    iget-object v8, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;->$messageId:Ljava/lang/String;

    iget-object v9, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;->$model:Ljava/lang/String;

    iget-boolean v10, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;->$like:Z

    iget-object v11, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;->$experienceIssues:Ljava/lang/String;

    iget-object v12, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;->$safetyIssues:Ljava/lang/String;

    iget-object v13, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;->$otherFeedback:Ljava/lang/String;

    invoke-virtual/range {v7 .. v13}, Lcom/oplus/aiassistant/home/data/remote/model/request/CreateFeedbackRequest$Companion;->create(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/request/CreateFeedbackRequest;

    move-result-object v2

    iget-object v7, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    iget-object v8, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;->$sessionId:Ljava/lang/String;

    iget-object v9, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;->$messageId:Ljava/lang/String;

    iget-object v10, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;->$model:Ljava/lang/String;

    iget-boolean p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;->$like:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iput-object v2, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;->label:I

    move-object v12, p0

    invoke-static/range {v7 .. v12}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$updateFeedback(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, v12, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getRetrofitClient$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;

    move-result-object p0

    iput-object v5, v12, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;->L$0:Ljava/lang/Object;

    iput v6, v12, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;->label:I

    invoke-interface {p0, v2, v12}, Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;->createFeedback(Lcom/oplus/aiassistant/home/data/remote/model/request/CreateFeedbackRequest;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Lbc2;

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, p1, Lbc2;->xl:Lokhttp3/Response;

    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lbc2;->xl:Lokhttp3/Response;

    invoke-virtual {p0}, Lokhttp3/Response;->isSuccessful()Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, p1, Lbc2;->of:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/FeedbackDto;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_4

    :cond_5
    new-instance v4, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    const-string v6, "empty response body"

    const/16 v10, 0x1c

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILrb0;)V

    new-instance p0, Lkotlin/Result$Failure;

    invoke-direct {p0, v4}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_4

    :cond_6
    iget-object p0, v12, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    invoke-static {p0, p1, v5, v6, v5}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->serviceFailure$default(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Lbc2;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    move-result-object p0

    invoke-static {p0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :goto_3
    const-string p1, "createFeedback exception"

    invoke-static {v3, p1, p0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_4
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0
.end method
