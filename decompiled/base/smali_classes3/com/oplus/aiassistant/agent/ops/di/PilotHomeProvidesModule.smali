.class public final Lcom/oplus/aiassistant/agent/ops/di/PilotHomeProvidesModule;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007H\u0007J\u0012\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007H\u0007J\u0008\u0010\n\u001a\u00020\u000bH\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ops/di/PilotHomeProvidesModule;",
        "",
        "<init>",
        "()V",
        "provideLargeCardRotationStore",
        "Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;",
        "context",
        "Landroid/content/Context;",
        "provideSmallCardRotationStore",
        "Lcom/oplus/aiassistant/agent/ops/SmallCardRotationStore;",
        "providePilotOpsHttpClient",
        "Lokhttp3/OkHttpClient;",
        "aiAssistantAgent_release"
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ops/di/PilotHomeProvidesModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ops/di/PilotHomeProvidesModule;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ops/di/PilotHomeProvidesModule;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ops/di/PilotHomeProvidesModule;->INSTANCE:Lcom/oplus/aiassistant/agent/ops/di/PilotHomeProvidesModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideLargeCardRotationStore(Landroid/content/Context;)Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/ops/SharedPrefsLargeCardRotationStore;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ops/SharedPrefsLargeCardRotationStore;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public final providePilotOpsHttpClient()Lokhttp3/OkHttpClient;
    .locals 3
    .annotation build Lcom/oplus/aiassistant/agent/ops/di/PilotOpsHttpClient;
    .end annotation

    new-instance p0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const-wide/16 v0, 0xf

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public final provideSmallCardRotationStore(Landroid/content/Context;)Lcom/oplus/aiassistant/agent/ops/SmallCardRotationStore;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/ops/SharedPrefsSmallCardRotationStore;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ops/SharedPrefsSmallCardRotationStore;-><init>(Landroid/content/Context;)V

    return-object p0
.end method
