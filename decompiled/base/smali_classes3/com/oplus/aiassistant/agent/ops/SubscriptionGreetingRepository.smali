.class public final Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 +2\u00020\u0001:\u0001+B5\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u001a\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001a\u0010\u001e\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0013\u001a\u00020\u0012H\u0086@\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010 R\u001c\u0010#\u001a\n \"*\u0004\u0018\u00010!0!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010&\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010)\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*\u00a8\u0006,"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;",
        "configProvider",
        "Lokhttp3/OkHttpClient;",
        "httpClient",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;",
        "bodyCipher",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;",
        "deviceSigner",
        "<init>",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lokhttp3/OkHttpClient;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)V",
        "",
        "startMs",
        "elapsedMs",
        "(J)J",
        "",
        "locale",
        "cacheKey",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;",
        "cached",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;",
        "snapshot",
        "nowEpochMs",
        "",
        "isFresh",
        "(Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;J)Z",
        "refresh",
        "(Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;",
        "Landroid/content/SharedPreferences;",
        "kotlin.jvm.PlatformType",
        "preferences",
        "Landroid/content/SharedPreferences;",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lcom/google/gson/Gson;",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;",
        "jsonCaller",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;",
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
.field public static final CACHE_TTL_MS:J = 0x5265c00L

.field public static final Companion:Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$Companion;

.field public static final MAX_GREETINGS:I = 0x3

.field private static final PREFERENCES_NAME:Ljava/lang/String; = "subscription_card_greetings"

.field private static final TAG:Ljava/lang/String; = "SubscriptionGreeting"

.field private static final snapshotType:Ljava/lang/reflect/Type;


# instance fields
.field private final configProvider:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

.field private final gson:Lcom/google/gson/Gson;

.field private final jsonCaller:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

.field private final preferences:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;->Companion:Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$Companion;

    new-instance v0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$Companion$snapshotType$1;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$Companion$snapshotType$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;->snapshotType:Ljava/lang/reflect/Type;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lokhttp3/OkHttpClient;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)V
    .locals 6
    .param p3    # Lokhttp3/OkHttpClient;
        .annotation build Lcom/oplus/aiassistant/agent/ops/di/PilotOpsHttpClient;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;->configProvider:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    const-string p2, "subscription_card_greetings"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;->preferences:Landroid/content/SharedPreferences;

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;->gson:Lcom/google/gson/Gson;

    sget-object v3, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;->METADATA_ONLY:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;

    new-instance v0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

    const-string v2, "SubscriptionGreeting"

    move-object v1, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;-><init>(Lokhttp3/OkHttpClient;Ljava/lang/String;Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;->jsonCaller:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

    return-void
.end method

.method public static final synthetic access$cacheKey(Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;->cacheKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$elapsedMs(Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;J)J
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;->elapsedMs(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$getConfigProvider$p(Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;)Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;->configProvider:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    return-object p0
.end method

.method public static final synthetic access$getGson$p(Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;)Lcom/google/gson/Gson;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;->gson:Lcom/google/gson/Gson;

    return-object p0
.end method

.method public static final synthetic access$getJsonCaller$p(Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;)Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;->jsonCaller:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

    return-object p0
.end method

.method public static final synthetic access$getPreferences$p(Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;)Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;->preferences:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method private final cacheKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/16 p0, 0x2d

    const/16 v0, 0x5f

    invoke-static {p1, p0, v0}, Lvo2;->xg(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    const-string p1, "snapshot_"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final elapsedMs(J)J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    return-wide v0
.end method


# virtual methods
.method public final cached(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;->preferences:Landroid/content/SharedPreferences;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;->cacheKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SubscriptionGreeting"

    if-nez v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "cache miss locale="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;->gson:Lcom/google/gson/Gson;

    sget-object v3, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;->snapshotType:Ljava/lang/reflect/Type;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0, p1, v3}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepositoryKt;->decodeSubscriptionGreetingSnapshot(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "cache parse failed locale="

    const-string v5, " type="

    invoke-static {v4, p1, v5, v0}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, p0

    :goto_0
    check-cast v2, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    move v3, v0

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;->getGreetings()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    :cond_4
    const-string v4, " hit="

    const-string v5, " count="

    const-string v6, "cache read locale="

    invoke-static {v6, p1, v4, v3, v5}, Lyj;->bg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final isFresh(Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;J)Z
    .locals 4

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;->getUpdatedAtEpochMs()J

    move-result-wide v0

    sub-long v0, p2, v0

    invoke-static {p1, p2, p3}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepositoryKt;->isSubscriptionGreetingSnapshotFresh(Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;J)Z

    move-result p0

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;->getLocale()Ljava/lang/String;

    move-result-object p1

    const-string p3, " fresh="

    const-string v2, " ageMs="

    const-string v3, "cache freshness locale="

    invoke-static {v3, p1, p3, p0, v2}, Lyj;->bg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "SubscriptionGreeting"

    invoke-virtual {p2, p3, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public final refresh(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository$refresh$2;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;Ll70;)V

    invoke-static {v0, v1, p2}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
