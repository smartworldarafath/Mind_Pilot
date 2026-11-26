.class public final Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$Companion;,
        Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$Snapshot;,
        Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$TemperatureSnapshot;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u0000 ?2\u00020\u0001:\u0003?@AB\u001b\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0082@\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010!\u001a\n  *\u0004\u0018\u00010\u001f0\u001f2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010#\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0018\u0010%\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0086@\u00a2\u0006\u0004\u0008%\u0010\nJ\u0010\u0010&\u001a\u00020\u0012H\u0086@\u00a2\u0006\u0004\u0008&\u0010\u0014J\u0015\u0010\'\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\'\u0010$R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010(R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010)R\u0016\u0010+\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u0010.\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00100\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u00103\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0014\u00106\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0011\u0010;\u001a\u0002088F\u00a2\u0006\u0006\u001a\u0004\u00089\u0010:R\u0011\u0010>\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010=\u00a8\u0006B"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;",
        "client",
        "<init>",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;)V",
        "Lay2;",
        "refreshTokyoKeysInputConfig",
        "(Landroid/content/Context;Ll70;)Ljava/lang/Object;",
        "",
        "resolveTemperatureFetchIntervalMs",
        "()J",
        "intervalMs",
        "",
        "shouldSkipTemperatureNetworkFetch",
        "(J)Z",
        "Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;",
        "fetchTemperatureConfigFromCloud",
        "(Ll70;)Ljava/lang/Object;",
        "markTemperatureFetchSucceeded",
        "()V",
        "version",
        "config",
        "persistTemperatureSnapshot",
        "(JLcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;)V",
        "",
        "reason",
        "resolveTemperatureConfigOrDefault",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;",
        "Landroid/content/SharedPreferences;",
        "kotlin.jvm.PlatformType",
        "preferences",
        "(Landroid/content/Context;)Landroid/content/SharedPreferences;",
        "loadLocalTemperatureConfig",
        "(Landroid/content/Context;)V",
        "checkAndUpdateInputConfig",
        "ensureTemperatureConfig",
        "loadLocalConfig",
        "Landroid/content/Context;",
        "Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;",
        "Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$Snapshot;",
        "snapshot",
        "Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$Snapshot;",
        "Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$TemperatureSnapshot;",
        "temperatureSnapshot",
        "Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$TemperatureSnapshot;",
        "temperatureLastFetchAtMs",
        "J",
        "Lvv1;",
        "temperatureFetchMutex",
        "Lvv1;",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lcom/google/gson/Gson;",
        "Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;",
        "getAgentInputConfig",
        "()Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;",
        "agentInputConfig",
        "getTemperatureConfig",
        "()Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;",
        "temperatureConfig",
        "Companion",
        "Snapshot",
        "TemperatureSnapshot",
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
.field private static final Companion:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$Companion;

.field private static final DEFAULT_CONFIG_VERSION:J = 0x0L

.field private static final DEFAULT_TEMPERATURE_FETCH_INTERVAL_HOURS:I = 0x18

.field private static final DEFAULT_TEMPERATURE_FETCH_INTERVAL_MINUTES:I = 0x5a0

.field private static final MINUTES_PER_HOUR:I = 0x3c

.field private static final NO_FETCH_YET:J = 0x0L

.field private static final PREFS_NAME:Ljava/lang/String; = "agent_input_config"

.field private static final PREF_CONFIG_JSON:Ljava/lang/String; = "input_config_json"

.field private static final PREF_CONFIG_VERSION:Ljava/lang/String; = "input_config_version"

.field private static final PREF_TEMP_CONFIG_JSON:Ljava/lang/String; = "temperature_config_json"

.field private static final PREF_TEMP_CONFIG_VERSION:Ljava/lang/String; = "temperature_config_version"

.field private static final PREF_TEMP_LAST_FETCH_AT_MS:Ljava/lang/String; = "temperature_last_fetch_at_ms"

.field public static final SETTING_TEMPERATURE_FETCH_INTERVAL_MINUTES:Ljava/lang/String; = "mind_pilot_temperature_fetch_interval_minutes"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "AgentInputConfigManager"


# instance fields
.field private final client:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;

.field private final context:Landroid/content/Context;

.field private final gson:Lcom/google/gson/Gson;

.field private volatile snapshot:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$Snapshot;

.field private final temperatureFetchMutex:Lvv1;

.field private volatile temperatureLastFetchAtMs:J

.field private volatile temperatureSnapshot:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$TemperatureSnapshot;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->Companion:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->client:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;

    new-instance p2, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$Snapshot;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p2, v0, v1, v2}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$Snapshot;-><init>(JLcom/oplus/aiassistant/agent/input/config/AgentInputConfig;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->snapshot:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$Snapshot;

    new-instance p2, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$TemperatureSnapshot;

    invoke-direct {p2, v0, v1, v2}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$TemperatureSnapshot;-><init>(JLcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->temperatureSnapshot:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$TemperatureSnapshot;

    new-instance p2, Lkotlinx/coroutines/sync/xl;

    invoke-direct {p2}, Lkotlinx/coroutines/sync/xl;-><init>()V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->temperatureFetchMutex:Lvv1;

    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->gson:Lcom/google/gson/Gson;

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "AgentInputConfigManager"

    const-string v1, "init:"

    invoke-virtual {p2, v0, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->loadLocalConfig(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->loadLocalTemperatureConfig(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$fetchTemperatureConfigFromCloud(Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->fetchTemperatureConfigFromCloud(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$refreshTokyoKeysInputConfig(Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;Landroid/content/Context;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->refreshTokyoKeysInputConfig(Landroid/content/Context;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final fetchTemperatureConfigFromCloud(Ll70;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$fetchTemperatureConfigFromCloud$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$fetchTemperatureConfigFromCloud$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$fetchTemperatureConfigFromCloud$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$fetchTemperatureConfigFromCloud$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$fetchTemperatureConfigFromCloud$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$fetchTemperatureConfigFromCloud$1;-><init>(Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$fetchTemperatureConfigFromCloud$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$fetchTemperatureConfigFromCloud$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "AgentInputConfigManager"

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v1, v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$fetchTemperatureConfigFromCloud$1;->J$0:J

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$fetchTemperatureConfigFromCloud$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/input/config/VersionQueryItem;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-wide v6, v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$fetchTemperatureConfigFromCloud$1;->J$0:J

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->temperatureSnapshot:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$TemperatureSnapshot;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$TemperatureSnapshot;->getVersion()J

    move-result-wide v6

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->client:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;

    iput-wide v6, v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$fetchTemperatureConfigFromCloud$1;->J$0:J

    iput v4, v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$fetchTemperatureConfigFromCloud$1;->label:I

    invoke-virtual {p1, v6, v7, v0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->callTemperatureVersionQuery$aiAssistantAgent_release(JLl70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lcom/oplus/aiassistant/agent/input/config/VersionQueryItem;

    if-nez p1, :cond_5

    const-string p1, "version_query failed"

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->resolveTemperatureConfigOrDefault(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->markTemperatureFetchSucceeded()V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/config/VersionQueryItem;->getUpdate()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->temperatureSnapshot:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$TemperatureSnapshot;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$TemperatureSnapshot;->getConfig()Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/config/VersionQueryItem;->getVersion()Ljava/lang/Long;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ensureTemperatureConfig: no update version="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", use cache"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v5, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_6
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v4, "ensureTemperatureConfig: no update and no cache, force object_query"

    invoke-virtual {v2, v5, v4}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->client:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$fetchTemperatureConfigFromCloud$1;->L$0:Ljava/lang/Object;

    iput-wide v6, v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$fetchTemperatureConfigFromCloud$1;->J$0:J

    iput v3, v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$fetchTemperatureConfigFromCloud$1;->label:I

    invoke-virtual {v2, v0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->callTemperatureObjectQuery$aiAssistantAgent_release(Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    move-object v1, v0

    move-object v0, p1

    move-object p1, v1

    move-wide v1, v6

    :goto_3
    check-cast p1, Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;

    if-eqz p1, :cond_a

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/config/VersionQueryItem;->getVersion()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_9
    invoke-direct {p0, v1, v2, p1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->persistTemperatureSnapshot(JLcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;)V

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "ensureTemperatureConfig: cached version="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " config="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_a
    const-string p1, "object_query returned null"

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->resolveTemperatureConfigOrDefault(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;

    move-result-object p0

    return-object p0
.end method

.method private final loadLocalTemperatureConfig(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->preferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "temperature_last_fetch_at_ms"

    const-wide/16 v1, 0x0

    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->temperatureLastFetchAtMs:J

    const-string v0, "temperature_config_version"

    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "temperature_config_json"

    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    move-object p1, v2

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->gson:Lcom/google/gson/Gson;

    const-class v4, Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;

    invoke-virtual {v3, p1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const-string v4, "AgentInputConfigManager"

    if-eqz v3, :cond_1

    sget-object v5, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v6, "loadLocalTemperatureConfig: err="

    invoke-static {v6, v3, v5, v4}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, p1

    :goto_2
    check-cast v2, Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;

    new-instance p1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$TemperatureSnapshot;

    invoke-direct {p1, v0, v1, v2}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$TemperatureSnapshot;-><init>(JLcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->temperatureSnapshot:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$TemperatureSnapshot;

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-wide v5, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->temperatureLastFetchAtMs:J

    if-eqz v2, :cond_3

    const/4 p0, 0x1

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    :goto_3
    const-string v2, "loadLocalTemperatureConfig: version="

    const-string v3, " lastFetchAt="

    invoke-static {v2, v0, v1, v3}, Lyj;->bb(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " hasConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v4, p0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final markTemperatureFetchSucceeded()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->temperatureLastFetchAtMs:J

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->context:Landroid/content/Context;

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->preferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v2, "temperature_last_fetch_at_ms"

    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private final persistTemperatureSnapshot(JLcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;)V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$TemperatureSnapshot;

    invoke-direct {v0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$TemperatureSnapshot;-><init>(JLcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->temperatureSnapshot:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$TemperatureSnapshot;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->context:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->preferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "temperature_config_json"

    invoke-interface {v0, v1, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string p3, "temperature_config_version"

    invoke-interface {v0, p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string p1, "temperature_last_fetch_at_ms"

    iget-wide p2, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->temperatureLastFetchAtMs:J

    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private final preferences(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "agent_input_config"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private final refreshTokyoKeysInputConfig(Landroid/content/Context;Ll70;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lay2;->xl:Lay2;

    instance-of v1, p2, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$refreshTokyoKeysInputConfig$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$refreshTokyoKeysInputConfig$1;

    iget v2, v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$refreshTokyoKeysInputConfig$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$refreshTokyoKeysInputConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$refreshTokyoKeysInputConfig$1;

    invoke-direct {v1, p0, p2}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$refreshTokyoKeysInputConfig$1;-><init>(Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;Ll70;)V

    :goto_0
    iget-object p2, v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$refreshTokyoKeysInputConfig$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$refreshTokyoKeysInputConfig$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-wide v2, v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$refreshTokyoKeysInputConfig$1;->J$0:J

    iget-object p1, v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$refreshTokyoKeysInputConfig$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/input/config/VersionQueryItem;

    iget-object v4, v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$refreshTokyoKeysInputConfig$1;->L$1:Ljava/lang/Object;

    check-cast v4, Landroid/content/SharedPreferences;

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$refreshTokyoKeysInputConfig$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide v6, v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$refreshTokyoKeysInputConfig$1;->J$0:J

    iget-object p1, v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$refreshTokyoKeysInputConfig$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$refreshTokyoKeysInputConfig$1;->L$0:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->preferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->snapshot:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$Snapshot;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$Snapshot;->getVersion()J

    move-result-wide v7

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->client:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;

    iput-object v4, v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$refreshTokyoKeysInputConfig$1;->L$0:Ljava/lang/Object;

    iput-object p1, v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$refreshTokyoKeysInputConfig$1;->L$1:Ljava/lang/Object;

    iput-wide v7, v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$refreshTokyoKeysInputConfig$1;->J$0:J

    iput v6, v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$refreshTokyoKeysInputConfig$1;->label:I

    invoke-virtual {p2, v7, v8, v1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->callVersionQuery$aiAssistantAgent_release(JLl70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    goto :goto_3

    :cond_4
    move-wide v6, v7

    :goto_1
    check-cast p2, Lcom/oplus/aiassistant/agent/input/config/VersionQueryItem;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/config/VersionQueryItem;->getUpdate()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v8}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_6

    return-object v0

    :cond_6
    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->client:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;

    iput-object v4, v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$refreshTokyoKeysInputConfig$1;->L$0:Ljava/lang/Object;

    iput-object p1, v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$refreshTokyoKeysInputConfig$1;->L$1:Ljava/lang/Object;

    iput-object p2, v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$refreshTokyoKeysInputConfig$1;->L$2:Ljava/lang/Object;

    iput-wide v6, v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$refreshTokyoKeysInputConfig$1;->J$0:J

    iput v5, v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$refreshTokyoKeysInputConfig$1;->label:I

    invoke-virtual {v3, v1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;->callObjectQuery$aiAssistantAgent_release(Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    :goto_3
    return-object v2

    :cond_7
    move-object v4, p1

    move-object p1, p2

    move-object p2, v1

    move-wide v2, v6

    :goto_4
    check-cast p2, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    if-nez p2, :cond_8

    return-object v0

    :cond_8
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/config/VersionQueryItem;->getVersion()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "input_config_json"

    invoke-interface {p1, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "input_config_version"

    invoke-interface {p1, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance p1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$Snapshot;

    invoke-direct {p1, v2, v3, p2}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$Snapshot;-><init>(JLcom/oplus/aiassistant/agent/input/config/AgentInputConfig;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->snapshot:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$Snapshot;

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "checkAndUpdateInputConfig: cloudVersion="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", cloudConfig="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AgentInputConfigManager"

    invoke-virtual {p0, p2, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final resolveTemperatureConfigOrDefault(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;
    .locals 4

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->temperatureSnapshot:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$TemperatureSnapshot;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$TemperatureSnapshot;->getConfig()Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;

    move-result-object p0

    const-string v0, "ensureTemperatureConfig: "

    const-string v1, "AgentInputConfigManager"

    if-eqz p0, :cond_0

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", use cache="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;->Companion:Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig$Companion;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig$Companion;->getDEFAULT()Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;

    move-result-object p0

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", use DEFAULT="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private final resolveTemperatureFetchIntervalMs()J
    .locals 8

    const-class p0, Ljava/lang/Integer;

    const/16 v0, 0x5a0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Unsupported type "

    :try_start_0
    sget-object v3, Lcom/oplus/aiassistant/utils/ASettings$Global;->INSTANCE:Lcom/oplus/aiassistant/utils/ASettings$Global;

    const-string v3, "mind_pilot_temperature_fetch_interval_minutes"

    sget-object v4, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/common/GlobalUtils;->getGlobalContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lca2;->xl:Lda2;

    invoke-virtual {v5, p0}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v6

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v5, v7}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v4, v3, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v5, v0}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p0, v1

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v4, v3, v5, v6}, Landroid/provider/Settings$Global;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {v5, v0}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object p0, v1

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {v4, v3, p0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-class v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v3}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-object p0, v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5, p0}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, p0

    :goto_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-gez p0, :cond_5

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "temperature fetch interval minutes="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " invalid, use default=1440"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "AgentInputConfigManager"

    invoke-virtual {v0, v1, p0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/32 v0, 0x5265c00

    return-wide v0

    :cond_5
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0
.end method

.method private final shouldSkipTemperatureNetworkFetch(J)Z
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    if-gtz v2, :cond_0

    return v3

    :cond_0
    iget-wide v4, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->temperatureLastFetchAtMs:J

    cmp-long p0, v4, v0

    if-gtz p0, :cond_1

    return v3

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    cmp-long p0, v6, v0

    if-gez p0, :cond_2

    return v3

    :cond_2
    cmp-long p0, v6, p1

    if-gez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v3
.end method


# virtual methods
.method public final checkAndUpdateInputConfig(Landroid/content/Context;Ll70;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$checkAndUpdateInputConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$checkAndUpdateInputConfig$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$checkAndUpdateInputConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$checkAndUpdateInputConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$checkAndUpdateInputConfig$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$checkAndUpdateInputConfig$1;-><init>(Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$checkAndUpdateInputConfig$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$checkAndUpdateInputConfig$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$checkAndUpdateInputConfig$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$checkAndUpdateInputConfig$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$checkAndUpdateInputConfig$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$checkAndUpdateInputConfig$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->refreshTokyoKeysInputConfig(Landroid/content/Context;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v3, v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$checkAndUpdateInputConfig$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$checkAndUpdateInputConfig$1;->label:I

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->ensureTemperatureConfig(Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final ensureTemperatureConfig(Ll70;)Ljava/lang/Object;
    .locals 11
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

    const-string v0, "ensureTemperatureConfig: skip network, intervalMs="

    instance-of v1, p1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$ensureTemperatureConfig$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$ensureTemperatureConfig$1;

    iget v2, v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$ensureTemperatureConfig$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$ensureTemperatureConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$ensureTemperatureConfig$1;

    invoke-direct {v1, p0, p1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$ensureTemperatureConfig$1;-><init>(Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;Ll70;)V

    :goto_0
    iget-object p1, v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$ensureTemperatureConfig$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$ensureTemperatureConfig$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$ensureTemperatureConfig$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lvv1;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v3, v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$ensureTemperatureConfig$1;->I$0:I

    iget-object v6, v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$ensureTemperatureConfig$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lvv1;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object p1, v6

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->temperatureFetchMutex:Lvv1;

    iput-object p1, v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$ensureTemperatureConfig$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$ensureTemperatureConfig$1;->I$0:I

    iput v6, v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$ensureTemperatureConfig$1;->label:I

    invoke-interface {p1, v7, v1}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_1
    :try_start_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->resolveTemperatureFetchIntervalMs()J

    move-result-wide v8

    invoke-direct {p0, v8, v9}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->shouldSkipTemperatureNetworkFetch(J)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->getTemperatureConfig()Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v3, "AgentInputConfigManager"

    iget-wide v4, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->temperatureLastFetchAtMs:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastFetchAt="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", use="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catchall_1
    move-exception p0

    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    goto :goto_5

    :cond_5
    iput-object p1, v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$ensureTemperatureConfig$1;->L$0:Ljava/lang/Object;

    iput v3, v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$ensureTemperatureConfig$1;->I$0:I

    iput v4, v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$ensureTemperatureConfig$1;->I$1:I

    iput-wide v8, v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$ensureTemperatureConfig$1;->J$0:J

    iput v5, v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$ensureTemperatureConfig$1;->label:I

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->fetchTemperatureConfigFromCloud(Ll70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_3
    :try_start_2
    move-object v1, p1

    check-cast v1, Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, p0

    :goto_4
    invoke-interface {p1, v7}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object v1

    :goto_5
    invoke-interface {p0, v7}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public final getAgentInputConfig()Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->snapshot:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$Snapshot;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$Snapshot;->getConfig()Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;->Companion:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig$Companion;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig$Companion;->getDEFAULT_CONFIG()Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final getTemperatureConfig()Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->temperatureSnapshot:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$TemperatureSnapshot;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$TemperatureSnapshot;->getConfig()Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;->Companion:Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig$Companion;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig$Companion;->getDEFAULT()Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final loadLocalConfig(Landroid/content/Context;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->preferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "input_config_version"

    const-wide/16 v1, 0x0

    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    :try_start_0
    const-string v2, "input_config_json"

    const/4 v3, 0x0

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;->Companion:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig$Companion;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig$Companion;->getDEFAULT_CONFIG()Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->gson:Lcom/google/gson/Gson;

    const-class v3, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    if-nez p1, :cond_1

    sget-object p1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;->Companion:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig$Companion;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig$Companion;->getDEFAULT_CONFIG()Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v4, "loadLocalConfigIfNeeded: err="

    const-string v5, "AgentInputConfigManager"

    invoke-static {v4, v2, v3, v5}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_2
    sget-object v2, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;->Companion:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig$Companion;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig$Companion;->getDEFAULT_CONFIG()Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    move-result-object v2

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object p1, v2

    :cond_3
    check-cast p1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    new-instance v2, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$Snapshot;

    invoke-direct {v2, v0, v1, p1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$Snapshot;-><init>(JLcom/oplus/aiassistant/agent/input/config/AgentInputConfig;)V

    iput-object v2, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->snapshot:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager$Snapshot;

    return-void
.end method
