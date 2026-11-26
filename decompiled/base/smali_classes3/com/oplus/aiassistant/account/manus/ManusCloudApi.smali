.class public final Lcom/oplus/aiassistant/account/manus/ManusCloudApi;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/account/manus/ManusCloudApi$CloudResponse;,
        Lcom/oplus/aiassistant/account/manus/ManusCloudApi$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 I2\u00020\u0001:\u0002JIB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J*\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH\u0082@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J*\u0010\u0012\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH\u0082@\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u0017\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J!\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0019\u0010\u001a\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ!\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001c\u001a\u00020\u000b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J;\u0010$\u001a\u00020\u000b2*\u0010#\u001a\u0016\u0012\u0012\u0008\u0001\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\"0!\"\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\"H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0018\u0010(\u001a\u00020\'2\u0006\u0010&\u001a\u00020\tH\u0086@\u00a2\u0006\u0004\u0008(\u0010)J \u0010+\u001a\u00020\u001e2\u0006\u0010&\u001a\u00020\t2\u0006\u0010*\u001a\u00020\tH\u0086@\u00a2\u0006\u0004\u0008+\u0010,JJ\u00103\u001a\u0002022\u0006\u0010&\u001a\u00020\t2\u0008\u0010*\u001a\u0004\u0018\u00010\t2\u0006\u0010.\u001a\u00020-2\u0006\u0010/\u001a\u00020\t2\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010\tH\u0086@\u00a2\u0006\u0004\u00083\u00104J0\u00108\u001a\u00020\u001e2\u0006\u00105\u001a\u00020\t2\u0006\u00106\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\t2\u0006\u00107\u001a\u00020\tH\u0086@\u00a2\u0006\u0004\u00088\u00109J\u0018\u0010;\u001a\u00020\t2\u0006\u0010:\u001a\u00020\tH\u0086@\u00a2\u0006\u0004\u0008;\u0010)J\u0018\u0010=\u001a\u00020<2\u0006\u0010:\u001a\u00020\tH\u0086@\u00a2\u0006\u0004\u0008=\u0010)J\u0018\u0010?\u001a\u00020>2\u0006\u0010&\u001a\u00020\tH\u0086@\u00a2\u0006\u0004\u0008?\u0010)J\u0018\u0010A\u001a\u00020\u001e2\u0006\u0010@\u001a\u00020\u001eH\u0086@\u00a2\u0006\u0004\u0008A\u0010BJ\u0018\u0010D\u001a\u00020C2\u0006\u0010:\u001a\u00020\tH\u0086@\u00a2\u0006\u0004\u0008D\u0010)J\u0018\u0010F\u001a\u00020E2\u0006\u0010@\u001a\u00020\u001eH\u0086@\u00a2\u0006\u0004\u0008F\u0010BR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010GR\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010H\u00a8\u0006K"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/manus/ManusCloudApi;",
        "",
        "Lcom/oplus/aiassistant/account/manus/ManusCloudTransport;",
        "transport",
        "Lkotlin/Function0;",
        "",
        "nowMillis",
        "<init>",
        "(Lcom/oplus/aiassistant/account/manus/ManusCloudTransport;Lcx0;)V",
        "",
        "route",
        "Lcom/google/gson/JsonObject;",
        "request",
        "",
        "requireData",
        "post",
        "(Ljava/lang/String;Lcom/google/gson/JsonObject;ZLl70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/account/manus/ManusCloudApi$CloudResponse;",
        "postResponse",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;",
        "raw",
        "safeTraceId",
        "(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;)Ljava/lang/String;",
        "Lcom/oplus/aiassistant/account/manus/ManusCloudException;",
        "terminalDeviceFailure",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;)Lcom/oplus/aiassistant/account/manus/ManusCloudException;",
        "errorBusinessCode",
        "(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;)Ljava/lang/Long;",
        "data",
        "verifier",
        "Lcom/oplus/aiassistant/account/manus/ManusTokenPair;",
        "tokens",
        "(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/oplus/aiassistant/account/manus/ManusTokenPair;",
        "",
        "Lkotlin/Pair;",
        "values",
        "payload",
        "([Lkotlin/Pair;)Lcom/google/gson/JsonObject;",
        "immutDeviceId",
        "Lcom/oplus/aiassistant/account/manus/ManusActivationResult;",
        "activate",
        "(Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "owner",
        "authorize",
        "(Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "",
        "purpose",
        "returnUrl",
        "taskId",
        "refUrl",
        "Lcom/oplus/aiassistant/account/manus/ManusLoginPage;",
        "loginPage",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "code",
        "state",
        "redirectUri",
        "exchange",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "accessToken",
        "profile",
        "Lcom/oplus/aiassistant/account/manus/ManusProfileResult;",
        "queryProfile",
        "Lcom/oplus/aiassistant/account/manus/ManusAccountQueryResult;",
        "queryDeviceAccount",
        "pair",
        "refresh",
        "(Lcom/oplus/aiassistant/account/manus/ManusTokenPair;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/account/manus/ManusCredits;",
        "credits",
        "Lay2;",
        "revoke",
        "Lcom/oplus/aiassistant/account/manus/ManusCloudTransport;",
        "Lcx0;",
        "Companion",
        "CloudResponse",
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
.field public static final ACTIVATED:J = 0x1L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/oplus/aiassistant/account/manus/ManusCloudApi$Companion;

.field public static final DEVICE_ENVIRONMENT_RETIRED_CODE:J = 0x191a3L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final LOGIN_PURPOSES:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final MILLIS:J = 0x3e8L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NOT_ACTIVATED:J = 0x2L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PREVIOUSLY_ACTIVATED:J = 0x3L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SUCCESS:I = 0xc8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ManusCloudApi"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final TASK_ID_PATTERN:Lkotlin/text/Regex;


# instance fields
.field private final nowMillis:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final transport:Lcom/oplus/aiassistant/account/manus/ManusCloudTransport;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->Companion:Lcom/oplus/aiassistant/account/manus/ManusCloudApi$Companion;

    invoke-static {}, Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;->getEntries()Lgl0;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;->getWire()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v1, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->LOGIN_PURPOSES:Ljava/util/HashSet;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[A-Za-z0-9_-]{1,128}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->TASK_ID_PATTERN:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/account/manus/ManusCloudTransport;Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/manus/ManusCloudTransport;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->transport:Lcom/oplus/aiassistant/account/manus/ManusCloudTransport;

    iput-object p2, p0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->nowMillis:Lcx0;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/aiassistant/account/manus/ManusCloudTransport;Lcx0;ILrb0;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 14
    sget-object p2, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$1;->INSTANCE:Lcom/oplus/aiassistant/account/manus/ManusCloudApi$1;

    .line 15
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;-><init>(Lcom/oplus/aiassistant/account/manus/ManusCloudTransport;Lcx0;)V

    return-void
.end method

.method public static final synthetic access$getLOGIN_PURPOSES$cp()Ljava/util/HashSet;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->LOGIN_PURPOSES:Ljava/util/HashSet;

    return-object v0
.end method

.method public static final synthetic access$getTASK_ID_PATTERN$cp()Lkotlin/text/Regex;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->TASK_ID_PATTERN:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$post(Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Ljava/lang/String;Lcom/google/gson/JsonObject;ZLl70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->post(Ljava/lang/String;Lcom/google/gson/JsonObject;ZLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$postResponse(Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Ljava/lang/String;Lcom/google/gson/JsonObject;ZLl70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->postResponse(Ljava/lang/String;Lcom/google/gson/JsonObject;ZLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final errorBusinessCode(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;)Ljava/lang/Long;
    .locals 0

    :try_start_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getResponseBody()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "code"

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;->number(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic loginPage$default(Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p9, p8, 0x10

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_1

    move-object p6, v0

    :cond_1
    invoke-virtual/range {p0 .. p7}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->loginPage(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final varargs payload([Lkotlin/Pair;)Lcom/google/gson/JsonObject;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/gson/JsonObject;"
        }
    .end annotation

    new-instance p0, Lcom/google/gson/JsonObject;

    invoke-direct {p0}, Lcom/google/gson/JsonObject;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p0, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p0, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method private final post(Ljava/lang/String;Lcom/google/gson/JsonObject;ZLl70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            "Z",
            "Ll70<",
            "-",
            "Lcom/google/gson/JsonObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$post$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$post$1;

    iget v1, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$post$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$post$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$post$1;

    invoke-direct {v0, p0, p4}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$post$1;-><init>(Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Ll70;)V

    :goto_0
    iget-object p4, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$post$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$post$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$post$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/google/gson/JsonObject;

    iget-object p0, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$post$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$post$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$post$1;->L$1:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$post$1;->Z$0:Z

    iput v4, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$post$1;->label:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->postResponse(Ljava/lang/String;Lcom/google/gson/JsonObject;ZLl70;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$CloudResponse;

    invoke-virtual {p4}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$CloudResponse;->getData()Lcom/google/gson/JsonObject;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic post$default(Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Ljava/lang/String;Lcom/google/gson/JsonObject;ZLl70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->post(Ljava/lang/String;Lcom/google/gson/JsonObject;ZLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final postResponse(Ljava/lang/String;Lcom/google/gson/JsonObject;ZLl70;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            "Z",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/manus/ManusCloudApi$CloudResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    const-string v3, "/api/core/v1/"

    instance-of v4, v2, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$postResponse$1;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$postResponse$1;

    iget v5, v4, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$postResponse$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$postResponse$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$postResponse$1;

    invoke-direct {v4, v0, v2}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$postResponse$1;-><init>(Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Ll70;)V

    :goto_0
    iget-object v2, v4, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$postResponse$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$postResponse$1;->label:I

    const/4 v7, 0x1

    const-string v8, "oauth/refresh"

    const-string v9, "ManusCloudApi"

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-boolean v1, v4, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$postResponse$1;->Z$1:Z

    iget-boolean v3, v4, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$postResponse$1;->Z$0:Z

    iget-object v5, v4, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$postResponse$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/google/gson/JsonObject;

    iget-object v4, v4, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$postResponse$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/oplus/aiassistant/account/manus/ManusCloudException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move v12, v3

    move-object v11, v5

    move-object v3, v2

    move v2, v1

    move-object v1, v4

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    const-string v2, "oauth/authorize"

    const-string v6, "oauth/temp-code"

    const-string v10, "agent-acct/activate-ext"

    filled-new-array {v10, v2, v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v8}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v6, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " request started"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :try_start_1
    iget-object v6, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->transport:Lcom/oplus/aiassistant/account/manus/ManusCloudTransport;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$postResponse$1;->L$0:Ljava/lang/Object;

    move-object/from16 v11, p2

    iput-object v11, v4, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$postResponse$1;->L$1:Ljava/lang/Object;

    move/from16 v12, p3

    iput-boolean v12, v4, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$postResponse$1;->Z$0:Z

    iput-boolean v2, v4, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$postResponse$1;->Z$1:Z

    iput v7, v4, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$postResponse$1;->label:I

    invoke-interface {v6, v3, v10, v4}, Lcom/oplus/aiassistant/account/manus/ManusCloudTransport;->post(Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    return-object v5

    :cond_4
    :goto_1
    check-cast v3, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/oplus/aiassistant/account/manus/ManusCloudException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    invoke-static {v1, v8}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, " traceId="

    if-eqz v4, :cond_5

    sget-object v4, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getHttpCode()I

    move-result v6

    invoke-direct {v0, v3}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->safeTraceId(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " response httpCode="

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v9, v6}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v2, :cond_6

    sget-object v4, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-direct {v0, v3}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->safeTraceId(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11}, Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;->manusDiagnostic(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v7

    const-string v10, " request="

    invoke-static {v1, v5, v6, v10, v7}, Lbw2;->mt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v9, v6}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-direct {v0, v1, v3}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->terminalDeviceFailure(Ljava/lang/String;Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;)Lcom/oplus/aiassistant/account/manus/ManusCloudException;

    move-result-object v4

    if-nez v4, :cond_f

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getHttpCode()I

    move-result v4

    const/16 v6, 0xc8

    if-ne v4, v6, :cond_e

    :try_start_2
    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getResponseBody()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v2, :cond_7

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-direct {v0, v3}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->safeTraceId(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;->manusDiagnostic(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v6

    const-string v7, " response="

    invoke-static {v1, v5, v0, v7, v6}, Lbw2;->mt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :try_start_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "code"

    invoke-static {v4, v0}, Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;->number(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15
    :try_end_3
    .catch Lcom/oplus/aiassistant/account/manus/ManusCloudException; {:try_start_3 .. :try_end_3} :catch_0

    if-nez v15, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v10, 0xc8

    cmp-long v0, v5, v10

    if-eqz v0, :cond_a

    :goto_2
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " business failure code="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lcom/oplus/aiassistant/account/manus/ManusCloudException;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getHttpCode()I

    move-result v0

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getTraceId()Ljava/lang/String;

    move-result-object v16

    if-nez v15, :cond_9

    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;->RESPONSE_PARSE:Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;

    :goto_3
    move-object/from16 v17, v0

    goto :goto_4

    :cond_9
    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;->REQUEST_OR_RESPONSE:Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;

    goto :goto_3

    :goto_4
    const/16 v19, 0x10

    const/16 v20, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lcom/oplus/aiassistant/account/manus/ManusCloudException;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;ILrb0;)V

    throw v13

    :cond_a
    invoke-static {v1, v8}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " businessCode="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v9, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string v0, "data"

    invoke-virtual {v4, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-nez v12, :cond_c

    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$CloudResponse;

    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-direct {v0, v1, v3, v4, v5}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$CloudResponse;-><init>(Lcom/google/gson/JsonObject;Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;J)V

    return-object v0

    :cond_c
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$CloudResponse;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-direct {v1, v0, v3, v4, v5}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$CloudResponse;-><init>(Lcom/google/gson/JsonObject;Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;J)V

    return-object v1

    :cond_d
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " missing or non-object data"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lcom/oplus/aiassistant/account/manus/ManusCloudException;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getHttpCode()I

    move-result v0

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getTraceId()Ljava/lang/String;

    move-result-object v16

    const/16 v19, 0x18

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lcom/oplus/aiassistant/account/manus/ManusCloudException;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;ILrb0;)V

    throw v13

    :catch_0
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " invalid business code type or value"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/oplus/aiassistant/account/manus/ManusCloudException;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getHttpCode()I

    move-result v0

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getTraceId()Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x1a

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/oplus/aiassistant/account/manus/ManusCloudException;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;ILrb0;)V

    throw v10

    :catch_1
    move-exception v0

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " invalid JSON envelope: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/oplus/aiassistant/account/manus/ManusCloudException;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getHttpCode()I

    move-result v0

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getTraceId()Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x1a

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/oplus/aiassistant/account/manus/ManusCloudException;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;ILrb0;)V

    throw v10

    :cond_e
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getHttpCode()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " HTTP failure status="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v9, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/oplus/aiassistant/account/manus/ManusCloudException;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getHttpCode()I

    move-result v1

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v0, v3}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->errorBusinessCode(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getTraceId()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;->REQUEST_OR_RESPONSE:Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;

    const/16 v16, 0x10

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/oplus/aiassistant/account/manus/ManusCloudException;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;ILrb0;)V

    throw v10

    :cond_f
    throw v4

    :catch_2
    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusCloudException;

    sget-object v5, Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;->REQUEST_OR_RESPONSE:Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;

    const/16 v7, 0x17

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/oplus/aiassistant/account/manus/ManusCloudException;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;ILrb0;)V

    throw v1

    :catch_3
    move-exception v0

    throw v0

    :catch_4
    move-exception v0

    throw v0
.end method

.method public static synthetic postResponse$default(Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Ljava/lang/String;Lcom/google/gson/JsonObject;ZLl70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->postResponse(Ljava/lang/String;Lcom/google/gson/JsonObject;ZLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final safeTraceId(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;)Ljava/lang/String;
    .locals 8

    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusCloudException;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getTraceId()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x1b

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/account/manus/ManusCloudException;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;ILrb0;)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusCloudException;->getTraceId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "unavailable"

    :cond_0
    return-object p0
.end method

.method private final terminalDeviceFailure(Ljava/lang/String;Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;)Lcom/oplus/aiassistant/account/manus/ManusCloudException;
    .locals 7

    const-string v0, "agent-acct/query-ext"

    const-string v1, "oauth/authorize"

    const-string v2, "agent-acct/activate-ext"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->errorBusinessCode(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;)Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const-wide/32 v1, 0x191a3

    cmp-long p0, p0, v1

    if-eqz p0, :cond_2

    :goto_0
    return-object v0

    :cond_2
    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusCloudException;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getHttpCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getTraceId()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;->REQUEST_OR_RESPONSE:Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;

    sget-object v6, Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;->DEVICE_ENVIRONMENT_RETIRED:Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/account/manus/ManusCloudException;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;)V

    return-object v1
.end method

.method private final tokens(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/oplus/aiassistant/account/manus/ManusTokenPair;
    .locals 15

    move-object/from16 v0, p1

    const-string v1, "tokenType"

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;->requiredText(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Bearer"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lvo2;->mv(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->nowMillis:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string p0, "expiresIn"

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;->positiveNumber(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->multiplyExact(JJ)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->addExact(JJ)J

    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v5, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    const-string p0, "accessToken"

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;->requiredText(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string p0, "refreshToken"

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;->requiredText(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v10, p2

    invoke-direct/range {v5 .. v10}, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-object v5

    :catch_0
    new-instance v6, Lcom/oplus/aiassistant/account/manus/ManusCloudException;

    const/16 v12, 0x1f

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/oplus/aiassistant/account/manus/ManusCloudException;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;ILrb0;)V

    throw v6

    :cond_0
    new-instance v7, Lcom/oplus/aiassistant/account/manus/ManusCloudException;

    const/16 v13, 0x1f

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v14}, Lcom/oplus/aiassistant/account/manus/ManusCloudException;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;ILrb0;)V

    throw v7
.end method


# virtual methods
.method public final activate(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/manus/ManusActivationResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$activate$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$activate$1;

    iget v3, v2, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$activate$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$activate$1;->label:I

    :goto_0
    move-object v4, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$activate$1;

    invoke-direct {v2, v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$activate$1;-><init>(Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v1, v4, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$activate$1;->result:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v4, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$activate$1;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v10, "ManusCloudApi"

    if-eqz v2, :cond_2

    if-ne v2, v9, :cond_1

    iget-object v0, v4, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$activate$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "activate-ext request"

    invoke-virtual {v1, v10, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "immutDeviceId"

    move-object/from16 v3, p1

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->payload([Lkotlin/Pair;)Lcom/google/gson/JsonObject;

    move-result-object v2

    iput-object v8, v4, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$activate$1;->L$0:Ljava/lang/Object;

    iput v9, v4, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$activate$1;->label:I

    const-string v1, "agent-acct/activate-ext"

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->post$default(Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Ljava/lang/String;Lcom/google/gson/JsonObject;ZLl70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_3
    :goto_2
    check-cast v1, Lcom/google/gson/JsonObject;

    :try_start_0
    const-string v0, "acctStatus"

    invoke-static {v1, v0}, Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;->number(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catch Lcom/oplus/aiassistant/account/manus/ManusCloudException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v2, "refUserId"

    invoke-static {v1, v2}, Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;->text(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    move v5, v9

    goto :goto_3

    :cond_4
    move v5, v4

    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "activate-ext response acctStatus="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " ownerPresent="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v10, v5}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x2

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v11, v11, v5

    if-nez v11, :cond_6

    if-nez v2, :cond_6

    new-instance v12, Lcom/oplus/aiassistant/account/manus/ManusActivationResult;

    const/16 v17, 0x8

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lcom/oplus/aiassistant/account/manus/ManusActivationResult;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZZILrb0;)V

    return-object v12

    :cond_6
    :goto_4
    new-instance v11, Ljava/lang/Long;

    const-wide/16 v12, 0x1

    invoke-direct {v11, v12, v13}, Ljava/lang/Long;-><init>(J)V

    new-instance v14, Ljava/lang/Long;

    move-wide/from16 p0, v5

    const-wide/16 v5, 0x3

    invoke-direct {v14, v5, v6}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v11, v14}, [Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v5, v0}, Ly30;->be(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    if-nez v2, :cond_7

    goto :goto_9

    :cond_7
    :try_start_1
    const-string v5, "acctType"

    invoke-static {v1, v5}, Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;->number(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1
    :try_end_1
    .catch Lcom/oplus/aiassistant/account/manus/ManusCloudException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "activate-ext account type="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v10, v5}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v5, v12

    if-nez v3, :cond_9

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_9
    :goto_5
    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, p0

    if-nez v1, :cond_b

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_b
    :goto_6
    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusActivationResult;

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v12

    if-nez v0, :cond_d

    goto :goto_8

    :cond_d
    :goto_7
    move v9, v4

    :goto_8
    invoke-direct {v1, v2, v8, v4, v9}, Lcom/oplus/aiassistant/account/manus/ManusActivationResult;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZZ)V

    return-object v1

    :catch_0
    move-exception v0

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "activate-ext invalid acctType type or value"

    invoke-virtual {v1, v10, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_9
    if-eqz v2, :cond_f

    goto :goto_a

    :cond_f
    move v9, v4

    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "activate-ext invalid account fields acctStatus="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/oplus/aiassistant/account/manus/ManusCloudException;

    const/16 v17, 0x1f

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lcom/oplus/aiassistant/account/manus/ManusCloudException;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;ILrb0;)V

    throw v11

    :catch_1
    move-exception v0

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "activate-ext invalid acctStatus type or value"

    invoke-virtual {v1, v10, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_10
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v8
.end method

.method public final authorize(Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/manus/ManusTokenPair;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$authorize$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$authorize$1;

    iget v1, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$authorize$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$authorize$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$authorize$1;

    invoke-direct {v0, p0, p3}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$authorize$1;-><init>(Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object p3, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$authorize$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$authorize$1;->label:I

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$authorize$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;

    iget-object p1, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$authorize$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$authorize$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string v1, "immutDeviceId"

    invoke-direct {p3, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "refUserId"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "grantType"

    const-string v3, "authorization_code"

    invoke-direct {p2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->payload([Lkotlin/Pair;)Lcom/google/gson/JsonObject;

    move-result-object v3

    iput-object v8, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$authorize$1;->L$0:Ljava/lang/Object;

    iput-object v8, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$authorize$1;->L$1:Ljava/lang/Object;

    iput-object p0, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$authorize$1;->L$2:Ljava/lang/Object;

    iput v2, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$authorize$1;->label:I

    const-string v2, "oauth/authorize"

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->post$default(Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Ljava/lang/String;Lcom/google/gson/JsonObject;ZLl70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, v1

    :goto_2
    check-cast p3, Lcom/google/gson/JsonObject;

    invoke-direct {p0, p3, v8}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->tokens(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    move-result-object p0

    return-object p0
.end method

.method public final credits(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/manus/ManusCredits;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$credits$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$credits$1;

    iget v1, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$credits$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$credits$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$credits$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$credits$1;-><init>(Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object p2, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$credits$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$credits$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$credits$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/account/manus/ManusCredits$Companion;

    iget-object p1, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$credits$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p2, Lcom/oplus/aiassistant/account/manus/ManusCredits;->Companion:Lcom/oplus/aiassistant/account/manus/ManusCredits$Companion;

    new-instance v1, Lkotlin/Pair;

    const-string v4, "accessToken"

    invoke-direct {v1, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->payload([Lkotlin/Pair;)Lcom/google/gson/JsonObject;

    move-result-object p1

    iput-object v2, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$credits$1;->L$0:Ljava/lang/Object;

    iput-object p2, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$credits$1;->L$1:Ljava/lang/Object;

    iput v3, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$credits$1;->label:I

    const-string v2, "agent-acct/query-avail-ext"

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->post$default(Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Ljava/lang/String;Lcom/google/gson/JsonObject;ZLl70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    :goto_2
    check-cast p2, Lcom/google/gson/JsonObject;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/account/manus/ManusCredits$Companion;->parse(Lcom/google/gson/JsonObject;)Lcom/oplus/aiassistant/account/manus/ManusCredits;

    move-result-object p0

    return-object p0
.end method

.method public final exchange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/manus/ManusTokenPair;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$exchange$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$exchange$1;

    iget v1, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$exchange$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$exchange$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$exchange$1;

    invoke-direct {v0, p0, p5}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$exchange$1;-><init>(Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object p5, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$exchange$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$exchange$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$exchange$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;

    iget-object p1, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$exchange$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$exchange$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$exchange$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$exchange$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p5}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p5}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-instance p5, Lkotlin/Pair;

    const-string v1, "grantType"

    const-string v4, "authorization_code"

    invoke-direct {p5, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v4, "code"

    invoke-direct {v1, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v4, "state"

    invoke-direct {p1, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v4, "codeVerifier"

    invoke-direct {p2, v4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v6, "redirectUri"

    invoke-direct {v4, v6, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p5, v1, p1, p2, v4}, [Lkotlin/Pair;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->payload([Lkotlin/Pair;)Lcom/google/gson/JsonObject;

    move-result-object p1

    iput-object v3, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$exchange$1;->L$0:Ljava/lang/Object;

    iput-object v3, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$exchange$1;->L$1:Ljava/lang/Object;

    iput-object p3, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$exchange$1;->L$2:Ljava/lang/Object;

    iput-object v3, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$exchange$1;->L$3:Ljava/lang/Object;

    iput-object p0, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$exchange$1;->L$4:Ljava/lang/Object;

    iput v2, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$exchange$1;->label:I

    const-string v2, "oauth/token"

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->post$default(Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Ljava/lang/String;Lcom/google/gson/JsonObject;ZLl70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, v1

    :goto_2
    check-cast p5, Lcom/google/gson/JsonObject;

    invoke-direct {p0, p5, p3}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->tokens(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    move-result-object p0

    return-object p0
.end method

.method public final loginPage(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/manus/ManusLoginPage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p7, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$loginPage$1;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$loginPage$1;

    iget v1, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$loginPage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$loginPage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$loginPage$1;

    invoke-direct {v0, p0, p7}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$loginPage$1;-><init>(Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Ll70;)V

    :goto_0
    iget-object p7, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$loginPage$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$loginPage$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$loginPage$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lcom/google/gson/JsonObject;

    iget-object p0, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$loginPage$1;->L$4:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$loginPage$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$loginPage$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$loginPage$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$loginPage$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p7}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p7}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p7, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->LOGIN_PURPOSES:Ljava/util/HashSet;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p7, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p7

    const-string v2, "Failed requirement."

    if-eqz p7, :cond_d

    sget-object p7, Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;->TASK:Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;

    invoke-virtual {p7}, Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;->getWire()I

    move-result p7

    if-ne p3, p7, :cond_4

    if-eqz p5, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lxl;->ix(Ljava/lang/String;)V

    return-object v4

    :cond_4
    :goto_1
    sget-object p7, Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;->VISIT_MANUS:Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;

    invoke-virtual {p7}, Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;->getWire()I

    move-result p7

    if-ne p3, p7, :cond_6

    if-eqz p6, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lxl;->ix(Ljava/lang/String;)V

    return-object v4

    :cond_6
    :goto_2
    new-instance p7, Lkotlin/Pair;

    const-string v5, "immutDeviceId"

    invoke-direct {p7, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v5, "returnUrl"

    invoke-direct {p1, v5, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p7, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->payload([Lkotlin/Pair;)Lcom/google/gson/JsonObject;

    move-result-object p1

    if-eqz p2, :cond_7

    const-string p4, "refUserId"

    invoke-virtual {p1, p4, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p3}, Ljava/lang/Integer;-><init>(I)V

    const-string p4, "purpose"

    invoke-virtual {p1, p4, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    if-eqz p5, :cond_9

    sget-object p2, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->TASK_ID_PATTERN:Lkotlin/text/Regex;

    invoke-virtual {p2, p5}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_8

    const-string p2, "taskId"

    invoke-virtual {p1, p2, p5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-static {v2}, Lxl;->ix(Ljava/lang/String;)V

    return-object v4

    :cond_9
    :goto_3
    if-eqz p6, :cond_b

    invoke-static {p6}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_a

    const-string p2, "refUrl"

    invoke-virtual {p1, p2, p6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-static {v2}, Lxl;->ix(Ljava/lang/String;)V

    return-object v4

    :cond_b
    :goto_4
    iput-object v4, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$loginPage$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$loginPage$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$loginPage$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$loginPage$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$loginPage$1;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$loginPage$1;->L$5:Ljava/lang/Object;

    iput p3, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$loginPage$1;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$loginPage$1;->label:I

    move-object p2, p1

    const-string p1, "oauth/temp-code"

    const/4 p3, 0x0

    const/4 p5, 0x4

    const/4 p6, 0x0

    move-object p4, v0

    invoke-static/range {p0 .. p6}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->post$default(Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Ljava/lang/String;Lcom/google/gson/JsonObject;ZLl70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p7

    if-ne p7, v1, :cond_c

    return-object v1

    :cond_c
    :goto_5
    check-cast p7, Lcom/google/gson/JsonObject;

    new-instance p0, Lcom/oplus/aiassistant/account/manus/ManusLoginPage;

    const-string p1, "loginUrl"

    invoke-static {p7, p1}, Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;->requiredText(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "expiresIn"

    invoke-static {p7, p2}, Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;->positiveNumber(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide p2

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/account/manus/ManusLoginPage;-><init>(Ljava/lang/String;J)V

    return-object p0

    :cond_d
    invoke-static {v2}, Lxl;->ix(Ljava/lang/String;)V

    return-object v4
.end method

.method public final profile(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$profile$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$profile$1;

    iget v1, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$profile$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$profile$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$profile$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$profile$1;-><init>(Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object p2, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$profile$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$profile$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$profile$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "accessToken"

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->payload([Lkotlin/Pair;)Lcom/google/gson/JsonObject;

    move-result-object p1

    iput-object v2, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$profile$1;->L$0:Ljava/lang/Object;

    iput v3, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$profile$1;->label:I

    const-string v2, "agent-acct/query-ext"

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->post$default(Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Ljava/lang/String;Lcom/google/gson/JsonObject;ZLl70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p2, Lcom/google/gson/JsonObject;

    const-string p0, "refUserId"

    invoke-static {p2, p0}, Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;->requiredText(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final queryDeviceAccount(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/manus/ManusAccountQueryResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$queryDeviceAccount$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$queryDeviceAccount$1;

    iget v3, v2, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$queryDeviceAccount$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$queryDeviceAccount$1;->label:I

    :goto_0
    move-object v4, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$queryDeviceAccount$1;

    invoke-direct {v2, v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$queryDeviceAccount$1;-><init>(Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v1, v4, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$queryDeviceAccount$1;->result:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v4, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$queryDeviceAccount$1;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v9, :cond_1

    iget-object v0, v4, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$queryDeviceAccount$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "immutDeviceId"

    move-object/from16 v3, p1

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->payload([Lkotlin/Pair;)Lcom/google/gson/JsonObject;

    move-result-object v2

    iput-object v8, v4, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$queryDeviceAccount$1;->L$0:Ljava/lang/Object;

    iput v9, v4, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$queryDeviceAccount$1;->label:I

    const-string v1, "agent-acct/query-ext"

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->post$default(Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Ljava/lang/String;Lcom/google/gson/JsonObject;ZLl70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_3
    :goto_2
    check-cast v1, Lcom/google/gson/JsonObject;

    const-string v0, "acctStatus"

    invoke-static {v1, v0}, Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;->number(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Ljava/lang/Long;

    const-wide/16 v3, 0x1

    invoke-direct {v2, v3, v4}, Ljava/lang/Long;-><init>(J)V

    new-instance v5, Ljava/lang/Long;

    const-wide/16 v6, 0x2

    invoke-direct {v5, v6, v7}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v2, v5}, [Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2, v0}, Ly30;->be(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "refUserId"

    invoke-static {v1, v2}, Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;->text(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v5, v10, v3

    if-nez v5, :cond_6

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    new-instance v10, Lcom/oplus/aiassistant/account/manus/ManusCloudException;

    const/16 v16, 0x1f

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/oplus/aiassistant/account/manus/ManusCloudException;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;ILrb0;)V

    throw v10

    :cond_6
    :goto_3
    const-string v5, "acctType"

    invoke-static {v1, v5}, Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;->number(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v5, v10, v3

    if-nez v5, :cond_8

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_8
    :goto_4
    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v1, v10, v6

    if-nez v1, :cond_a

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_a
    :goto_5
    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusAccountQueryResult;

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    const/4 v9, 0x0

    :goto_7
    invoke-direct {v1, v2, v8, v9}, Lcom/oplus/aiassistant/account/manus/ManusAccountQueryResult;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    return-object v1

    :cond_d
    new-instance v10, Lcom/oplus/aiassistant/account/manus/ManusCloudException;

    const/16 v16, 0x1f

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/oplus/aiassistant/account/manus/ManusCloudException;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;ILrb0;)V

    throw v10
.end method

.method public final queryProfile(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/manus/ManusProfileResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$queryProfile$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$queryProfile$1;

    iget v1, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$queryProfile$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$queryProfile$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$queryProfile$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$queryProfile$1;-><init>(Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object p2, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$queryProfile$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$queryProfile$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$queryProfile$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "accessToken"

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->payload([Lkotlin/Pair;)Lcom/google/gson/JsonObject;

    move-result-object p1

    iput-object v2, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$queryProfile$1;->L$0:Ljava/lang/Object;

    iput v3, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$queryProfile$1;->label:I

    const-string v2, "agent-acct/query-profile-ext"

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->post$default(Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Ljava/lang/String;Lcom/google/gson/JsonObject;ZLl70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p2, Lcom/google/gson/JsonObject;

    new-instance p0, Lcom/oplus/aiassistant/account/manus/ManusProfileResult;

    const-string p1, "refUserId"

    invoke-static {p2, p1}, Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;->text(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "name"

    invoke-static {p2, v0}, Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;->text(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "email"

    invoke-static {p2, v1}, Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;->text(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "avatarUrl"

    invoke-static {p2, v2}, Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;->text(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/oplus/aiassistant/account/manus/ManusProfileResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final refresh(Lcom/oplus/aiassistant/account/manus/ManusTokenPair;Ll70;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/manus/ManusTokenPair;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/manus/ManusTokenPair;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$refresh$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$refresh$1;

    iget v1, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$refresh$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$refresh$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$refresh$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$refresh$1;-><init>(Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object p2, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$refresh$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$refresh$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$refresh$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v1, p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "grantType"

    const-string v3, "refresh_token"

    invoke-direct {p2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;->getRefreshToken()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "refreshToken"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, v3}, [Lkotlin/Pair;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->payload([Lkotlin/Pair;)Lcom/google/gson/JsonObject;

    move-result-object v3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;->getCodeVerifier()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    const-string v1, "codeVerifier"

    invoke-virtual {v3, v1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-object p1, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$refresh$1;->L$0:Ljava/lang/Object;

    iput v2, v5, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$refresh$1;->label:I

    const-string v2, "oauth/refresh"

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->postResponse$default(Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Ljava/lang/String;Lcom/google/gson/JsonObject;ZLl70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p2, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$CloudResponse;

    :try_start_0
    invoke-virtual {p2}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$CloudResponse;->getData()Lcom/google/gson/JsonObject;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;->getCodeVerifier()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->tokens(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/oplus/aiassistant/account/manus/ManusCloudException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p2}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$CloudResponse;->parseFailure()Lcom/oplus/aiassistant/account/manus/ManusCloudException;

    move-result-object p0

    throw p0

    :catch_1
    invoke-virtual {p2}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$CloudResponse;->parseFailure()Lcom/oplus/aiassistant/account/manus/ManusCloudException;

    move-result-object p0

    throw p0
.end method

.method public final revoke(Lcom/oplus/aiassistant/account/manus/ManusTokenPair;Ll70;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/manus/ManusTokenPair;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$revoke$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$revoke$1;

    iget v1, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$revoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$revoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$revoke$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$revoke$1;-><init>(Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$revoke$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$revoke$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$revoke$1;->I$0:I

    iget-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$revoke$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$revoke$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$revoke$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$revoke$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$revoke$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    :try_start_0
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;->getRefreshToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;->getAccessToken()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p1

    move-object v6, p2

    move p1, v3

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :try_start_1
    const-string v7, "oauth/revoke"

    const-string v8, "token"

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9}, [Lkotlin/Pair;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->payload([Lkotlin/Pair;)Lcom/google/gson/JsonObject;

    move-result-object p2

    iput-object v5, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$revoke$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$revoke$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$revoke$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$revoke$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$revoke$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$revoke$1;->L$5:Ljava/lang/Object;

    iput p1, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$revoke$1;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$revoke$1;->I$1:I

    iput v4, v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$revoke$1;->label:I

    invoke-direct {p0, v7, p2, v3, v0}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->post(Ljava/lang/String;Lcom/google/gson/JsonObject;ZLl70;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p2, v1, :cond_3

    return-object v1

    :catch_0
    iput-boolean v4, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0

    :cond_4
    iget-boolean p0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p0, :cond_5

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_5
    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusCloudException;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/account/manus/ManusCloudException;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;ILrb0;)V

    throw v0
.end method
