.class public final Lcom/oplus/aiassistant/home/data/di/RetrofitProvider_Factory;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lu62;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu62;"
    }
.end annotation


# instance fields
.field private final domainConfigProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final gsonProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final okHttpClientProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lu62;Lu62;Lu62;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/di/RetrofitProvider_Factory;->domainConfigProvider:Lu62;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/data/di/RetrofitProvider_Factory;->okHttpClientProvider:Lu62;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/data/di/RetrofitProvider_Factory;->gsonProvider:Lu62;

    return-void
.end method

.method public static create(Lu62;Lu62;Lu62;)Lcom/oplus/aiassistant/home/data/di/RetrofitProvider_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            ")",
            "Lcom/oplus/aiassistant/home/data/di/RetrofitProvider_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/home/data/di/RetrofitProvider_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/aiassistant/home/data/di/RetrofitProvider_Factory;-><init>(Lu62;Lu62;Lu62;)V

    return-object v0
.end method

.method public static newInstance(Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;Lokhttp3/OkHttpClient;Lcom/google/gson/Gson;)Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;

    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;-><init>(Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;Lokhttp3/OkHttpClient;Lcom/google/gson/Gson;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/di/RetrofitProvider_Factory;->domainConfigProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/di/RetrofitProvider_Factory;->okHttpClientProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/OkHttpClient;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/di/RetrofitProvider_Factory;->gsonProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/Gson;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/home/data/di/RetrofitProvider_Factory;->newInstance(Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;Lokhttp3/OkHttpClient;Lcom/google/gson/Gson;)Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/di/RetrofitProvider_Factory;->get()Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;

    move-result-object p0

    return-object p0
.end method
