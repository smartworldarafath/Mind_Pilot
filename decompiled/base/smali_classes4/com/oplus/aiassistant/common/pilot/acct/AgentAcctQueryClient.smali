.class public final Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient$Companion;,
        Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient$QueryDataDto;,
        Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient$QueryEnvelopeDto;,
        Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient$QueryRequestDto;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \'2\u00020\u0001:\u0004()*\'BE\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0016\u0008\u0002\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J!\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0018\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001dR\"\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001eR\u0014\u0010\u001f\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010\"\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010%\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006+"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;",
        "",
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
        "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;",
        "raw",
        "Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;",
        "provider",
        "Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;",
        "parse",
        "(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;)Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;",
        "",
        "code",
        "msg",
        "failure",
        "(ILjava/lang/String;)Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;",
        "query",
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
        "QueryRequestDto",
        "QueryEnvelopeDto",
        "QueryDataDto",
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
.field public static final Companion:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient$Companion;

.field private static final QUERY_PATH:Ljava/lang/String; = "/api/core/v1/agent-acct/query"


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

    new-instance v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;->Companion:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient$Companion;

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

    iput-object p1, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;->configProvider:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    iput-object p5, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;->deviceIdProvider:Lex0;

    const-string v2, "AgentAcctQuery"

    iput-object v2, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;->tag:Ljava/lang/String;

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;->gson:Lcom/google/gson/Gson;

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

    iput-object v0, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;->jsonCaller:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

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
    new-instance p5, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient$1;

    sget-object p2, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctDeviceIds;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctDeviceIds;

    invoke-direct {p5, p2}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient$1;-><init>(Ljava/lang/Object;)V

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    .line 57
    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;-><init>(Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lokhttp3/OkHttpClient;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;Lex0;)V

    return-void
.end method

.method public static final synthetic access$failure(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;ILjava/lang/String;)Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;->failure(ILjava/lang/String;)Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getConfigProvider$p(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;)Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;->configProvider:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    return-object p0
.end method

.method public static final synthetic access$getDeviceIdProvider$p(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;)Lex0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;->deviceIdProvider:Lex0;

    return-object p0
.end method

.method public static final synthetic access$getGson$p(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;)Lcom/google/gson/Gson;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;->gson:Lcom/google/gson/Gson;

    return-object p0
.end method

.method public static final synthetic access$getJsonCaller$p(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;)Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;->jsonCaller:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

    return-object p0
.end method

.method public static final synthetic access$getTag$p(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$parse(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;)Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;->parse(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;)Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;

    move-result-object p0

    return-object p0
.end method

.method private final failure(ILjava/lang/String;)Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;
    .locals 10

    new-instance v0, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v9}, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;-><init>(ZILjava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v0
.end method

.method private final parse(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;)Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;
    .locals 13

    sget-object v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctTransport;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctTransport;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctTransport;->getHTTP_OK_RANGE()Ld81;

    move-result-object v0

    iget v1, v0, Lb81;->mt:I

    iget v0, v0, Lb81;->el:I

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getHttpCode()I

    move-result v2

    const-string v3, " provider="

    if-gt v1, v2, :cond_b

    if-gt v2, v0, :cond_b

    :try_start_0
    iget-object v0, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;->gson:Lcom/google/gson/Gson;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getResponseBody()Ljava/lang/String;

    move-result-object p1

    const-class v1, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient$QueryEnvelopeDto;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient$QueryEnvelopeDto;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    check-cast p1, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient$QueryEnvelopeDto;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient$QueryEnvelopeDto;->getCode()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz p1, :cond_a

    if-nez v0, :cond_2

    goto/16 :goto_8

    :cond_2
    const/16 v2, 0xc8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v2, :cond_3

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v2, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;->tag:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient$QueryEnvelopeDto;->getMsg()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;->getWire()I

    move-result p2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient$QueryEnvelopeDto;->getTraceId()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "query envelope code="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " msg="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " traceId="

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient$QueryEnvelopeDto;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;->failure(ILjava/lang/String;)Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient$QueryEnvelopeDto;->getData()Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient$QueryDataDto;

    move-result-object v2

    new-instance v3, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient$QueryEnvelopeDto;->getMsg()Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    :goto_2
    move v7, v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient$QueryDataDto;->getQuotaStatus()Ljava/lang/Integer;

    move-result-object v0

    move-object v8, v0

    goto :goto_4

    :cond_5
    move-object v8, v1

    :goto_4
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient$QueryDataDto;->getAcctStatus()Ljava/lang/Integer;

    move-result-object v0

    move-object v9, v0

    goto :goto_5

    :cond_6
    move-object v9, v1

    :goto_5
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient$QueryDataDto;->getResetTime()Ljava/lang/Long;

    move-result-object v0

    move-object v10, v0

    goto :goto_6

    :cond_7
    move-object v10, v1

    :goto_6
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient$QueryDataDto;->getIntervalQuota()Ljava/lang/Long;

    move-result-object v0

    move-object v11, v0

    goto :goto_7

    :cond_8
    move-object v11, v1

    :goto_7
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient$QueryDataDto;->getIntervalUsage()Ljava/lang/Long;

    move-result-object v1

    :cond_9
    move-object v12, v1

    const/4 v4, 0x1

    invoke-direct/range {v3 .. v12}, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;-><init>(ZILjava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;->tag:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;->getWire()I

    move-result p2

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->getHasPackage()Z

    move-result v1

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->getQuotaStatus()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->getAcctStatus()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->getIntervalQuota()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->getIntervalUsage()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;->remainingPercent()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient$QueryEnvelopeDto;->getTraceId()Ljava/lang/String;

    move-result-object p1

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "query ok provider="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " hasPkg="

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " quota="

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " acct="

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " intervalQuota="

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " intervalUsage="

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " left="

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "% traceId="

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_a
    :goto_8
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v0, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;->tag:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;->getWire()I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "query envelope parse failed provider="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x3

    const-string p2, "bad envelope"

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;->failure(ILjava/lang/String;)Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;

    move-result-object p0

    return-object p0

    :cond_b
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;->tag:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getHttpCode()I

    move-result v2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;->getWire()I

    move-result p2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getErrorMessage()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "query http="

    const-string v6, " err="

    invoke-static {v5, v2, p2, v3, v6}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getHttpCode()I

    move-result p2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getHttpCode()I

    move-result p1

    const-string v0, "http_"

    invoke-static {p1, v0}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_c
    invoke-direct {p0, p2, v0}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;->failure(ILjava/lang/String;)Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final query(Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient$query$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient$query$2;-><init>(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;Ll70;)V

    invoke-static {v0, v1, p2}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
