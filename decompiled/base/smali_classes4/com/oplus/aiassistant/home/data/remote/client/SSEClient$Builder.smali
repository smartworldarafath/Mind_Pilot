.class public final Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\u0008\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000b\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001b\u0010\u000f\u001a\u00020\u00002\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\n0\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00002\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001d\u0010\u0014\u001a\u00020\u00002\u000e\u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\r\u00a2\u0006\u0004\u0008\u0014\u0010\u0010J\r\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0018R\u0016\u0010\u0008\u001a\u00020\u00078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0019R\u001e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u001aR \u0010\u0014\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;",
        "",
        "<init>",
        "()V",
        "Lokhttp3/OkHttpClient;",
        "client",
        "(Lokhttp3/OkHttpClient;)Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;",
        "Lcom/google/gson/Gson;",
        "gson",
        "(Lcom/google/gson/Gson;)Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;",
        "",
        "baseUrl",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;",
        "Lkotlin/Function0;",
        "provider",
        "baseUrlProvider",
        "(Lcx0;)Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;",
        "Lcom/oplus/aiassistant/kms/KmsClient;",
        "kmsClient",
        "(Lcom/oplus/aiassistant/kms/KmsClient;)Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;",
        "kmsClientProvider",
        "Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;",
        "build",
        "()Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;",
        "Lokhttp3/OkHttpClient;",
        "Lcom/google/gson/Gson;",
        "Lcx0;",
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
.field private baseUrlProvider:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private client:Lokhttp3/OkHttpClient;

.field private gson:Lcom/google/gson/Gson;

.field private kmsClientProvider:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final baseUrl$lambda$0(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p0
.end method

.method private static final build$lambda$0()Lcom/oplus/aiassistant/kms/KmsClient;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method private static final kmsClient$lambda$0(Lcom/oplus/aiassistant/kms/KmsClient;)Lcom/oplus/aiassistant/kms/KmsClient;
    .locals 0

    return-object p0
.end method

.method public static synthetic lh(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;->baseUrl$lambda$0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/kms/KmsClient;)Lcom/oplus/aiassistant/kms/KmsClient;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;->kmsClient$lambda$0(Lcom/oplus/aiassistant/kms/KmsClient;)Lcom/oplus/aiassistant/kms/KmsClient;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl()Lcom/oplus/aiassistant/kms/KmsClient;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;->build$lambda$0()Lcom/oplus/aiassistant/kms/KmsClient;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final baseUrl(Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpw1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpw1;-><init>(I)V

    iput-object p1, v0, Lpw1;->el:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;->baseUrlProvider:Lcx0;

    return-object p0
.end method

.method public final baseUrlProvider(Lcx0;)Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")",
            "Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;->baseUrlProvider:Lcx0;

    return-object p0
.end method

.method public final build()Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;
    .locals 5

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;->client:Lokhttp3/OkHttpClient;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v3, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;->gson:Lcom/google/gson/Gson;

    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;->baseUrlProvider:Lcx0;

    if-eqz v4, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;->kmsClientProvider:Lcx0;

    if-nez p0, :cond_0

    new-instance p0, Lob2;

    const/16 v2, 0xb

    invoke-direct {p0, v2}, Lob2;-><init>(I)V

    :cond_0
    invoke-direct {v0, v1, v3, v4, p0}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;-><init>(Lokhttp3/OkHttpClient;Lcom/google/gson/Gson;Lcx0;Lcx0;)V

    return-object v0

    :cond_1
    const-string p0, "baseUrl or baseUrlProvider required"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_2
    const-string p0, "gson"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string p0, "client"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v2
.end method

.method public final client(Lokhttp3/OkHttpClient;)Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;->client:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method public final gson(Lcom/google/gson/Gson;)Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;->gson:Lcom/google/gson/Gson;

    return-object p0
.end method

.method public final kmsClient(Lcom/oplus/aiassistant/kms/KmsClient;)Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;
    .locals 2

    new-instance v0, Ldp0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldp0;-><init>(I)V

    iput-object p1, v0, Ldp0;->el:Lcom/oplus/aiassistant/kms/KmsClient;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;->kmsClientProvider:Lcx0;

    return-object p0
.end method

.method public final kmsClientProvider(Lcx0;)Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")",
            "Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;->kmsClientProvider:Lcx0;

    return-object p0
.end method
