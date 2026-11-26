.class public final Lcom/oplus/aiassistant/home/data/di/NetworkModule;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ%\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010#\u001a\u00020\"2\u0006\u0010!\u001a\u00020 H\u0007\u00a2\u0006\u0004\u0008#\u0010$R\u001b\u0010(\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010\u0006\u00a8\u0006)"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/di/NetworkModule;",
        "",
        "<init>",
        "()V",
        "Lcom/google/gson/Gson;",
        "provideGson",
        "()Lcom/google/gson/Gson;",
        "Lcom/oplus/aiassistant/account/ILoginManager;",
        "provideLoginManager",
        "()Lcom/oplus/aiassistant/account/ILoginManager;",
        "Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;",
        "domainConfigProvider",
        "Lcom/oplus/aiassistant/kms/KmsInterceptor;",
        "provideKmsInterceptor",
        "(Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;)Lcom/oplus/aiassistant/kms/KmsInterceptor;",
        "Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;",
        "jwtTokenManager",
        "Lt62;",
        "Lcom/oplus/aiassistant/home/data/repository/AuthRepository;",
        "authRepositoryProvider",
        "Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;",
        "provideHttpInterceptor",
        "(Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;Lt62;)Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;",
        "kmsInterceptor",
        "httpInterceptor",
        "Lokhttp3/OkHttpClient;",
        "provideOkHttpClient",
        "(Lcom/oplus/aiassistant/kms/KmsInterceptor;Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Lokhttp3/OkHttpClient;",
        "okHttpClient",
        "Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;",
        "provideSSEClient",
        "(Lokhttp3/OkHttpClient;Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;)Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;",
        "Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;",
        "retrofitProvider",
        "Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;",
        "provideRetrofitApi",
        "(Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;)Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;",
        "gson$delegate",
        "Lpk1;",
        "getGson",
        "gson",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/home/data/di/NetworkModule;

.field private static final gson$delegate:Lpk1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/data/di/NetworkModule;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/data/di/NetworkModule;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/data/di/NetworkModule;->INSTANCE:Lcom/oplus/aiassistant/home/data/di/NetworkModule;

    new-instance v0, Lwq1;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lwq1;-><init>(I)V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/data/di/NetworkModule;->gson$delegate:Lpk1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getGson()Lcom/google/gson/Gson;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/home/data/di/NetworkModule;->gson$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/google/gson/Gson;

    return-object p0
.end method

.method private static final gson_delegate$lambda$0()Lcom/google/gson/Gson;
    .locals 3

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    const-string/jumbo v1, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    invoke-virtual {v0, v1}, Lcom/google/gson/GsonBuilder;->setDateFormat(Ljava/lang/String;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/data/remote/client/ContentItemTypeAdapter;

    invoke-direct {v1}, Lcom/oplus/aiassistant/home/data/remote/client/ContentItemTypeAdapter;-><init>()V

    const-class v2, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/data/remote/client/ContentMetadataAdapter;

    invoke-direct {v1}, Lcom/oplus/aiassistant/home/data/remote/client/ContentMetadataAdapter;-><init>()V

    const-class v2, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentMetadata;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lh()Lcom/google/gson/Gson;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/home/data/di/NetworkModule;->gson_delegate$lambda$0()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic mt(Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;)Lcom/oplus/aiassistant/kms/KmsClient;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/data/di/NetworkModule;->provideSSEClient$lambda$1(Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;)Lcom/oplus/aiassistant/kms/KmsClient;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/data/di/NetworkModule;->provideSSEClient$lambda$0(Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final provideKmsInterceptor$lambda$0(Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;)Lcom/oplus/aiassistant/kms/KmsClient;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;->getKmsClient()Lcom/oplus/aiassistant/kms/KmsClient;

    move-result-object p0

    return-object p0
.end method

.method private static final provideRetrofitApi$lambda$0(Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;->getCurrentApi()Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;

    move-result-object p0

    if-nez p3, :cond_0

    const/4 p1, 0x0

    new-array p3, p1, [Ljava/lang/Object;

    :cond_0
    array-length p1, p3

    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final provideSSEClient$lambda$0(Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;->getBaseUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final provideSSEClient$lambda$1(Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;)Lcom/oplus/aiassistant/kms/KmsClient;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;->getKmsClient()Lcom/oplus/aiassistant/kms/KmsClient;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/data/di/NetworkModule;->provideRetrofitApi$lambda$0(Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;)Lcom/oplus/aiassistant/kms/KmsClient;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/data/di/NetworkModule;->provideKmsInterceptor$lambda$0(Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;)Lcom/oplus/aiassistant/kms/KmsClient;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final provideGson()Lcom/google/gson/Gson;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/data/di/NetworkModule;->getGson()Lcom/google/gson/Gson;

    move-result-object p0

    return-object p0
.end method

.method public final provideHttpInterceptor(Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;Lt62;)Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;",
            "Lt62;",
            ")",
            "Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    sget-object v0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->Companion:Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;->getInstance()Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;-><init>(Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;Lt62;Lcom/oplus/aiassistant/account/OplusLoginImpl;)V

    return-object p0
.end method

.method public final provideKmsInterceptor(Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;)Lcom/oplus/aiassistant/kms/KmsInterceptor;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/utils/ASp;->INSTANCE:Lcom/oplus/aiassistant/utils/ASp;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/utils/ASp;->getDebugAihostEnv()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v1, Lcom/oplus/aiassistant/kms/KmsInterceptor;

    new-instance v2, Ldx1;

    invoke-direct {v2, v0}, Ldx1;-><init>(I)V

    iput-object p1, v2, Ldx1;->el:Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1, v2, p0}, Lcom/oplus/aiassistant/kms/KmsInterceptor;-><init>(Lcx0;Z)V

    return-object v1
.end method

.method public final provideLoginManager()Lcom/oplus/aiassistant/account/ILoginManager;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->Companion:Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;->getInstance()Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object p0

    return-object p0
.end method

.method public final provideOkHttpClient(Lcom/oplus/aiassistant/kms/KmsInterceptor;Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Lokhttp3/OkHttpClient;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const-wide/16 v0, 0x1e

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public final provideRetrofitApi(Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;)Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p0, Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object p0

    new-instance v1, Lex1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lex1;->mt:Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, p0, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;

    return-object p0
.end method

.method public final provideSSEClient(Lokhttp3/OkHttpClient;Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;)Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;->client(Lokhttp3/OkHttpClient;)Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;

    move-result-object p1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/data/di/NetworkModule;->getGson()Lcom/google/gson/Gson;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;->gson(Lcom/google/gson/Gson;)Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;

    move-result-object p0

    new-instance p1, Ldx1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ldx1;-><init>(I)V

    iput-object p2, p1, Ldx1;->el:Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;->baseUrlProvider(Lcx0;)Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;

    move-result-object p0

    new-instance p1, Ldx1;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ldx1;-><init>(I)V

    iput-object p2, p1, Ldx1;->el:Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;->kmsClientProvider(Lcx0;)Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;->build()Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;

    move-result-object p0

    return-object p0
.end method
