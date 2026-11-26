.class public final Lcom/oplus/aiassistant/home/data/repository/NetworkCheckExtensionsKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u001aJ\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005\"\u0004\u0008\u0000\u0010\u00002\u0006\u0010\u0002\u001a\u00020\u00012$\u0008\u0004\u0010\u0007\u001a\u001e\u0008\u0001\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00050\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0003H\u0087H\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a\u001d\u0010\u000b\u001a\u00020\n\"\u0004\u0008\u0000\u0010\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u0005\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a\u001d\u0010\u000e\u001a\u00020\r\"\u0004\u0008\u0000\u0010\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u0005\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a\u001d\u0010\u0010\u001a\u00020\r\"\u0004\u0008\u0000\u0010\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u0005\u00a2\u0006\u0004\u0008\u0010\u0010\u000f\u001a\u001f\u0010\u0012\u001a\u0004\u0018\u00010\u0011\"\u0004\u0008\u0000\u0010\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u0005\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001a\u001f\u0010\u0015\u001a\u0004\u0018\u00010\u0014\"\u0004\u0008\u0000\u0010\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u0005\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\"\u0014\u0010\u0018\u001a\u00020\u00178\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "T",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/Function1;",
        "Ll70;",
        "Lkotlin/Result;",
        "",
        "block",
        "requireNetwork",
        "(Landroid/content/Context;Lex0;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/home/data/repository/ErrorType;",
        "getErrorType",
        "(Ljava/lang/Object;)Lcom/oplus/aiassistant/home/data/repository/ErrorType;",
        "",
        "isNetworkError",
        "(Ljava/lang/Object;)Z",
        "isServiceError",
        "Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException;",
        "getNetworkException",
        "(Ljava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException;",
        "Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;",
        "getApiException",
        "(Ljava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;",
        "",
        "TAG",
        "Ljava/lang/String;",
        "aiAssistantHome_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "NetworkCheckExtensions"


# direct methods
.method public static final getApiException(Ljava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;"
        }
    .end annotation

    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    instance-of v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final getErrorType(Ljava/lang/Object;)Lcom/oplus/aiassistant/home/data/repository/ErrorType;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/oplus/aiassistant/home/data/repository/ErrorType;"
        }
    .end annotation

    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/home/data/repository/ErrorType;->UNKNOWN:Lcom/oplus/aiassistant/home/data/repository/ErrorType;

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException;

    if-eqz v0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/home/data/repository/ErrorType;->NETWORK:Lcom/oplus/aiassistant/home/data/repository/ErrorType;

    return-object p0

    :cond_1
    instance-of p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    if-eqz p0, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/home/data/repository/ErrorType;->SERVICE:Lcom/oplus/aiassistant/home/data/repository/ErrorType;

    return-object p0

    :cond_2
    sget-object p0, Lcom/oplus/aiassistant/home/data/repository/ErrorType;->UNKNOWN:Lcom/oplus/aiassistant/home/data/repository/ErrorType;

    return-object p0
.end method

.method public static final getNetworkException(Ljava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException;"
        }
    .end annotation

    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    instance-of v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final isNetworkError(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    invoke-static {p0}, Lcom/oplus/aiassistant/home/data/repository/NetworkCheckExtensionsKt;->getErrorType(Ljava/lang/Object;)Lcom/oplus/aiassistant/home/data/repository/ErrorType;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/home/data/repository/ErrorType;->NETWORK:Lcom/oplus/aiassistant/home/data/repository/ErrorType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final isServiceError(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    invoke-static {p0}, Lcom/oplus/aiassistant/home/data/repository/NetworkCheckExtensionsKt;->getErrorType(Ljava/lang/Object;)Lcom/oplus/aiassistant/home/data/repository/ErrorType;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/home/data/repository/ErrorType;->SERVICE:Lcom/oplus/aiassistant/home/data/repository/ErrorType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final requireNetwork(Landroid/content/Context;Lex0;Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.ACCESS_NETWORK_STATE"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Lex0;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/home/data/repository/NetworkCheckExtensionsKt$requireNetwork$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/NetworkCheckExtensionsKt$requireNetwork$1;

    iget v1, v0, Lcom/oplus/aiassistant/home/data/repository/NetworkCheckExtensionsKt$requireNetwork$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/home/data/repository/NetworkCheckExtensionsKt$requireNetwork$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/NetworkCheckExtensionsKt$requireNetwork$1;

    invoke-direct {v0, p2}, Lcom/oplus/aiassistant/home/data/repository/NetworkCheckExtensionsKt$requireNetwork$1;-><init>(Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/home/data/repository/NetworkCheckExtensionsKt$requireNetwork$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/home/data/repository/NetworkCheckExtensionsKt$requireNetwork$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/home/data/repository/NetworkCheckExtensionsKt$requireNetwork$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;

    iget-object p0, v0, Lcom/oplus/aiassistant/home/data/repository/NetworkCheckExtensionsKt$requireNetwork$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lex0;

    iget-object p0, v0, Lcom/oplus/aiassistant/home/data/repository/NetworkCheckExtensionsKt$requireNetwork$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p2, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    invoke-virtual {p2, p0}, Lcom/oplus/aiassistant/common/NetworkUtils;->checkNetworkStatus(Landroid/content/Context;)Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;

    move-result-object p0

    instance-of p2, p0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$Available;

    if-eqz p2, :cond_4

    iput-object v4, v0, Lcom/oplus/aiassistant/home/data/repository/NetworkCheckExtensionsKt$requireNetwork$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/home/data/repository/NetworkCheckExtensionsKt$requireNetwork$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/home/data/repository/NetworkCheckExtensionsKt$requireNetwork$1;->L$2:Ljava/lang/Object;

    const/4 p0, 0x0

    iput p0, v0, Lcom/oplus/aiassistant/home/data/repository/NetworkCheckExtensionsKt$requireNetwork$1;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/home/data/repository/NetworkCheckExtensionsKt$requireNetwork$1;->label:I

    invoke-interface {p1, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of p1, p0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;

    const-string p2, "NetworkCheckExtensions"

    if-eqz p1, :cond_5

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    check-cast p0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;->getReason()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Network check failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$NoNetwork;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;->getReason()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$NoNetwork;-><init>(Ljava/lang/String;)V

    new-instance p0, Lkotlin/Result$Failure;

    invoke-direct {p0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of p1, p0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;

    if-eqz p1, :cond_6

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    check-cast p0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;->getReason()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Weak network detected: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$WeakNetwork;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;->getReason()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$WeakNetwork;-><init>(Ljava/lang/String;)V

    new-instance p0, Lkotlin/Result$Failure;

    invoke-direct {p0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {}, Lnw0;->pm()V

    return-object v4
.end method

.method private static final requireNetwork$$forInline(Landroid/content/Context;Lex0;Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.ACCESS_NETWORK_STATE"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Lex0;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/common/NetworkUtils;->checkNetworkStatus(Landroid/content/Context;)Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;

    move-result-object p0

    instance-of v0, p0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$Available;

    if-eqz v0, :cond_0

    invoke-interface {p1, p2}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Result;

    invoke-virtual {p0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p1, p0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;

    const-string p2, "NetworkCheckExtensions"

    if-eqz p1, :cond_1

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    check-cast p0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;->getReason()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Network check failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$NoNetwork;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;->getReason()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$NoNetwork;-><init>(Ljava/lang/String;)V

    new-instance p0, Lkotlin/Result$Failure;

    invoke-direct {p0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p1, p0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;

    if-eqz p1, :cond_2

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    check-cast p0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;->getReason()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Weak network detected: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$WeakNetwork;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;->getReason()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$WeakNetwork;-><init>(Ljava/lang/String;)V

    new-instance p0, Lkotlin/Result$Failure;

    invoke-direct {p0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0
.end method
