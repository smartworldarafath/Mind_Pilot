.class public final Lcom/oplus/aiassistant/home/data/di/NetworkModule_ProvideRetrofitApiFactory;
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
.field private final retrofitProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lu62;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/di/NetworkModule_ProvideRetrofitApiFactory;->retrofitProvider:Lu62;

    return-void
.end method

.method public static create(Lu62;)Lcom/oplus/aiassistant/home/data/di/NetworkModule_ProvideRetrofitApiFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            ")",
            "Lcom/oplus/aiassistant/home/data/di/NetworkModule_ProvideRetrofitApiFactory;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/home/data/di/NetworkModule_ProvideRetrofitApiFactory;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/home/data/di/NetworkModule_ProvideRetrofitApiFactory;-><init>(Lu62;)V

    return-object v0
.end method

.method public static provideRetrofitApi(Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;)Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/data/di/NetworkModule;->INSTANCE:Lcom/oplus/aiassistant/home/data/di/NetworkModule;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/home/data/di/NetworkModule;->provideRetrofitApi(Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;)Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;

    move-result-object p0

    invoke-static {p0}, Lp4;->rk(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public get()Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/di/NetworkModule_ProvideRetrofitApiFactory;->retrofitProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/data/di/NetworkModule_ProvideRetrofitApiFactory;->provideRetrofitApi(Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;)Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/di/NetworkModule_ProvideRetrofitApiFactory;->get()Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;

    move-result-object p0

    return-object p0
.end method
