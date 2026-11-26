.class public final Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl_Factory;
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
.field private final contextProvider:Lu62;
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

.field private final retrofitClientProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final sseClientProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lu62;Lu62;Lu62;Lu62;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl_Factory;->sseClientProvider:Lu62;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl_Factory;->retrofitClientProvider:Lu62;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl_Factory;->gsonProvider:Lu62;

    iput-object p4, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl_Factory;->contextProvider:Lu62;

    return-void
.end method

.method public static create(Lu62;Lu62;Lu62;Lu62;)Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            ")",
            "Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl_Factory;-><init>(Lu62;Lu62;Lu62;Lu62;)V

    return-object v0
.end method

.method public static newInstance(Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;Lcom/google/gson/Gson;Landroid/content/Context;)Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;-><init>(Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;Lcom/google/gson/Gson;Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl_Factory;->sseClientProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl_Factory;->retrofitClientProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl_Factory;->gsonProvider:Lu62;

    invoke-interface {v2}, Lt62;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/Gson;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl_Factory;->contextProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl_Factory;->newInstance(Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;Lcom/google/gson/Gson;Landroid/content/Context;)Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 37
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl_Factory;->get()Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    move-result-object p0

    return-object p0
.end method
