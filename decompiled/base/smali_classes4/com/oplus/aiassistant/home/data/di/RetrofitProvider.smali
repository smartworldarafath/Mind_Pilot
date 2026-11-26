.class public final Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0010R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0011R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0012R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;",
        "",
        "Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;",
        "domainConfigProvider",
        "Lokhttp3/OkHttpClient;",
        "okHttpClient",
        "Lcom/google/gson/Gson;",
        "gson",
        "<init>",
        "(Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;Lokhttp3/OkHttpClient;Lcom/google/gson/Gson;)V",
        "Lrc2;",
        "getCurrent",
        "()Lrc2;",
        "Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;",
        "getCurrentApi",
        "()Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;",
        "Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;",
        "Lokhttp3/OkHttpClient;",
        "Lcom/google/gson/Gson;",
        "",
        "cachedBaseUrl",
        "Ljava/lang/String;",
        "cachedRetrofit",
        "Lrc2;",
        "cachedApi",
        "Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;",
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


# instance fields
.field private cachedApi:Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;

.field private cachedBaseUrl:Ljava/lang/String;

.field private cachedRetrofit:Lrc2;

.field private final domainConfigProvider:Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;

.field private final gson:Lcom/google/gson/Gson;

.field private final okHttpClient:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;Lokhttp3/OkHttpClient;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;->domainConfigProvider:Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;->okHttpClient:Lokhttp3/OkHttpClient;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;->gson:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final getCurrent()Lrc2;
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;->domainConfigProvider:Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;->cachedBaseUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;->cachedRetrofit:Lrc2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    iput-object v0, p0, Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;->cachedBaseUrl:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;->cachedApi:Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;

    new-instance v1, Lqc2;

    invoke-direct {v1}, Lqc2;-><init>()V

    invoke-virtual {v1, v0}, Lqc2;->of(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;->okHttpClient:Lokhttp3/OkHttpClient;

    invoke-virtual {v1, v0}, Lqc2;->vu(Lokhttp3/OkHttpClient;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;->gson:Lcom/google/gson/Gson;

    invoke-static {v0}, Ln0;->xl(Lcom/google/gson/Gson;)Ln0;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqc2;->xl(Lp70;)V

    invoke-virtual {v1}, Lqc2;->lh()Lrc2;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;->cachedRetrofit:Lrc2;

    return-object v0
.end method

.method public final getCurrentApi()Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;->domainConfigProvider:Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;->cachedBaseUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;->cachedApi:Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;->getCurrent()Lrc2;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;->cachedRetrofit:Lrc2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;

    invoke-virtual {v0, v1}, Lrc2;->of(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;->cachedApi:Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method
