.class public final Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 F2\u00020\u0001:\u0001FB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001b\u0010\u001c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010!\u001a\u00020\r2\u0006\u0010 \u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008!\u0010\u000fJ\u0019\u0010\"\u001a\u0004\u0018\u00010\u000b2\u0006\u0010 \u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\"\u0010#J5\u0010+\u001a\u0004\u0018\u00010)2\u0006\u0010%\u001a\u00020$2\u0006\u0010\'\u001a\u00020&2\u0008\u0010(\u001a\u0004\u0018\u00010\u000b2\u0008\u0010*\u001a\u0004\u0018\u00010)H\u0002\u00a2\u0006\u0004\u0008+\u0010,J+\u0010-\u001a\u0004\u0018\u00010)2\u0006\u0010%\u001a\u00020$2\u0006\u0010\'\u001a\u00020&2\u0008\u0010*\u001a\u0004\u0018\u00010)H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u0010/\u001a\u00020\rH\u0082@\u00a2\u0006\u0004\u0008/\u00100J\u0019\u00103\u001a\u0002022\u0008\u00101\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u00083\u00104J\u0017\u00105\u001a\u00020)2\u0006\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u00085\u00106R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00107R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u00108R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u00109R\u001b\u0010>\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R\u0014\u0010@\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010C\u001a\u00020B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010E\u001a\u00020B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010D\u00a8\u0006G"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;",
        "Lokhttp3/Interceptor;",
        "Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;",
        "jwtTokenManager",
        "Lt62;",
        "Lcom/oplus/aiassistant/home/data/repository/AuthRepository;",
        "authRepositoryProvider",
        "Lcom/oplus/aiassistant/account/OplusLoginImpl;",
        "loginManager",
        "<init>",
        "(Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;Lt62;Lcom/oplus/aiassistant/account/OplusLoginImpl;)V",
        "",
        "urlPath",
        "",
        "canApiUsedByTourists",
        "(Ljava/lang/String;)Z",
        "noNeedLoginApi",
        "isLoginApi",
        "body",
        "Lay2;",
        "logRequestBody",
        "(Ljava/lang/String;)V",
        "Lokhttp3/Headers;",
        "headers",
        "logHeaders",
        "(Lokhttp3/Headers;)V",
        "Lcom/google/gson/JsonElement;",
        "code",
        "parseErrorCode",
        "(Lcom/google/gson/JsonElement;)Ljava/lang/String;",
        "resolveAccountRegionForRetry",
        "()Ljava/lang/String;",
        "accountRegion",
        "shouldBlockBackendLoginRetry",
        "resolveSessionIdForRetry",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Lokhttp3/Interceptor$Chain;",
        "chain",
        "Lokhttp3/Request;",
        "originalRequest",
        "errorCode",
        "Lokhttp3/Response;",
        "responseToCloseBeforeRetry",
        "handleLoginApiErrorAndRetry",
        "(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;Ljava/lang/String;Lokhttp3/Response;)Lokhttp3/Response;",
        "refreshTokenAndRetry",
        "(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;Lokhttp3/Response;)Lokhttp3/Response;",
        "checkOppoLoginStatus",
        "(Ll70;)Ljava/lang/Object;",
        "brandString",
        "",
        "convertBrandToInt",
        "(Ljava/lang/String;)I",
        "intercept",
        "(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;",
        "Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;",
        "Lt62;",
        "Lcom/oplus/aiassistant/account/OplusLoginImpl;",
        "authRepository$delegate",
        "Lpk1;",
        "getAuthRepository",
        "()Lcom/oplus/aiassistant/home/data/repository/AuthRepository;",
        "authRepository",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lcom/google/gson/Gson;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isRefreshingToken",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isLoginRetrying",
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
.field private static final API_TOKEN_ERROR:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$Companion;

.field private static final ENABLE_HTTP_DEBUG_LOG:Z = true

.field private static final LOGIN_API:Ljava/lang/String; = "/api/auth/login"

.field private static final LOGIN_TOKEN_ERROR:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final NO_NEED_LOGIN_API:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final SUPPORT_TOURISTS_API:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "HttpInterceptor"


# instance fields
.field private final authRepository$delegate:Lpk1;

.field private final authRepositoryProvider:Lt62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt62;"
        }
    .end annotation
.end field

.field private final gson:Lcom/google/gson/Gson;

.field private final isLoginRetrying:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isRefreshingToken:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final jwtTokenManager:Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;

.field private final loginManager:Lcom/oplus/aiassistant/account/OplusLoginImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->Companion:Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$Companion;

    const-string v6, "/assistant/api/v1/intent/stream"

    const-string v7, "/assistant/api/v1/consultant/stream"

    const-string v2, "/assistant/api/v1/messages/send"

    const-string v3, "/assistant/api/v1/chat"

    const-string v4, "/assistant/api/v1/preprocess"

    const-string v5, "/assistant/api/v1/abort"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->SUPPORT_TOURISTS_API:Ljava/util/Set;

    const-string v6, "/assistant/api/v1/route_direct"

    const-string v7, "/assistant/api/v1/recommend_query_list"

    const-string v1, "/assistant/api/v1/models"

    const-string v2, "/assistant/api/v1/recommendations/generate"

    const-string v3, "/assistant/api/v1/recommendations/languages"

    const-string v4, "/assistant/api/v1/recommendations/assistants"

    const-string v5, "/assistant/api/v1/route"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->NO_NEED_LOGIN_API:Ljava/util/Set;

    const-string v0, "2000007"

    const-string v1, "2000009"

    const-string v2, "2000003"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->API_TOKEN_ERROR:Ljava/util/Set;

    const-string v0, "2000042"

    const-string v1, "2000043"

    const-string v2, "2000040"

    const-string v3, "2000041"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->LOGIN_TOKEN_ERROR:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;Lt62;Lcom/oplus/aiassistant/account/OplusLoginImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;",
            "Lt62;",
            "Lcom/oplus/aiassistant/account/OplusLoginImpl;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->jwtTokenManager:Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->authRepositoryProvider:Lt62;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->loginManager:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    new-instance p1, Lp6;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lp6;-><init>(I)V

    iput-object p0, p1, Lp6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->authRepository$delegate:Lpk1;

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->gson:Lcom/google/gson/Gson;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->isRefreshingToken:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->isLoginRetrying:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final synthetic access$checkOppoLoginStatus(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->checkOppoLoginStatus(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$convertBrandToInt(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;Ljava/lang/String;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->convertBrandToInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getAuthRepository(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Lcom/oplus/aiassistant/home/data/repository/AuthRepository;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->getAuthRepository()Lcom/oplus/aiassistant/home/data/repository/AuthRepository;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getGson$p(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Lcom/google/gson/Gson;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->gson:Lcom/google/gson/Gson;

    return-object p0
.end method

.method public static final synthetic access$getJwtTokenManager$p(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->jwtTokenManager:Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;

    return-object p0
.end method

.method public static final synthetic access$getLoginManager$p(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Lcom/oplus/aiassistant/account/OplusLoginImpl;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->loginManager:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    return-object p0
.end method

.method public static final synthetic access$isLoginRetrying$p(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->isLoginRetrying:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$isRefreshingToken$p(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->isRefreshingToken:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$resolveAccountRegionForRetry(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->resolveAccountRegionForRetry()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveSessionIdForRetry(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->resolveSessionIdForRetry(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$shouldBlockBackendLoginRetry(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->shouldBlockBackendLoginRetry(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static final authRepository_delegate$lambda$0(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Lcom/oplus/aiassistant/home/data/repository/AuthRepository;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->authRepositoryProvider:Lt62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/data/repository/AuthRepository;

    return-object p0
.end method

.method private final canApiUsedByTourists(Ljava/lang/String;)Z
    .locals 2

    sget-object p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->SUPPORT_TOURISTS_API:Ljava/util/Set;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method private final checkOppoLoginStatus(Ll70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lly;

    invoke-static {p1}, Lz3;->vy(Ll70;)Ll70;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lly;-><init>(ILl70;)V

    invoke-virtual {v0}, Lly;->iu()V

    invoke-static {p0}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->access$getLoginManager$p(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object p0

    new-instance p1, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$checkOppoLoginStatus$2$1;

    invoke-direct {p1, v0}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$checkOppoLoginStatus$2$1;-><init>(Lky;)V

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isLoginCallback(Lcom/oplus/aiassistant/account/ILoginStatus;)V

    invoke-virtual {v0}, Lly;->ez()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method private final convertBrandToInt(Ljava/lang/String;)I
    .locals 4

    if-eqz p1, :cond_0

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "HEYTAP"

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const-string v0, "ONEPLUS"

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "Unknown brand: "

    const-string v2, ", using default: 0"

    const-string v3, "HttpInterceptor"

    invoke-static {v0, p1, v2, p0, v3}, Lct0;->dx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return v1
.end method

.method private final getAuthRepository()Lcom/oplus/aiassistant/home/data/repository/AuthRepository;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->authRepository$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/oplus/aiassistant/home/data/repository/AuthRepository;

    return-object p0
.end method

.method private final handleLoginApiErrorAndRetry(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;Ljava/lang/String;Lokhttp3/Response;)Lokhttp3/Response;
    .locals 7

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$handleLoginApiErrorAndRetry$1;-><init>(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;Lokhttp3/Response;Lokhttp3/Interceptor$Chain;Lokhttp3/Request;Ljava/lang/String;Ll70;)V

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p0, v0}, Lxz0;->qu(Lb80;Lsx0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/Response;

    return-object p0
.end method

.method private final isLoginApi(Ljava/lang/String;)Z
    .locals 1

    const-string p0, "/api/auth/login"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lvo2;->jm(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private final logHeaders(Lokhttp3/Headers;)V
    .locals 4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string/jumbo v1, "otaVersion"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lvo2;->mv(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/oplus/aiassistant/common/LogSanitizer;->INSTANCE:Lcom/oplus/aiassistant/common/LogSanitizer;

    invoke-virtual {v1, v0, p1}, Lcom/oplus/aiassistant/common/LogSanitizer;->sanitizeHeader(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "  "

    const-string v3, ": "

    invoke-static {v2, v0, v3, p1}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "HttpInterceptor"

    invoke-virtual {v1, v0, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final logRequestBody(Ljava/lang/String;)V
    .locals 1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "HttpInterceptor"

    const-string v0, "Request Body: empty"

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final noNeedLoginApi(Ljava/lang/String;)Z
    .locals 2

    sget-object p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->NO_NEED_LOGIN_API:Ljava/util/Set;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method private final parseErrorCode(Lcom/google/gson/JsonElement;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->isJsonPrimitive()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonPrimitive()Lcom/google/gson/JsonPrimitive;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->isString()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->isJsonPrimitive()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonPrimitive()Lcom/google/gson/JsonPrimitive;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->isNumber()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x4

    invoke-static {p1, p0}, Lno2;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final refreshTokenAndRetry(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;Lokhttp3/Response;)Lokhttp3/Response;
    .locals 6

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v3, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor$refreshTokenAndRetry$1;-><init>(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;Lokhttp3/Response;Lokhttp3/Request;Lokhttp3/Interceptor$Chain;Ll70;)V

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p0, v0}, Lxz0;->qu(Lb80;Lsx0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/Response;

    return-object p0
.end method

.method private final resolveAccountRegionForRetry()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->loginManager:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getAccountRegion()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final resolveSessionIdForRetry(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->getCurrentSessionId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/oplus/aiassistant/domain/DomainManager;->willSwitchServerAfterLogin(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->getCurrentSessionIdentity()Lcom/oplus/aiassistant/common/session/SessionId;

    move-result-object v0

    instance-of v0, v0, Lcom/oplus/aiassistant/common/session/SessionId$Remote;

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final shouldBlockBackendLoginRetry(Ljava/lang/String;)Z
    .locals 6

    sget-object v0, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->INSTANCE:Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->loginManager:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->getCurrentAccountKey(Lcom/oplus/aiassistant/account/ILoginManager;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->clearIfAccountChanged(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->shouldUseGuestRouting(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    const-string v4, "HttpInterceptor"

    if-eqz v2, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "Skip backend login retry because app is using guest routing"

    invoke-virtual {p0, v4, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-static {p1}, Lcom/oplus/aiassistant/domain/DomainManager;->resolvePostLoginServerRegion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/aiassistant/domain/DomainManager;->isServerRegionSupported(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v5, "Skip backend login retry, unsupported region="

    invoke-static {v5, p1, v2, v4}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->markUnsupported(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->jwtTokenManager:Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->clearToken()V

    return v3

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Lcom/oplus/aiassistant/home/data/repository/AuthRepository;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->authRepository_delegate$lambda$0(Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Lcom/oplus/aiassistant/home/data/repository/AuthRepository;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "Failed to parse login response body: "

    const-string v4, "Login API returned error code "

    const-string v5, "errorCode is "

    const-string v6, "Failed to parse response body for error code check: "

    const-string v0, "Token expired (HTTP "

    const-string v7, "error code is : "

    const-string v8, "Response Body: too large to log ("

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v9

    invoke-virtual {v9}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v10

    invoke-virtual {v10}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/oplus/aiassistant/common/LogSanitizer;->INSTANCE:Lcom/oplus/aiassistant/common/LogSanitizer;

    invoke-virtual {v11, v10}, Lcom/oplus/aiassistant/common/LogSanitizer;->sanitizeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v14

    const-string v13, "Content-Type"

    invoke-virtual {v9, v13}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v19, 0x0

    if-nez v13, :cond_1

    invoke-virtual {v9}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-static {v13}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v13, v19

    :goto_0
    if-nez v13, :cond_1

    invoke-virtual {v9}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v13

    if-eqz v13, :cond_2

    const-string v13, "application/json"

    :cond_1
    move-object/from16 v18, v13

    goto :goto_1

    :cond_2
    move-object/from16 v18, v19

    :goto_1
    sget-object v13, Lcom/oplus/aiassistant/home/data/remote/client/RequestHeaderHelper;->INSTANCE:Lcom/oplus/aiassistant/home/data/remote/client/RequestHeaderHelper;

    iget-object v15, v1, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->loginManager:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-object/from16 v16, v13

    const-string/jumbo v13, "x-trace-id"

    invoke-virtual {v9, v13}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v17, v13

    const-string v13, "Accept"

    invoke-virtual {v9, v13}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v13, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v9

    invoke-virtual/range {v13 .. v18}, Lcom/oplus/aiassistant/home/data/remote/client/RequestHeaderHelper;->applyCommonHeaders(Lokhttp3/Request$Builder;Lcom/oplus/aiassistant/account/OplusLoginImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    sget-object v9, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/account/AccountStateHolder;->isBackendLoginRequired()Z

    move-result v9

    sget-object v13, Lcom/oplus/aiassistant/home/data/remote/client/AuthorizationHeaderPolicy;->INSTANCE:Lcom/oplus/aiassistant/home/data/remote/client/AuthorizationHeaderPolicy;

    invoke-direct {v1, v10}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->isLoginApi(Ljava/lang/String;)Z

    move-result v15

    move-object/from16 v16, v3

    iget-object v3, v1, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->loginManager:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isLogin()Z

    move-result v3

    move-object/from16 v17, v4

    invoke-direct {v1, v10}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->noNeedLoginApi(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v13, v15, v3, v4, v9}, Lcom/oplus/aiassistant/home/data/remote/client/AuthorizationHeaderPolicy;->shouldAttach(ZZZZ)Z

    move-result v3

    const-string v4, "HttpInterceptor"

    if-eqz v3, :cond_4

    iget-object v3, v1, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->jwtTokenManager:Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->getAuthorizationHeader()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v9, "Authorization"

    invoke-virtual {v14, v9, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v9, "Added Authorization header for path: "

    invoke-static {v9, v12, v3, v4}, Laz1;->ld(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v9, "No valid token available for path: "

    invoke-static {v9, v12, v3, v4}, Laz1;->ld(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    if-eqz v9, :cond_5

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v9, "Authorization deferred while backend JWT exchange is pending"

    invoke-virtual {v3, v4, v9}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    invoke-virtual {v14}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v9

    invoke-virtual {v9}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v9

    sget-object v13, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v14, "=== Request Debug ==="

    invoke-virtual {v13, v4, v14}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v18, v5

    const-string v5, "Method: "

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v4, v5}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v14, "URL: "

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v4, v5}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Lcom/oplus/aiassistant/common/LogSanitizer;->sanitizePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "Path: "

    invoke-static {v9, v5, v13, v4}, Laz1;->ld(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    const-string v5, "Headers:"

    invoke-virtual {v13, v4, v5}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object v5

    invoke-direct {v1, v5}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->logHeaders(Lokhttp3/Headers;)V

    invoke-virtual {v3}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v5

    const-string v9, "==================="

    if-nez v5, :cond_6

    const-string v5, "Request Body: null"

    invoke-virtual {v13, v4, v5}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v4, v9}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v6

    move-object v15, v7

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v6

    move-object v15, v7

    invoke-virtual {v5}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v6

    const-wide/32 v20, 0x100000

    cmp-long v20, v6, v20

    if-lez v20, :cond_7

    const-string v0, "Request Body: too large to log ("

    const-string v1, " bytes)"

    invoke-static {v0, v6, v7, v1}, Laz1;->kd(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v4, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v4, v9}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v6, Lokio/Buffer;

    invoke-direct {v6}, Lokio/Buffer;-><init>()V

    invoke-virtual {v5, v6}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    invoke-virtual {v6}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v6}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->logRequestBody(Ljava/lang/String;)V

    invoke-virtual {v13, v4, v9}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {v5}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object v5

    invoke-virtual {v7, v5, v6}, Lokhttp3/RequestBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v5

    invoke-virtual {v3}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v6

    invoke-virtual {v3}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3, v5}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v3

    :goto_3
    invoke-interface {v2, v3}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v5

    :try_start_0
    invoke-virtual {v5}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "=== Response Debug ==="

    const-string v9, "====================="

    move-object/from16 v20, v6

    const-string v6, "Status Code: "

    if-eqz v20, :cond_12

    :try_start_1
    invoke-virtual/range {v20 .. v20}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v21

    if-eqz v21, :cond_8

    invoke-virtual/range {v21 .. v21}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    move-result-object v19

    goto :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_8
    :goto_4
    if-nez v19, :cond_9

    const-string v19, ""

    :cond_9
    move-object/from16 v21, v11

    move-object/from16 v11, v19

    move-object/from16 v19, v15

    const-string/jumbo v15, "text/event-stream"

    move-object/from16 v22, v0

    const/4 v0, 0x1

    invoke-static {v11, v15, v0}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v15, "Response Headers:"

    const/16 v11, 0x191

    if-eqz v0, :cond_c

    :try_start_2
    const-string v0, "=== Response Debug (SSE stream, body not read) ==="

    invoke-virtual {v13, v4, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v4, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lokhttp3/Response;->code()I

    move-result v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v4, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v4, v15}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->logHeaders(Lokhttp3/Headers;)V

    invoke-virtual {v13, v4, v9}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v10}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->isLoginApi(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-direct {v1, v10}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->noNeedLoginApi(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5}, Lokhttp3/Response;->code()I

    move-result v0

    if-eq v0, v11, :cond_a

    invoke-virtual {v5}, Lokhttp3/Response;->code()I

    move-result v0

    const/16 v6, 0x193

    if-ne v0, v6, :cond_b

    :cond_a
    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->loginManager:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {v1, v2, v3, v5}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->refreshTokenAndRetry(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object v0

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    return-object v5

    :cond_c
    invoke-virtual/range {v20 .. v20}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object v0

    move-object/from16 v23, v12

    const-wide v11, 0x7fffffffffffffffL

    invoke-interface {v0, v11, v12}, Lokio/BufferedSource;->request(J)Z

    invoke-interface {v0}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object v0

    invoke-virtual {v0}, Lokio/Buffer;->clone()Lokio/Buffer;

    move-result-object v0

    invoke-virtual {v0}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v4, v7}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v12, v23

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v4, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lokhttp3/Response;->code()I

    move-result v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v4, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v4, v15}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->logHeaders(Lokhttp3/Headers;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v6, 0x2800

    if-le v0, v6, :cond_d

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " chars)"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v4, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v13, v4, v9}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lokhttp3/ResponseBody;->Companion:Lokhttp3/ResponseBody$Companion;

    invoke-virtual/range {v20 .. v20}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v6

    invoke-virtual {v0, v11, v6}, Lokhttp3/ResponseBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v5}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object v6

    invoke-virtual {v6, v0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v6

    invoke-direct {v1, v10}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->isLoginApi(Ljava/lang/String;)Z

    move-result v7

    invoke-direct {v1, v10}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->isLoginApi(Ljava/lang/String;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v8, "code"

    const-class v9, Lcom/google/gson/JsonObject;

    if-nez v0, :cond_10

    :try_start_3
    invoke-direct {v1, v10}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->noNeedLoginApi(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v6}, Lokhttp3/Response;->code()I

    move-result v0

    const/16 v10, 0x191

    if-eq v0, v10, :cond_e

    invoke-virtual {v6}, Lokhttp3/Response;->code()I

    move-result v0

    const/16 v10, 0x193

    if-ne v0, v10, :cond_10

    :cond_e
    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->loginManager:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "Response body is empty, cannot parse error code"

    invoke-virtual {v13, v4, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v6

    :cond_f
    :try_start_4
    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, v11, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v8}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->parseErrorCode(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v15, v19

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v4, v10}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->API_TOKEN_ERROR:Ljava/util/Set;

    invoke-static {v10, v0}, Ly30;->be(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-virtual {v6}, Lokhttp3/Response;->code()I

    move-result v10

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v14, v22

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", error code: "

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), refreshing token..."

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v4, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3, v5}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->refreshTokenAndRetry(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    if-eqz v0, :cond_10

    return-object v0

    :catch_1
    move-exception v0

    :try_start_5
    sget-object v10, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v13, v21

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v4, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v7, :cond_11

    invoke-virtual {v6}, Lokhttp3/Response;->code()I

    move-result v0

    const/16 v10, 0x191

    if-ne v0, v10, :cond_11

    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->loginManager:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isLogin()Z

    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    if-eqz v0, :cond_11

    :try_start_6
    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, v11, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v8}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->parseErrorCode(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v0

    sget-object v7, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v9, v18

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v4, v8}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->LOGIN_TOKEN_ERROR:Ljava/util/Set;

    invoke-static {v8, v0}, Ly30;->be(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v9, v17

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", checking OPPO login status..."

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v4, v8}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3, v0, v6}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;->handleLoginApiErrorAndRetry(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;Ljava/lang/String;Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    if-eqz v0, :cond_11

    return-object v0

    :catch_2
    move-exception v0

    :try_start_7
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v16

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    return-object v6

    :cond_12
    invoke-virtual {v13, v4, v7}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v4, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lokhttp3/Response;->code()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v4, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Response Body: null"

    invoke-virtual {v13, v4, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v4, v9}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    return-object v5

    :goto_5
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "Error reading response body"

    invoke-virtual {v1, v4, v2, v0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5
.end method
