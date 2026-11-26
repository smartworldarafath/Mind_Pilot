.class public final Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 A2\u00020\u0001:\u0001AB%\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0011\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ\u0011\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0019\u0010\u001c\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J-\u0010%\u001a\u0004\u0018\u00010$2\u0006\u0010\u001e\u001a\u00020\u001a2\u0012\u0010#\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\"0!\"\u00020\"H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J+\u0010,\u001a\u0004\u0018\u00010\"2\u0006\u0010)\u001a\u00020\"2\u0006\u0010*\u001a\u00020\"2\u0008\u0008\u0002\u0010+\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u001a\u00100\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0080@\u00a2\u0006\u0004\u0008.\u0010/J\u0012\u00103\u001a\u0004\u0018\u00010\u000fH\u0080@\u00a2\u0006\u0004\u00081\u00102J\u001a\u00105\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0080@\u00a2\u0006\u0004\u00084\u0010/J\u0012\u00107\u001a\u0004\u0018\u00010\u0013H\u0080@\u00a2\u0006\u0004\u00086\u00102R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00108R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00109R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010:R\u0014\u0010<\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010>\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0014\u0010@\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010?\u00a8\u0006B"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lokhttp3/OkHttpClient;",
        "httpClient",
        "Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigHost;",
        "agentInputConfigHost",
        "<init>",
        "(Landroid/content/Context;Lokhttp3/OkHttpClient;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigHost;)V",
        "",
        "localVersion",
        "Lcom/oplus/aiassistant/agent/input/config/VersionQueryItem;",
        "doCallVersionQuery",
        "(J)Lcom/oplus/aiassistant/agent/input/config/VersionQueryItem;",
        "Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;",
        "doCallObjectQuery",
        "()Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;",
        "doCallTemperatureVersionQuery",
        "Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;",
        "doCallTemperatureObjectQuery",
        "()Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;",
        "Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigDto;",
        "agentInputConfigDto",
        "sanitize",
        "(Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigDto;)Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;",
        "Lcom/google/gson/JsonObject;",
        "moduleJson",
        "parseTemperatureConfig",
        "(Lcom/google/gson/JsonObject;)Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;",
        "json",
        "normalizeJsonKeys",
        "(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;",
        "",
        "",
        "keys",
        "",
        "readInt",
        "(Lcom/google/gson/JsonObject;[Ljava/lang/String;)Ljava/lang/Integer;",
        "resolveDeviceModel",
        "()Ljava/lang/String;",
        "path",
        "payload",
        "baseUrl",
        "doPostForm",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "callVersionQuery$aiAssistantAgent_release",
        "(JLl70;)Ljava/lang/Object;",
        "callVersionQuery",
        "callObjectQuery$aiAssistantAgent_release",
        "(Ll70;)Ljava/lang/Object;",
        "callObjectQuery",
        "callTemperatureVersionQuery$aiAssistantAgent_release",
        "callTemperatureVersionQuery",
        "callTemperatureObjectQuery$aiAssistantAgent_release",
        "callTemperatureObjectQuery",
        "Landroid/content/Context;",
        "Lokhttp3/OkHttpClient;",
        "Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigHost;",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lcom/google/gson/Gson;",
        "ak",
        "Ljava/lang/String;",
        "sk",
        "Companion",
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
.field private static final Companion:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient$Companion;

.field private static final FORM_FIELD_DATA:Ljava/lang/String; = "data"

.field private static final HEADER_AK:Ljava/lang/String; = "o-AppKey"

.field private static final HEADER_CAPACITY:I = 0x8

.field private static final HEADER_CT:Ljava/lang/String; = "Content-Type"

.field private static final HEADER_DATE:Ljava/lang/String; = "o-Date"

.field private static final HEADER_OSM:Ljava/lang/String; = "o-SignatureMethod"

.field private static final HEADER_SIGN:Ljava/lang/String; = "o-Sign"

.field private static final INTERFACE_OBJECT_QUERY:Ljava/lang/String; = "object_query"

.field private static final KEY_INPUT_CONFIG:Ljava/lang/String; = "TokyoKeys"

.field private static final KEY_MP_REGION:Ljava/lang/String; = "MPRegion"

.field private static final KEY_TEMPERATURE_CONFIG:Ljava/lang/String; = "TokyoKeysTemperature"

.field private static final METHOD_POST:Ljava/lang/String; = "POST"

.field private static final MILLIS_PER_SECOND:J = 0x3e8L

.field private static final PATH_OBJECT_QUERY:Ljava/lang/String; = "/config/object_query"

.field private static final PATH_VERSION_QUERY:Ljava/lang/String; = "/config/version_query"

.field private static final PRODUCT_MODEL_PROPERTY:Ljava/lang/String; = "ro.product.model"

.field private static final RESPONSE_SUCCESS_CODE:I = 0x0

.field private static final SIGN:Ljava/lang/String; = "hmac-sha256"

.field private static final TAG:Ljava/lang/String; = "AgentInputConfigClient"


# instance fields
.field private final agentInputConfigHost:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigHost;

.field private final ak:Ljava/lang/String;

.field private final context:Landroid/content/Context;

.field private final gson:Lcom/google/gson/Gson;

.field private final httpClient:Lokhttp3/OkHttpClient;

.field private final sk:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->Companion:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lokhttp3/OkHttpClient;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigHost;)V
    .locals 0
    .param p2    # Lokhttp3/OkHttpClient;
        .annotation build Lcom/oplus/aiassistant/agent/ops/di/PilotOpsHttpClient;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->httpClient:Lokhttp3/OkHttpClient;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->agentInputConfigHost:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigHost;

    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->gson:Lcom/google/gson/Gson;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/oplus/aiassistant/agent/R$string;->input_app_key:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->ak:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/oplus/aiassistant/agent/R$string;->input_app_secret:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->sk:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$doCallObjectQuery(Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;)Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->doCallObjectQuery()Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$doCallTemperatureObjectQuery(Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;)Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->doCallTemperatureObjectQuery()Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$doCallTemperatureVersionQuery(Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;J)Lcom/oplus/aiassistant/agent/input/config/VersionQueryItem;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->doCallTemperatureVersionQuery(J)Lcom/oplus/aiassistant/agent/input/config/VersionQueryItem;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$doCallVersionQuery(Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;J)Lcom/oplus/aiassistant/agent/input/config/VersionQueryItem;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->doCallVersionQuery(J)Lcom/oplus/aiassistant/agent/input/config/VersionQueryItem;

    move-result-object p0

    return-object p0
.end method

.method private final doCallObjectQuery()Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;
    .locals 10

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->gson:Lcom/google/gson/Gson;

    new-instance v1, Lcom/oplus/aiassistant/agent/input/config/ObjectQueryRequest;

    const-string v2, "TokyoKeys"

    invoke-static {v2}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/oplus/aiassistant/agent/input/config/ObjectQueryRequest;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "/config/object_query"

    const/4 v7, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->doPostForm$default(Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, v4, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->gson:Lcom/google/gson/Gson;

    const-class v3, Lcom/oplus/aiassistant/agent/input/config/ObjectQueryEnvelope;

    invoke-virtual {v1, p0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/config/ObjectQueryEnvelope;

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/config/ObjectQueryEnvelope;->getCode()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/config/ObjectQueryEnvelope;->getCode()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/config/ObjectQueryEnvelope;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "doCallObjectQuery: code="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", msg="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "AgentInputConfigClient"

    invoke-virtual {v1, v2, p0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/config/ObjectQueryEnvelope;->getData()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigDto;

    if-eqz p0, :cond_4

    invoke-direct {v4, p0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->sanitize(Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigDto;)Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0
.end method

.method private final doCallTemperatureObjectQuery()Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;
    .locals 10

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->resolveDeviceModel()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->agentInputConfigHost:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigHost;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigHost;->resolveServerRegion()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v3, "doCallTemperatureObjectQuery: key=TokyoKeysTemperature model="

    const-string v4, " region="

    invoke-static {v3, v0, v4, v1}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "AgentInputConfigClient"

    invoke-virtual {v2, v4, v3}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->gson:Lcom/google/gson/Gson;

    new-instance v5, Lcom/oplus/aiassistant/agent/input/config/TemperatureObjectQueryRequest;

    const-string v6, "TokyoKeysTemperature"

    invoke-static {v6}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    const-string v9, "MPRegion"

    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Lkotlin/collections/xl;->pm(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v5, v7, v0, v1}, Lcom/oplus/aiassistant/agent/input/config/TemperatureObjectQueryRequest;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->agentInputConfigHost:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigHost;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigHost;->resolveTemperatureBaseUrl()Ljava/lang/String;

    move-result-object v1

    const-string v3, "/config/object_query"

    invoke-direct {p0, v3, v0, v1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->doPostForm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "doCallTemperatureObjectQuery: empty response, config NOT fetched"

    invoke-virtual {v2, v4, p0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->gson:Lcom/google/gson/Gson;

    const-class v5, Lcom/oplus/aiassistant/agent/input/config/TemperatureObjectQueryEnvelope;

    invoke-virtual {v3, v0, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/input/config/TemperatureObjectQueryEnvelope;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/config/TemperatureObjectQueryEnvelope;->getCode()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_3

    :goto_0
    return-object v1

    :cond_3
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/config/TemperatureObjectQueryEnvelope;->getData()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v3}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->parseTemperatureConfig(Lcom/google/gson/JsonObject;)Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;

    move-result-object p0

    if-nez p0, :cond_6

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonObject;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "doCallTemperatureObjectQuery: required fields incomplete, fieldCount="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", config NOT fetched"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v4, p0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "doCallTemperatureObjectQuery: config fetched from server: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_7
    :goto_2
    return-object v1
.end method

.method private final doCallTemperatureVersionQuery(J)Lcom/oplus/aiassistant/agent/input/config/VersionQueryItem;
    .locals 8

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->resolveDeviceModel()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->agentInputConfigHost:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigHost;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigHost;->resolveServerRegion()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v3, "doCallTemperatureVersionQuery: localVersion="

    const-string v4, " model="

    invoke-static {p1, p2, v3, v4, v0}, Lyj;->iu(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " region="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AgentInputConfigClient"

    invoke-virtual {v2, v4, v3}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->gson:Lcom/google/gson/Gson;

    new-instance v5, Lcom/oplus/aiassistant/agent/input/config/TemperatureVersionQueryRequest;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v6, "object_query"

    invoke-direct {p2, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/collections/xl;->pm(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v7, "MPRegion"

    invoke-direct {p2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/collections/xl;->pm(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v5, p1, v0, p2}, Lcom/oplus/aiassistant/agent/input/config/TemperatureVersionQueryRequest;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->agentInputConfigHost:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigHost;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigHost;->resolveTemperatureBaseUrl()Ljava/lang/String;

    move-result-object p2

    const-string v0, "/config/version_query"

    invoke-direct {p0, v0, p1, p2}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->doPostForm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const-string p0, "doCallTemperatureVersionQuery: empty response"

    invoke-virtual {v2, v4, p0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->gson:Lcom/google/gson/Gson;

    const-class v0, Lcom/oplus/aiassistant/agent/input/config/VersionQueryEnvelope;

    invoke-virtual {p0, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/config/VersionQueryEnvelope;

    if-nez p0, :cond_1

    return-object p2

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/config/VersionQueryEnvelope;->getCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p1, :cond_3

    :goto_0
    return-object p2

    :cond_3
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/config/VersionQueryEnvelope;->getData()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_6

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/agent/input/config/VersionQueryItem;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/config/VersionQueryItem;->getInterfaceName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_5
    move-object p1, p2

    :goto_1
    check-cast p1, Lcom/oplus/aiassistant/agent/input/config/VersionQueryItem;

    goto :goto_2

    :cond_6
    move-object p1, p2

    :goto_2
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/config/VersionQueryItem;->getUpdate()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, p2

    :goto_3
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/config/VersionQueryItem;->getVersion()Ljava/lang/Long;

    move-result-object p2

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "doCallTemperatureVersionQuery: update="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v4, p2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method private final doCallVersionQuery(J)Lcom/oplus/aiassistant/agent/input/config/VersionQueryItem;
    .locals 11

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "doCallVersionQuery: localVersion="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AgentInputConfigClient"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->gson:Lcom/google/gson/Gson;

    new-instance v3, Lcom/oplus/aiassistant/agent/input/config/VersionQueryRequest;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v4, "object_query"

    invoke-direct {p2, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/collections/xl;->pm(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v3, p1}, Lcom/oplus/aiassistant/agent/input/config/VersionQueryRequest;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "/config/version_query"

    const/4 v8, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->doPostForm$default(Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    iget-object p2, v5, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->gson:Lcom/google/gson/Gson;

    const-class v1, Lcom/oplus/aiassistant/agent/input/config/VersionQueryEnvelope;

    invoke-virtual {p2, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/config/VersionQueryEnvelope;

    if-nez p0, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/config/VersionQueryEnvelope;->getCode()Ljava/lang/Integer;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/config/VersionQueryEnvelope;->getData()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_5

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/input/config/VersionQueryItem;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/config/VersionQueryItem;->getInterfaceName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object p1, p2

    :cond_4
    check-cast p1, Lcom/oplus/aiassistant/agent/input/config/VersionQueryItem;

    :cond_5
    return-object p1

    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/config/VersionQueryEnvelope;->getCode()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/config/VersionQueryEnvelope;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "doCallVersionQuery: code="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", msg="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method private final doPostForm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    sget-object v4, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "doPostForm: path="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "AgentInputConfigClient"

    invoke-virtual {v4, v6, v5}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lokhttp3/FormBody$Builder;

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-direct {v4, v5, v7, v5}, Lokhttp3/FormBody$Builder;-><init>(Ljava/nio/charset/Charset;ILrb0;)V

    const-string v8, "data"

    invoke-virtual {v4, v8, v0}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    move-result-object v4

    new-instance v9, Ljava/util/HashMap;

    const/16 v10, 0x8

    invoke-direct {v9, v10}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v4}, Lokhttp3/FormBody;->contentType()Lokhttp3/MediaType;

    move-result-object v10

    invoke-virtual {v10}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "Content-Type"

    invoke-virtual {v9, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "o-SignatureMethod"

    const-string v12, "hmac-sha256"

    invoke-virtual {v9, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lcom/oplus/aiassistant/domain/DomainManager;->INSTANCE:Lcom/oplus/aiassistant/domain/DomainManager;

    iget-object v12, v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->ak:Ljava/lang/String;

    invoke-virtual {v10, v12}, Lcom/oplus/aiassistant/domain/DomainManager;->xorDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "o-AppKey"

    invoke-virtual {v9, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-wide/16 v14, 0x3e8

    div-long/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const-string v13, "o-Date"

    invoke-virtual {v9, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lokio/Buffer;

    invoke-direct {v12}, Lokio/Buffer;-><init>()V

    invoke-virtual {v4, v12}, Lokhttp3/FormBody;->writeTo(Lokio/BufferedSink;)V

    invoke-virtual {v12}, Lokio/Buffer;->readByteArray()[B

    move-result-object v12

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, Lkotlin/collections/xl;->pm(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->sk:Ljava/lang/String;

    invoke-virtual {v10, v0}, Lcom/oplus/aiassistant/domain/DomainManager;->xorDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lik2;->xl:Ljava/util/HashSet;

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const-string v16, "o-SignatureHeaders"

    if-eqz v15, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    move-object/from16 v18, v5

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move/from16 v17, v7

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v15

    :cond_0
    invoke-virtual {v14, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v7, v17

    move-object/from16 v5, v18

    goto :goto_0

    :cond_1
    move-object/from16 v18, v5

    move/from16 v17, v7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, ""

    const-string v15, "0"

    move-object/from16 p2, v7

    if-eqz v12, :cond_4

    :try_start_0
    const-string v0, "md5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    new-instance v12, Ljava/lang/StringBuffer;

    invoke-direct {v12}, Ljava/lang/StringBuffer;-><init>()V

    array-length v7, v0

    move-object/from16 v19, v0

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v7, :cond_3

    move/from16 v20, v0

    aget-byte v0, v19, v20

    and-int/lit16 v0, v0, 0xff

    move/from16 v21, v7

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v22, v10

    const/16 v10, 0x10

    if-ge v0, v10, :cond_2

    if-ltz v0, :cond_2

    :try_start_1
    invoke-virtual {v12, v15}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_2
    invoke-virtual {v12, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_2
    add-int/lit8 v0, v20, 0x1

    move/from16 v7, v21

    move-object/from16 v10, v22

    goto :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v22, v10

    goto :goto_3

    :cond_3
    move-object/from16 v22, v10

    invoke-virtual {v12}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :cond_4
    move-object/from16 v22, v10

    :goto_4
    move-object/from16 v0, p2

    :goto_5
    const-string v7, "POST\n"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_5

    const/4 v10, 0x0

    goto :goto_6

    :cond_5
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    :goto_6
    if-nez v10, :cond_6

    goto :goto_a

    :cond_6
    const/4 v11, 0x0

    :goto_7
    if-ge v11, v10, :cond_9

    invoke-virtual {v7, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v12

    if-nez v12, :cond_8

    const-string v10, ","

    invoke-virtual {v7, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v10, v7

    if-lez v10, :cond_9

    invoke-static {v7}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    array-length v10, v7

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v10, :cond_9

    aget-object v12, v7, v11

    sget-object v13, Lik2;->xl:Ljava/util/HashSet;

    invoke-virtual {v13, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    goto :goto_9

    :cond_7
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ":"

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_9
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_9
    :goto_a
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v0, p2

    const/4 v8, 0x0

    goto :goto_c

    :cond_a
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v8}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "&"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_b
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_c
    const/4 v8, 0x0

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v5, "HmacSHA256"

    invoke-static {v5}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v7

    new-instance v10, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->getBytes()[B

    move-result-object v11

    invoke-direct {v10, v11, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v7, v10}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v7, v0}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    move v7, v8

    :goto_d
    array-length v8, v0

    if-ge v7, v8, :cond_e

    aget-byte v8, v0, v7

    and-int/lit16 v8, v8, 0xff

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    move/from16 v11, v17

    if-ne v10, v11, :cond_d

    invoke-virtual {v5, v15}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_d
    invoke-virtual {v5, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v7, v7, 0x1

    move/from16 v17, v11

    goto :goto_d

    :cond_e
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "o-Sign"

    invoke-virtual {v9, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    sget-object v2, Lokhttp3/Headers;->Companion:Lokhttp3/Headers$Companion;

    invoke-virtual {v2, v9}, Lokhttp3/Headers$Companion;->of(Ljava/util/Map;)Lokhttp3/Headers;

    move-result-object v2

    invoke-virtual {v0, v2}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->httpClient:Lokhttp3/OkHttpClient;

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v1

    :try_start_2
    invoke-virtual {v1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_10

    :cond_f
    move-object/from16 v5, v18

    :goto_e
    if-nez v5, :cond_10

    move-object/from16 v7, p2

    goto :goto_f

    :cond_10
    move-object v7, v5

    :goto_f
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "doPostForm: success host="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v6, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    return-object v7

    :cond_11
    :try_start_3
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "doPostForm: code="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " host="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v6, v2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    return-object v18

    :goto_10
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static synthetic doPostForm$default(Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->agentInputConfigHost:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigHost;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigHost;->resolveBaseUrl()Ljava/lang/String;

    move-result-object p3

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->doPostForm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final normalizeJsonKeys(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;
    .locals 2

    new-instance p0, Lcom/google/gson/JsonObject;

    invoke-direct {p0}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private final parseTemperatureConfig(Lcom/google/gson/JsonObject;)Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;
    .locals 9

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->normalizeJsonKeys(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    move-result-object p1

    const-string v0, "firstRunTime"

    const-string v1, "firstTime"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->readInt(Lcom/google/gson/JsonObject;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v0, "frontTemp"

    const-string v2, "FrontTemp"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->readInt(Lcom/google/gson/JsonObject;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v0, "backTemp"

    const-string v2, "BackTemp"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->readInt(Lcom/google/gson/JsonObject;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v0, "secondRunTime"

    const-string v2, "firstDuration"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->readInt(Lcom/google/gson/JsonObject;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-string v0, "waitConfirmTime"

    const-string v2, "secondNoActDuration"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->readInt(Lcom/google/gson/JsonObject;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string v0, "afterConfirmTime"

    const-string v2, "secondDuration"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->readInt(Lcom/google/gson/JsonObject;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    new-instance v2, Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;

    invoke-direct/range {v2 .. v8}, Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;-><init>(IIIIII)V

    return-object v2

    :cond_0
    return-object v1
.end method

.method private final varargs readInt(Lcom/google/gson/JsonObject;[Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    array-length p0, p2

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-ge v0, p0, :cond_3

    aget-object v2, p2, v0

    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    move-result v3

    if-nez v3, :cond_2

    :try_start_0
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, p0

    :goto_2
    check-cast v1, Ljava/lang/Integer;

    return-object v1

    :cond_2
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method private final resolveDeviceModel()Ljava/lang/String;
    .locals 2

    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "ro.product.model"

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/wrapper/SystemPropertiesWrapper;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    return-object p0
.end method

.method private final sanitize(Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigDto;)Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;
    .locals 8

    sget-object p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;->Companion:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig$Companion;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig$Companion;->getDEFAULT_CONFIG()Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigDto;->getFileFormats()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig$Companion;->getDEFAULT_CONFIG()Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;->getFileFormats()Ljava/util/List;

    move-result-object v1

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigDto;->getImageFormats()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig$Companion;->getDEFAULT_CONFIG()Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;->getImageFormats()Ljava/util/List;

    move-result-object v2

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigDto;->getMaxSingleFileSizeMb()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig$Companion;->getDEFAULT_CONFIG()Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;->getMaxSingleFileSizeMb()I

    move-result v3

    :goto_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigDto;->getMaxSingleImageSizeMb()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig$Companion;->getDEFAULT_CONFIG()Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;->getMaxSingleImageSizeMb()I

    move-result v4

    :goto_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigDto;->getMaxUploadCount()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig$Companion;->getDEFAULT_CONFIG()Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;->getMaxUploadCount()I

    move-result v5

    :goto_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigDto;->getMinShortEdgePx()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig$Companion;->getDEFAULT_CONFIG()Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;->getMinShortEdgePx()I

    move-result v6

    :goto_3
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigDto;->getParseTokenThreshold()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_4
    move v7, p0

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig$Companion;->getDEFAULT_CONFIG()Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;->getParseTokenThreshold()I

    move-result p0

    goto :goto_4

    :goto_5
    invoke-virtual/range {v0 .. v7}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;->copy(Ljava/util/List;Ljava/util/List;IIIII)Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final callObjectQuery$aiAssistantAgent_release(Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient$callObjectQuery$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient$callObjectQuery$2;-><init>(Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;Ll70;)V

    invoke-static {v0, v1, p1}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final callTemperatureObjectQuery$aiAssistantAgent_release(Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient$callTemperatureObjectQuery$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient$callTemperatureObjectQuery$2;-><init>(Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;Ll70;)V

    invoke-static {v0, v1, p1}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final callTemperatureVersionQuery$aiAssistantAgent_release(JLl70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/input/config/VersionQueryItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient$callTemperatureVersionQuery$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient$callTemperatureVersionQuery$2;-><init>(Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;JLl70;)V

    invoke-static {v0, v1, p3}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final callVersionQuery$aiAssistantAgent_release(JLl70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/input/config/VersionQueryItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient$callVersionQuery$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient$callVersionQuery$2;-><init>(Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;JLl70;)V

    invoke-static {v0, v1, p3}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
