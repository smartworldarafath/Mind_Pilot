.class public final Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider;
.super Landroid/content/ContentProvider;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$Companion;,
        Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$ProviderEntryPoint;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 62\u00020\u0001:\u000267B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0011\u0010\r\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0011\u0010\u000f\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00130\u0012*\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018JQ\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010\u001a\u001a\u00020\u00192\u0010\u0010\u001c\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0006\u0018\u00010\u001b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00062\u0010\u0010\u001e\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0006\u0018\u00010\u001b2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0019\u0010#\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008#\u0010$J#\u0010\'\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J3\u0010*\u001a\u00020)2\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00062\u0010\u0010\u001e\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0006\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008*\u0010+J=\u0010,\u001a\u00020)2\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00062\u0010\u0010\u001e\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0006\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008,\u0010-R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010.R\u0014\u00100\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101RT\u00104\u001aB\u0012\u000c\u0012\n 3*\u0004\u0018\u00010\u00060\u0006\u0012\u000c\u0012\n 3*\u0004\u0018\u00010\u00160\u0016 3* \u0012\u000c\u0012\n 3*\u0004\u0018\u00010\u00060\u0006\u0012\u000c\u0012\n 3*\u0004\u0018\u00010\u00160\u0016\u0018\u000102028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105\u00a8\u00068"
    }
    d2 = {
        "Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider;",
        "Landroid/content/ContentProvider;",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;",
        "repository",
        "",
        "locale",
        "Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;",
        "cached",
        "Lay2;",
        "refreshIfNeeded",
        "(Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;)V",
        "resolveRepository",
        "()Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;",
        "createRepository",
        "resolveLocale",
        "()Ljava/lang/String;",
        "",
        "",
        "toPayload",
        "(Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;)Ljava/util/Map;",
        "",
        "onCreate",
        "()Z",
        "Landroid/net/Uri;",
        "uri",
        "",
        "projection",
        "selection",
        "selectionArgs",
        "sortOrder",
        "Landroid/database/Cursor;",
        "query",
        "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;",
        "getType",
        "(Landroid/net/Uri;)Ljava/lang/String;",
        "Landroid/content/ContentValues;",
        "values",
        "insert",
        "(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;",
        "",
        "delete",
        "(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I",
        "update",
        "(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I",
        "Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lcom/google/gson/Gson;",
        "Ljava/util/concurrent/ConcurrentHashMap$KeySetView;",
        "kotlin.jvm.PlatformType",
        "refreshingLocales",
        "Ljava/util/concurrent/ConcurrentHashMap$KeySetView;",
        "Companion",
        "ProviderEntryPoint",
        "aiassistant_ballPallRallAallDensityxhdpiRelease"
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
.field public static final AUTHORITY:Ljava/lang/String; = "com.oplus.aiassistant.subscriptioncard"

.field private static final COLUMNS:[Ljava/lang/String;

.field public static final Companion:Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$Companion;

.field private static final DEFAULT_LOCALE:Ljava/lang/String; = "en-US"

.field private static final GREETINGS_URI:Landroid/net/Uri;

.field private static final MIME_TYPE:Ljava/lang/String; = "vnd.android.cursor.item/vnd.oplus.subscription-greetings"

.field private static final SCHEMA_VERSION:I = 0x3

.field private static final TAG:Ljava/lang/String; = "SubscriptionGreetingProvider"


# instance fields
.field private final gson:Lcom/google/gson/Gson;

.field private final refreshingLocales:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private volatile repository:Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider;->Companion:Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$Companion;

    const-string v0, "content://com.oplus.aiassistant.subscriptioncard/greetings"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider;->GREETINGS_URI:Landroid/net/Uri;

    const-string v0, "data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider;->COLUMNS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider;->gson:Lcom/google/gson/Gson;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider;->refreshingLocales:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method

.method public static final synthetic access$getGREETINGS_URI$cp()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider;->GREETINGS_URI:Landroid/net/Uri;

    return-object v0
.end method

.method public static final synthetic access$getRefreshingLocales$p(Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider;)Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider;->refreshingLocales:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-object p0
.end method

.method private final createRepository()Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;
    .locals 5

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "SubscriptionGreetingProvider"

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    const-class v2, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$ProviderEntryPoint;

    invoke-static {p0, v2}, Lw81;->rp(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$ProviderEntryPoint;

    invoke-interface {p0}, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$ProviderEntryPoint;->subscriptionGreetingRepository()Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "repository init failed type="

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p0

    :goto_1
    check-cast v0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;

    return-object v0

    :cond_3
    :goto_2
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v2, "repository init failed: context unavailable"

    invoke-virtual {p0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final refreshIfNeeded(Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, p3, v0, v1}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;->isFresh(Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;J)Z

    move-result p3

    const-string/jumbo v0, "refresh skipped locale="

    const-string v1, "SubscriptionGreetingProvider"

    if-eqz p3, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " reason=fresh_cache"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p3, p0, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider;->refreshingLocales:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p3, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " reason=already_running"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object p3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v0, "refresh scheduled locale="

    invoke-static {v0, p2, p3, v1}, Lct0;->ex(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    sget-object p3, Lcom/oplus/aiassistant/cpu/AppScope;->INSTANCE:Lcom/oplus/aiassistant/cpu/AppScope;

    new-instance v0, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$refreshIfNeeded$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p0, v1}, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$refreshIfNeeded$1;-><init>(Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;Ljava/lang/String;Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider;Ll70;)V

    const/4 p0, 0x3

    invoke-static {p3, v1, v1, v0, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method private final resolveLocale()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "en-US"

    return-object p0

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/common/ApplicationLocaleManager;->INSTANCE:Lcom/oplus/aiassistant/common/ApplicationLocaleManager;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/common/ApplicationLocaleManager;->getAppLanguageTag(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final resolveRepository()Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider;->repository:Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider;->repository:Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider;->createRepository()Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider;->repository:Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method private final toPayload(Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "schemaVersion"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;->getLocale()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "locale"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;->getUpdatedAtEpochMs()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v3, "updatedAtEpochMs"

    invoke-direct {v2, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;->getGreetings()Ljava/util/List;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    const-string v3, "greetings"

    invoke-direct {p1, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/xl;->qw([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider;->GREETINGS_URI:Landroid/net/Uri;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "vnd.android.cursor.item/vnd.oplus.subscription-greetings"

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()Z
    .locals 3

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onCreate contextAvailable="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " repository=lazy"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SubscriptionGreetingProvider"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider;->GREETINGS_URI:Landroid/net/Uri;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 p3, 0x0

    const-string p4, "SubscriptionGreetingProvider"

    if-nez p2, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "query rejected path="

    invoke-static {p2, p1, p0, p4}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-object p3

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider;->resolveLocale()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo p5, "query start locale="

    invoke-static {p5, p1, p2, p4}, Lct0;->ex(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider;->resolveRepository()Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;

    move-result-object p5

    if-eqz p5, :cond_1

    invoke-virtual {p5, p1}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;->cached(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;

    move-result-object p3

    :cond_1
    if-eqz p5, :cond_2

    invoke-direct {p0, p5, p1, p3}, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider;->refreshIfNeeded(Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;)V

    :cond_2
    if-nez p3, :cond_3

    new-instance p5, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;

    const-wide/16 v0, 0x0

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {p5, p1, v0, v1, v2}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;-><init>(Ljava/lang/String;JLjava/util/List;)V

    goto :goto_0

    :cond_3
    move-object p5, p3

    :goto_0
    invoke-virtual {p5}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;->getGreetings()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz p3, :cond_4

    const/4 p3, 0x1

    goto :goto_1

    :cond_4
    const/4 p3, 0x0

    :goto_1
    const-string v1, " count="

    const-string v2, " cacheHit="

    const-string/jumbo v3, "query return locale="

    invoke-static {v0, v3, p1, v1, v2}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p4, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/database/MatrixCursor;

    sget-object p2, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider;->COLUMNS:[Ljava/lang/String;

    invoke-direct {p1, p2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider;->gson:Lcom/google/gson/Gson;

    invoke-direct {p0, p5}, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider;->toPayload(Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object p1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method
