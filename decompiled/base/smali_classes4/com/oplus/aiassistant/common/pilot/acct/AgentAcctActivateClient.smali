.class public final Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$ActivateDataDto;,
        Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$ActivateEnvelopeDto;,
        Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$ActivateRequestDto;,
        Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 ,2\u00020\u0001:\u0004-./,BE\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0016\u0008\u0002\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ!\u0010\u001e\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0018\u0010 \u001a\u00020\u00182\u0006\u0010\u0010\u001a\u00020\u000fH\u0096@\u00a2\u0006\u0004\u0008 \u0010!R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\"R\"\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010#R\u0014\u0010$\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010\'\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010*\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+\u00a8\u00060"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;",
        "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivator;",
        "Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;",
        "configProvider",
        "Lokhttp3/OkHttpClient;",
        "httpClient",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;",
        "bodyCipher",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;",
        "deviceSigner",
        "Lkotlin/Function1;",
        "",
        "deviceIdProvider",
        "<init>",
        "(Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lokhttp3/OkHttpClient;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;Lex0;)V",
        "Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;",
        "provider",
        "immutDeviceId",
        "body",
        "Lay2;",
        "logActivateRequest",
        "(Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;Ljava/lang/String;Ljava/lang/String;)V",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;",
        "raw",
        "Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;",
        "parse",
        "(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;)Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;",
        "",
        "code",
        "msg",
        "failure",
        "(ILjava/lang/String;)Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;",
        "activate",
        "(Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;",
        "Lex0;",
        "tag",
        "Ljava/lang/String;",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lcom/google/gson/Gson;",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;",
        "jsonCaller",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;",
        "Companion",
        "ActivateRequestDto",
        "ActivateEnvelopeDto",
        "ActivateDataDto",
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
.field private static final ACTIVATE_PATH:Ljava/lang/String; = "/api/core/v1/agent-acct/activate"

.field public static final Companion:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$Companion;

.field private static final DEVICE_ID_LOG_KEEP_PREFIX:I = 0x4

.field private static final DEVICE_ID_LOG_KEEP_SUFFIX:I = 0x4


# instance fields
.field private final configProvider:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

.field private final deviceIdProvider:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final gson:Lcom/google/gson/Gson;

.field private final jsonCaller:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

.field private final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;->Companion:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lokhttp3/OkHttpClient;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;Lex0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;",
            "Lokhttp3/OkHttpClient;",
            "Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;",
            "Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;->configProvider:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    iput-object p5, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;->deviceIdProvider:Lex0;

    const-string v2, "AgentAcctActivate"

    iput-object v2, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;->tag:Ljava/lang/String;

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;->gson:Lcom/google/gson/Gson;

    new-instance v0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

    sget-object p1, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;->Companion:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy$Companion;

    const/4 p5, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v3, p5, v1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy$Companion;->forBuildType$default(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy$Companion;ZILjava/lang/Object;)Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;

    move-result-object v3

    move-object v1, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;-><init>(Lokhttp3/OkHttpClient;Ljava/lang/String;Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;->jsonCaller:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lokhttp3/OkHttpClient;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;Lex0;ILrb0;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    .line 53
    sget-object p2, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctTransport;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctTransport;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctTransport;->defaultHttpClient()Lokhttp3/OkHttpClient;

    move-result-object p2

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    .line 54
    sget-object p3, Lcom/oplus/aiassistant/common/pilot/http/PassthroughPilotBodyCipher;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/http/PassthroughPilotBodyCipher;

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    .line 55
    sget-object p4, Lcom/oplus/aiassistant/common/pilot/http/EmptyPilotDeviceSigner;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/http/EmptyPilotDeviceSigner;

    :cond_2
    move-object v4, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    .line 56
    new-instance p5, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$1;

    sget-object p2, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctDeviceIds;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctDeviceIds;

    invoke-direct {p5, p2}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$1;-><init>(Ljava/lang/Object;)V

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    .line 57
    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;-><init>(Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lokhttp3/OkHttpClient;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;Lex0;)V

    return-void
.end method

.method public static final synthetic access$failure(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;ILjava/lang/String;)Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;->failure(ILjava/lang/String;)Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getConfigProvider$p(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;)Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;->configProvider:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    return-object p0
.end method

.method public static final synthetic access$getDeviceIdProvider$p(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;)Lex0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;->deviceIdProvider:Lex0;

    return-object p0
.end method

.method public static final synthetic access$getGson$p(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;)Lcom/google/gson/Gson;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;->gson:Lcom/google/gson/Gson;

    return-object p0
.end method

.method public static final synthetic access$getJsonCaller$p(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;)Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;->jsonCaller:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

    return-object p0
.end method

.method public static final synthetic access$getTag$p(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$logActivateRequest(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;->logActivateRequest(Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$parse(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;)Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;->parse(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;)Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;

    move-result-object p0

    return-object p0
.end method

.method private final failure(ILjava/lang/String;)Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;
    .locals 10

    new-instance v0, Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;

    const/16 v8, 0x40

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v9}, Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;-><init>(ZILjava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILrb0;)V

    return-object v0
.end method

.method private final logActivateRequest(Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/oplus/aiassistant/common/LogSanitizer;->INSTANCE:Lcom/oplus/aiassistant/common/LogSanitizer;

    const/4 v1, 0x4

    invoke-virtual {v0, p2, v1, v1}, Lcom/oplus/aiassistant/common/LogSanitizer;->maskValue(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;->gson:Lcom/google/gson/Gson;

    new-instance v1, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$ActivateRequestDto;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;->getWire()I

    move-result v2

    invoke-direct {v1, p2, v2}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$ActivateRequestDto;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;->tag:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;->getWire()I

    move-result p1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    const-string v2, " immutDeviceId="

    const-string v3, " bodyChars="

    const-string v4, "activate request path=/api/core/v1/agent-acct/activate provider="

    invoke-static {p1, v4, v2, p2, v3}, Laz1;->mx(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " body="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final parse(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;)Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;
    .locals 17

    move-object/from16 v1, p0

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    sget-object v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctTransport;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctTransport;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctTransport;->getHTTP_OK_RANGE()Ld81;

    move-result-object v0

    iget v2, v0, Lb81;->mt:I

    iget v0, v0, Lb81;->el:I

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getHttpCode()I

    move-result v3

    const-string v4, " provider="

    if-gt v2, v3, :cond_a

    if-gt v3, v0, :cond_a

    :try_start_0
    iget-object v0, v1, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;->gson:Lcom/google/gson/Gson;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getResponseBody()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$ActivateEnvelopeDto;

    invoke-virtual {v0, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$ActivateEnvelopeDto;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v0, v3

    :cond_0
    check-cast v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$ActivateEnvelopeDto;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$ActivateEnvelopeDto;->getCode()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    if-eqz v0, :cond_9

    if-nez v2, :cond_2

    goto/16 :goto_6

    :cond_2
    const/16 v5, 0xc8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-string v7, " traceId="

    const-string v8, " msg="

    if-eq v6, v5, :cond_5

    sget-object v5, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v6, v1, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;->tag:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$ActivateEnvelopeDto;->getMsg()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;->getWire()I

    move-result v10

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$ActivateEnvelopeDto;->getData()Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$ActivateDataDto;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$ActivateDataDto;->getQuotaStatus()Ljava/lang/Integer;

    move-result-object v11

    goto :goto_2

    :cond_3
    move-object v11, v3

    :goto_2
    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$ActivateEnvelopeDto;->getData()Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$ActivateDataDto;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$ActivateDataDto;->getAcctStatus()Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$ActivateEnvelopeDto;->getTraceId()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "activate envelope code="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " data.quotaStatus="

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " data.acctStatus="

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$ActivateEnvelopeDto;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;->failure(ILjava/lang/String;)Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v9, Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$ActivateEnvelopeDto;->getMsg()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$ActivateEnvelopeDto;->getData()Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$ActivateDataDto;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    :goto_3
    move v13, v2

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :goto_4
    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$ActivateEnvelopeDto;->getData()Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$ActivateDataDto;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$ActivateDataDto;->getQuotaStatus()Ljava/lang/Integer;

    move-result-object v2

    move-object v14, v2

    goto :goto_5

    :cond_7
    move-object v14, v3

    :goto_5
    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$ActivateEnvelopeDto;->getData()Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$ActivateDataDto;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$ActivateDataDto;->getAcctStatus()Ljava/lang/Integer;

    move-result-object v3

    :cond_8
    move-object v15, v3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$ActivateEnvelopeDto;->getTraceId()Ljava/lang/String;

    move-result-object v16

    const/4 v10, 0x1

    invoke-direct/range {v9 .. v16}, Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;-><init>(ZILjava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, v1, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;->tag:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;->getWire()I

    move-result v3

    invoke-virtual {v9}, Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;->getCode()I

    move-result v4

    invoke-virtual {v9}, Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;->getMsg()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;->getHasResponseData()Z

    move-result v6

    invoke-virtual {v9}, Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;->getQuotaStatus()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9}, Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;->getAcctStatus()Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9}, Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;->getHasQuota()Z

    move-result v12

    invoke-virtual {v9}, Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;->getFirstActivation()Z

    move-result v13

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$ActivateEnvelopeDto;->getTraceId()Ljava/lang/String;

    move-result-object v0

    const-string v14, "activate ok provider="

    const-string v15, " code="

    invoke-static {v14, v3, v4, v15, v8}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " hasResponseData="

    const-string v8, " quotaStatus="

    invoke-static {v3, v5, v4, v6, v8}, Lyj;->ex(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " acctStatus="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " hasQuota="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " firstActivation="

    invoke-static {v3, v12, v4, v13, v7}, Lyj;->dx(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_9
    :goto_6
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v2, v1, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;->tag:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;->getWire()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "activate envelope parse failed provider="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x3

    const-string v2, "bad envelope"

    invoke-direct {v1, v0, v2}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;->failure(ILjava/lang/String;)Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v2, v1, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;->tag:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getHttpCode()I

    move-result v3

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;->getWire()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getErrorMessage()Ljava/lang/String;

    move-result-object v6

    const-string v7, "activate http="

    const-string v8, " err="

    invoke-static {v7, v3, v5, v4, v8}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getHttpCode()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getHttpCode()I

    move-result v2

    const-string v3, "http_"

    invoke-static {v2, v3}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    invoke-direct {v1, v0, v2}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;->failure(ILjava/lang/String;)Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public activate(Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$activate$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient$activate$2;-><init>(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;Ll70;)V

    invoke-static {v0, v1, p2}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
