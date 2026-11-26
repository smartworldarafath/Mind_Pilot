.class public final Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/account/manus/ManusCloudTransport;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ \u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0096@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport;",
        "Lcom/oplus/aiassistant/account/manus/ManusCloudTransport;",
        "Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;",
        "config",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;",
        "cipher",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;",
        "signer",
        "<init>",
        "(Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)V",
        "",
        "path",
        "body",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;",
        "post",
        "(Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;",
        "caller",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;",
        "Companion",
        "account_release"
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
.field private static final Companion:Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport$Companion;

.field public static final TIMEOUT_SECONDS:J = 0x1eL
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final caller:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

.field private final config:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport;->Companion:Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport;->config:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    new-instance v0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const-wide/16 v1, 0x1e

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v1

    const-string v2, "ManusCloud"

    sget-object v3, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;->METADATA_ONLY:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;-><init>(Lokhttp3/OkHttpClient;Ljava/lang/String;Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport;->caller:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

    return-void
.end method

.method public static final synthetic access$getCaller$p(Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport;)Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport;->caller:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

    return-object p0
.end method

.method public static final synthetic access$getConfig$p(Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport;)Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport;->config:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    return-object p0
.end method


# virtual methods
.method public post(Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport$post$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport$post$2;-><init>(Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport;Ljava/lang/String;Ljava/lang/String;Ll70;)V

    invoke-static {v0, v1, p3}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
