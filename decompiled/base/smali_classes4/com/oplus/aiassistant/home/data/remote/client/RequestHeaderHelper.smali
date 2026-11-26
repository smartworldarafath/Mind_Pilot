.class public final Lcom/oplus/aiassistant/home/data/remote/client/RequestHeaderHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008*\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JC\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001b\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ1\u0010\u0013\u001a\u00020\u0012*\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u000f2\u0006\u0010\u0010\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J\u000f\u0010\u0019\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0016J\u000f\u0010\u001a\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0016J\u000f\u0010\u001b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0016J#\u0010\u001d\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0019\u0010 \u001a\u0004\u0018\u00010\u00062\u0006\u0010\u001f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008 \u0010!JE\u0010$\u001a\u00020\"2\u0006\u0010#\u001a\u00020\"2\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010&\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008&\u0010!R\u0014\u0010\'\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010)\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008)\u0010(R\u0014\u0010*\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008*\u0010(R\u0014\u0010+\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008+\u0010(R\u0014\u0010,\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008,\u0010(R\u0014\u0010-\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008-\u0010(R\u0014\u0010.\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008.\u0010(R\u0014\u0010/\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008/\u0010(R\u0014\u00100\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00080\u0010(R\u0014\u00101\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00081\u0010(R\u0014\u00102\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00082\u0010(R\u0014\u00103\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00083\u0010(R\u0014\u00104\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00084\u0010(R\u0014\u00105\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00085\u0010(R\u0014\u00106\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00086\u0010(R\u0014\u00107\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00087\u0010(R\u0014\u00108\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00088\u0010(R\u0014\u00109\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00089\u0010(R\u0014\u0010:\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008:\u0010(R\u0014\u0010;\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008;\u0010(R\u0014\u0010<\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008<\u0010(R\u0014\u0010=\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008=\u0010(R\u0014\u0010>\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008>\u0010(R\u0014\u0010?\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008?\u0010(R\u0014\u0010@\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008@\u0010(R\u0014\u0010A\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008A\u0010(R\u0014\u0010B\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008B\u0010(R\u0014\u0010C\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008C\u0010(R\u0014\u0010D\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008D\u0010(R\u0014\u0010E\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008E\u0010(R\u0014\u0010F\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008F\u0010(R\u0014\u0010G\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008G\u0010(R\u0014\u0010H\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008H\u0010(R\u0014\u0010I\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008I\u0010(R\u0014\u0010J\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008J\u0010(R\u0014\u0010K\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008K\u0010(\u00a8\u0006L"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/remote/client/RequestHeaderHelper;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/account/OplusLoginImpl;",
        "loginManager",
        "",
        "traceId",
        "accept",
        "contentType",
        "",
        "buildCommonHeaders",
        "(Lcom/oplus/aiassistant/account/OplusLoginImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;",
        "buildDebugMockHeaders",
        "()Ljava/util/Map;",
        "",
        "key",
        "value",
        "Lay2;",
        "putOptional",
        "(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V",
        "getAppVersionId",
        "()Ljava/lang/String;",
        "getModel",
        "getOtaVersion",
        "getColorOsVersion",
        "getSdkVersion",
        "getSystemRegion",
        "systemRegion",
        "getAiaRegion",
        "(Lcom/oplus/aiassistant/account/OplusLoginImpl;Ljava/lang/String;)Ljava/lang/String;",
        "voiceInputLanguage",
        "getVoiceInputLanguageWithRegion",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Lokhttp3/Request$Builder;",
        "builder",
        "applyCommonHeaders",
        "(Lokhttp3/Request$Builder;Lcom/oplus/aiassistant/account/OplusLoginImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;",
        "resolveTraceId",
        "TAG",
        "Ljava/lang/String;",
        "HEADER_ACCEPT",
        "HEADER_CONTENT_TYPE",
        "HEADER_X_TRACE_ID",
        "HEADER_MODEL",
        "HEADER_OTA_VERSION",
        "HEADER_COLOR_OS_VERSION",
        "HEADER_ANDROID_VERSION",
        "HEADER_SDK_VERSION",
        "HEADER_TIMESTAMP",
        "HEADER_TIME_ZONE",
        "HEADER_DUID",
        "HEADER_O_REGION",
        "HEADER_AIA_REGION",
        "HEADER_ACCEPT_ENCODING",
        "HEADER_LANGUAGE",
        "HEADER_AI_OUTPUT_LANGUAGE",
        "HEADER_VOICE_INPUT_LANGUAGE",
        "HEADER_VOICE_INPUT_LANGUAGE_WITH_REGION",
        "HEADER_PRIMARY_CURRENCY",
        "HEADER_X_MOCK_DATA",
        "HEADER_X_MOCK_ERROR",
        "HEADER_X_MOCK_ERROR_SSE",
        "HEADER_X_MOCK_ERROR_DELAY",
        "JSON_CONTENT_TYPE",
        "SSE_ACCEPT",
        "DEFAULT_ACCEPT_ENCODING",
        "DEFAULT_APP_VERSION_ID",
        "DEFAULT_SDK_VERSION",
        "PRODUCT_NAME_PROPERTY",
        "OTA_VERSION_PROPERTY",
        "COLOR_OS_VERSION_PROPERTY",
        "REGION_PROPERTY",
        "KEY_MOCK_ERROR_CODE",
        "KEY_MOCK_ERROR_SSE",
        "KEY_MOCK_ERROR_DELAY",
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


# static fields
.field private static final COLOR_OS_VERSION_PROPERTY:Ljava/lang/String; = "ro.build.version.oplusrom"

.field private static final DEFAULT_ACCEPT_ENCODING:Ljava/lang/String; = "gzip,deflate,br"

.field private static final DEFAULT_APP_VERSION_ID:Ljava/lang/String; = "2"

.field private static final DEFAULT_SDK_VERSION:Ljava/lang/String; = "0"

.field public static final HEADER_ACCEPT:Ljava/lang/String; = "Accept"

.field public static final HEADER_ACCEPT_ENCODING:Ljava/lang/String; = "Accept-Encoding"

.field public static final HEADER_AIA_REGION:Ljava/lang/String; = "aiaRegion"

.field public static final HEADER_AI_OUTPUT_LANGUAGE:Ljava/lang/String; = "aiOutputLanguage"

.field public static final HEADER_ANDROID_VERSION:Ljava/lang/String; = "androidVersion"

.field public static final HEADER_COLOR_OS_VERSION:Ljava/lang/String; = "colorOSVersion"

.field public static final HEADER_CONTENT_TYPE:Ljava/lang/String; = "Content-Type"

.field public static final HEADER_DUID:Ljava/lang/String; = "duid"

.field public static final HEADER_LANGUAGE:Ljava/lang/String; = "language"

.field public static final HEADER_MODEL:Ljava/lang/String; = "model"

.field public static final HEADER_OTA_VERSION:Ljava/lang/String; = "otaVersion"

.field public static final HEADER_O_REGION:Ljava/lang/String; = "ORegion"

.field public static final HEADER_PRIMARY_CURRENCY:Ljava/lang/String; = "primaryCurrency"

.field public static final HEADER_SDK_VERSION:Ljava/lang/String; = "sdkVersion"

.field public static final HEADER_TIMESTAMP:Ljava/lang/String; = "timestamp"

.field public static final HEADER_TIME_ZONE:Ljava/lang/String; = "timeZone"

.field public static final HEADER_VOICE_INPUT_LANGUAGE:Ljava/lang/String; = "voiceInputLanguage"

.field public static final HEADER_VOICE_INPUT_LANGUAGE_WITH_REGION:Ljava/lang/String; = "voiceInputLanguageWithRegion"

.field public static final HEADER_X_MOCK_DATA:Ljava/lang/String; = "X-Mock-Data"

.field public static final HEADER_X_MOCK_ERROR:Ljava/lang/String; = "X-Mock-Error"

.field public static final HEADER_X_MOCK_ERROR_DELAY:Ljava/lang/String; = "X-Mock-Error-Delay"

.field public static final HEADER_X_MOCK_ERROR_SSE:Ljava/lang/String; = "X-Mock-Error-SSE"

.field public static final HEADER_X_TRACE_ID:Ljava/lang/String; = "x-trace-id"

.field public static final INSTANCE:Lcom/oplus/aiassistant/home/data/remote/client/RequestHeaderHelper;

.field public static final JSON_CONTENT_TYPE:Ljava/lang/String; = "application/json"

.field private static final KEY_MOCK_ERROR_CODE:Ljava/lang/String; = "ai_assistant_mock_error_code"

.field private static final KEY_MOCK_ERROR_DELAY:Ljava/lang/String; = "ai_assistant_mock_error_delay"

.field private static final KEY_MOCK_ERROR_SSE:Ljava/lang/String; = "ai_assistant_mock_error_sse"

.field private static final OTA_VERSION_PROPERTY:Ljava/lang/String; = "ro.build.version.ota"

.field private static final PRODUCT_NAME_PROPERTY:Ljava/lang/String; = "ro.product.model"

.field private static final REGION_PROPERTY:Ljava/lang/String; = "persist.sys.oplus.region"

.field public static final SSE_ACCEPT:Ljava/lang/String; = "text/event-stream; charset=utf-8"

.field private static final TAG:Ljava/lang/String; = "RequestHeaderHelper"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/client/RequestHeaderHelper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/data/remote/client/RequestHeaderHelper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/data/remote/client/RequestHeaderHelper;->INSTANCE:Lcom/oplus/aiassistant/home/data/remote/client/RequestHeaderHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic applyCommonHeaders$default(Lcom/oplus/aiassistant/home/data/remote/client/RequestHeaderHelper;Lokhttp3/Request$Builder;Lcom/oplus/aiassistant/account/OplusLoginImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lokhttp3/Request$Builder;
    .locals 1

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    move-object p5, v0

    :cond_3
    invoke-virtual/range {p0 .. p5}, Lcom/oplus/aiassistant/home/data/remote/client/RequestHeaderHelper;->applyCommonHeaders(Lokhttp3/Request$Builder;Lcom/oplus/aiassistant/account/OplusLoginImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    return-object p0
.end method

.method private final buildCommonHeaders(Lcom/oplus/aiassistant/account/OplusLoginImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/OplusLoginImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/home/data/remote/client/InternationalizationHelper;->INSTANCE:Lcom/oplus/aiassistant/home/data/remote/client/InternationalizationHelper;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/remote/client/InternationalizationHelper;->getVoiceInputLanguage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    invoke-static {p3}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, v2

    :goto_0
    if-eqz p3, :cond_1

    const-string v3, "Accept"

    invoke-virtual {v1, v3, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    :cond_1
    if-eqz p4, :cond_3

    invoke-static {p4}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    move-object p4, v2

    :goto_1
    if-eqz p4, :cond_3

    const-string p3, "Content-Type"

    invoke-virtual {v1, p3, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    :cond_3
    sget-object p3, Lcom/oplus/aiassistant/home/data/remote/client/RequestHeaderHelper;->INSTANCE:Lcom/oplus/aiassistant/home/data/remote/client/RequestHeaderHelper;

    invoke-virtual {p3, p2}, Lcom/oplus/aiassistant/home/data/remote/client/RequestHeaderHelper;->resolveTraceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "x-trace-id"

    invoke-virtual {v1, p4, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p2, "model"

    invoke-direct {p3}, Lcom/oplus/aiassistant/home/data/remote/client/RequestHeaderHelper;->getModel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p2, "otaVersion"

    invoke-direct {p3}, Lcom/oplus/aiassistant/home/data/remote/client/RequestHeaderHelper;->getOtaVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "colorOSVersion"

    invoke-direct {p3}, Lcom/oplus/aiassistant/home/data/remote/client/RequestHeaderHelper;->getColorOsVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    const-string v3, "androidVersion"

    invoke-virtual {v1, v3, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p2, "sdkVersion"

    invoke-direct {p3}, Lcom/oplus/aiassistant/home/data/remote/client/RequestHeaderHelper;->getSdkVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/remote/client/InternationalizationHelper;->getTimestamp()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v3, "timestamp"

    invoke-virtual {v1, v3, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p2, "timeZone"

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/remote/client/InternationalizationHelper;->getTimezone()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->INSTANCE:Lcom/oplus/aiassistant/common/StdIDSDKUtils;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->requireDuid()Ljava/lang/String;

    move-result-object p2

    const-string v3, "duid"

    invoke-virtual {v1, v3, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/oplus/aiassistant/utils/AProperty;->getPRODUCT_SKU_REGION()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v3, p2, v3}, Lyj;->ez(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_5
    move-object p2, v2

    :goto_2
    invoke-direct {p3, p1, p2}, Lcom/oplus/aiassistant/home/data/remote/client/RequestHeaderHelper;->getAiaRegion(Lcom/oplus/aiassistant/account/OplusLoginImpl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "aiaRegion"

    invoke-virtual {v1, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Accept-Encoding"

    const-string v3, "gzip,deflate,br"

    invoke-virtual {v1, p1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p3}, Lcom/oplus/aiassistant/home/data/remote/client/RequestHeaderHelper;->getSystemRegion()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    move-object v2, p1

    :cond_6
    if-eqz v2, :cond_7

    const-string p1, "ORegion"

    invoke-virtual {v1, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_7
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/remote/client/InternationalizationHelper;->getSystemLanguage()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "language"

    invoke-direct {p3, v1, v2, p1}, Lcom/oplus/aiassistant/home/data/remote/client/RequestHeaderHelper;->putOptional(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/remote/client/InternationalizationHelper;->getAiOutputLanguage()Ljava/lang/String;

    move-result-object p1

    const-string v3, "aiOutputLanguage"

    invoke-direct {p3, v1, v3, p1}, Lcom/oplus/aiassistant/home/data/remote/client/RequestHeaderHelper;->putOptional(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "voiceInputLanguage"

    invoke-direct {p3, v1, p1, v0}, Lcom/oplus/aiassistant/home/data/remote/client/RequestHeaderHelper;->putOptional(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "voiceInputLanguageWithRegion"

    invoke-direct {p3, v0}, Lcom/oplus/aiassistant/home/data/remote/client/RequestHeaderHelper;->getVoiceInputLanguageWithRegion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, v1, p1, v0}, Lcom/oplus/aiassistant/home/data/remote/client/RequestHeaderHelper;->putOptional(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "primaryCurrency"

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/remote/client/InternationalizationHelper;->getPrimaryCurrency()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, v1, p1, p0}, Lcom/oplus/aiassistant/home/data/remote/client/RequestHeaderHelper;->putOptional(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p3}, Lcom/oplus/aiassistant/home/data/remote/client/RequestHeaderHelper;->buildDebugMockHeaders()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v1, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Common headers prepared: traceId="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", aiaRegion="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", language="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", aiOutputLanguage="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RequestHeaderHelper"

    invoke-virtual {p0, p2, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private final buildDebugMockHeaders()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private final getAiaRegion(Lcom/oplus/aiassistant/account/OplusLoginImpl;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->INSTANCE:Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->getCurrentAccountKey(Lcom/oplus/aiassistant/account/ILoginManager;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    sget-object v1, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->INSTANCE:Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->shouldUseGuestRouting(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getAccountRegion()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, p0

    :goto_1
    if-eqz p1, :cond_2

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0, p1, p0}, Lyj;->ez(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    if-eqz p2, :cond_3a

    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_3a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    const-string p0, ""

    :cond_4
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p1, p0, p1}, Lyj;->ez(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    return-object p2
.end method

.method private final getAppVersionId()Ljava/lang/String;
    .locals 1

    sget-object p0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getGlobalContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/util/AppInfoUtils;->getVersionCodeByPackage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "2"

    return-object p0
.end method

.method private final getColorOsVersion()Ljava/lang/String;
    .locals 1

    const-string/jumbo p0, "ro.build.version.oplusrom"

    invoke-static {}, Lcom/oplus/aiassistant/wrapper/BuildWrapper;->getOplusReleaseVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/wrapper/SystemPropertiesWrapper;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method private final getModel()Ljava/lang/String;
    .locals 2

    sget-object p0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string/jumbo v0, "ro.product.model"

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

.method private final getOtaVersion()Ljava/lang/String;
    .locals 1

    const-string/jumbo p0, "ro.build.version.ota"

    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/wrapper/SystemPropertiesWrapper;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method private final getSdkVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/wrapper/BuildWrapper;->getOplusSdkVersion()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "0"

    return-object p0
.end method

.method private final getSystemRegion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "persist.sys.oplus.region"

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/wrapper/SystemPropertiesWrapper;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p0, v0}, Lyj;->ez(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getVoiceInputLanguageWithRegion(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 p0, 0x5f

    const/16 v0, 0x2d

    invoke-static {p1, p0, v0}, Lvo2;->xg(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    new-array v1, p1, [C

    const/4 v2, 0x0

    aput-char v0, v1, v2

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, Lno2;->j(Ljava/lang/String;[CI)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1, v0}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_2

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1, p0, p1}, Lyj;->ez(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private final putOptional(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p3, :cond_1

    invoke-static {p3}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final applyCommonHeaders(Lokhttp3/Request$Builder;Lcom/oplus/aiassistant/account/OplusLoginImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/oplus/aiassistant/home/data/remote/client/RequestHeaderHelper;->buildCommonHeaders(Lcom/oplus/aiassistant/account/OplusLoginImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_0

    invoke-virtual {p1, p3, p2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final resolveTraceId(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_1

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    const-string p0, ""

    const/4 v0, 0x0

    const-string v1, "-"

    invoke-static {p1, v1, p0, v0}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
