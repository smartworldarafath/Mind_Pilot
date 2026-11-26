.class public final Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctTransport;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0014\u0010\u000b\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u000cR\u0014\u0010\u0013\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u000cR\u0014\u0010\u0014\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u000cR\u0014\u0010\u0015\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u000c\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctTransport;",
        "",
        "<init>",
        "()V",
        "Lokhttp3/OkHttpClient;",
        "defaultHttpClient",
        "()Lokhttp3/OkHttpClient;",
        "",
        "REQUEST_TIMEOUT_SEC",
        "J",
        "",
        "ENVELOPE_SUCCESS",
        "I",
        "Ld81;",
        "HTTP_OK_RANGE",
        "Ld81;",
        "getHTTP_OK_RANGE",
        "()Ld81;",
        "CODE_CONFIG_UNAVAILABLE",
        "CODE_NETWORK_ERROR",
        "CODE_BAD_ENVELOPE",
        "CODE_DEVICE_IDENTITY_NOT_READY",
        "common_release"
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
.field public static final CODE_BAD_ENVELOPE:I = -0x3

.field public static final CODE_CONFIG_UNAVAILABLE:I = -0x1

.field public static final CODE_DEVICE_IDENTITY_NOT_READY:I = -0x4

.field public static final CODE_NETWORK_ERROR:I = -0x2

.field public static final ENVELOPE_SUCCESS:I = 0xc8

.field private static final HTTP_OK_RANGE:Ld81;

.field public static final INSTANCE:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctTransport;

.field private static final REQUEST_TIMEOUT_SEC:J = 0xaL


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctTransport;

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctTransport;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctTransport;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctTransport;

    new-instance v0, Ld81;

    const/16 v1, 0x12b

    const/4 v2, 0x1

    const/16 v3, 0xc8

    invoke-direct {v0, v3, v1, v2}, Lb81;-><init>(III)V

    sput-object v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctTransport;->HTTP_OK_RANGE:Ld81;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final defaultHttpClient()Lokhttp3/OkHttpClient;
    .locals 3

    new-instance p0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const-wide/16 v0, 0xa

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

.method public final getHTTP_OK_RANGE()Ld81;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctTransport;->HTTP_OK_RANGE:Ld81;

    return-object p0
.end method
