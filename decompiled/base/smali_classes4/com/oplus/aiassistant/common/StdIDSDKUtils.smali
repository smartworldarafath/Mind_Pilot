.class public final Lcom/oplus/aiassistant/common/StdIDSDKUtils;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ#\u0010\u000f\u001a\u0004\u0018\u00010\t2\u0006\u0010\r\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J-\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\t2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0003J\u000f\u0010\u001b\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0003J\u000f\u0010\u001c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u000bJ\u000f\u0010\u001f\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u000bJ\u000f\u0010 \u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008 \u0010\u000bJ+\u0010$\u001a\u00020\t2\u0006\u0010!\u001a\u00020\t2\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00190\"H\u0002\u00a2\u0006\u0004\u0008$\u0010%J-\u0010*\u001a\u00020\t2\u0006\u0010\'\u001a\u00020&2\u0014\u0010)\u001a\u0010\u0012\u0004\u0012\u00020(\u0012\u0006\u0012\u0004\u0018\u00010\t0\"H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008,\u0010\u001dJ\u0011\u0010-\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u0019\u00100\u001a\u00020\t2\u0008\u0010/\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u00080\u0010\u0018J\u001f\u00102\u001a\u00020\u00192\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u00101\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u00082\u00103J\u0017\u00104\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00086\u0010\u001dR\u0014\u00107\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u00109\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00089\u00108R\u0014\u0010:\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008:\u00108R\u0014\u0010;\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008;\u00108R\u0014\u0010<\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008<\u00108R\u0014\u0010=\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008=\u00108R\u0014\u0010>\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008>\u00108R\u0014\u0010?\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008?\u00108R\u0014\u0010@\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008@\u00108R\u0014\u0010A\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008A\u00108R\u0014\u0010C\u001a\u00020B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010E\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u00108R\u0014\u0010G\u001a\u00020F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0014\u0010J\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0014\u0010M\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010O\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0014\u0010R\u001a\u00020Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u001a\u0010V\u001a\u0008\u0012\u0004\u0012\u00020U0T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u001d\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020U0X8\u0006\u00a2\u0006\u000c\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\R\u0011\u0010^\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008]\u0010\u000bR\u0011\u0010`\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008_\u0010\u000bR\u0011\u0010b\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008a\u0010\u000b\u00a8\u0006c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/StdIDSDKUtils;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "initialize",
        "(Landroid/content/Context;)Z",
        "",
        "preloadDuid",
        "()Ljava/lang/String;",
        "requireDuid",
        "string",
        "salt",
        "stringToMD5",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "cachedValue",
        "idName",
        "Lkotlin/Function0;",
        "query",
        "readCachedOrQuery",
        "(Ljava/lang/String;Ljava/lang/String;Lcx0;)Ljava/lang/String;",
        "deferIdQuery",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Lay2;",
        "scheduleBackgroundPreload",
        "executeBackgroundPreload",
        "isOnMainThread",
        "()Z",
        "resolveStableDuid",
        "resolveOuid",
        "resolveGuid",
        "resolved",
        "Lkotlin/Function1;",
        "store",
        "cacheResolvedId",
        "(Ljava/lang/String;Lex0;)Ljava/lang/String;",
        "",
        "type",
        "Lun2;",
        "extract",
        "queryStdIdField",
        "(ILex0;)Ljava/lang/String;",
        "hasGuidConsent",
        "sdkSupportedForDiagnostics",
        "()Ljava/lang/Boolean;",
        "value",
        "describeStdIdValue",
        "snapshot",
        "logGuidSdkCacheMetadata",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "stableAndroidIdFallback",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "ensureInitialized",
        "TAG",
        "Ljava/lang/String;",
        "DEFAULT_OUID",
        "PREF_NAME_STD_ID",
        "PREF_KEY_STABLE_DUID",
        "PREF_KEY_STABLE_GUID",
        "PRELOAD_THREAD_NAME",
        "SDK_CACHE_PREF_NAME",
        "SDK_CACHE_GUID_KEY",
        "SDK_CACHE_GUID_IV_KEY",
        "SDK_CACHE_GUID_TIME_KEY",
        "Lcom/oplus/aiassistant/common/StableDuidStore;",
        "duidStore",
        "Lcom/oplus/aiassistant/common/StableDuidStore;",
        "mOUID",
        "Lcom/oplus/aiassistant/common/StdId107GuidCache;",
        "invalidGuidCache",
        "Lcom/oplus/aiassistant/common/StdId107GuidCache;",
        "Lcom/oplus/aiassistant/common/RecoverableGuidQuery;",
        "recoveringGuidQuery",
        "Lcom/oplus/aiassistant/common/RecoverableGuidQuery;",
        "Lcom/oplus/aiassistant/common/StableGuidStore;",
        "guidStore",
        "Lcom/oplus/aiassistant/common/StableGuidStore;",
        "isInitialized",
        "Z",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isBackgroundPreloadRunning",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Luv1;",
        "Lcom/oplus/aiassistant/common/DuidSnapshot;",
        "_duidState",
        "Luv1;",
        "Lon2;",
        "duidState",
        "Lon2;",
        "getDuidState",
        "()Lon2;",
        "getDuid",
        "duid",
        "getOuid",
        "ouid",
        "getGuid",
        "guid",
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
.field private static final DEFAULT_OUID:Ljava/lang/String; = "00000000"

.field public static final INSTANCE:Lcom/oplus/aiassistant/common/StdIDSDKUtils;

.field private static final PREF_KEY_STABLE_DUID:Ljava/lang/String; = "stable_duid"

.field private static final PREF_KEY_STABLE_GUID:Ljava/lang/String; = "stable_guid"

.field private static final PREF_NAME_STD_ID:Ljava/lang/String; = "std_id_scope"

.field private static final PRELOAD_THREAD_NAME:Ljava/lang/String; = "stdid-preload"

.field private static final SDK_CACHE_GUID_IV_KEY:Ljava/lang/String; = "GUID_IV"

.field private static final SDK_CACHE_GUID_KEY:Ljava/lang/String; = "GUID"

.field private static final SDK_CACHE_GUID_TIME_KEY:Ljava/lang/String; = "GUID_TIME"

.field private static final SDK_CACHE_PREF_NAME:Ljava/lang/String; = "cache"

.field private static final TAG:Ljava/lang/String; = "StdIDSDKUtils"

.field private static final _duidState:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private static final duidState:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private static final duidStore:Lcom/oplus/aiassistant/common/StableDuidStore;

.field private static final guidStore:Lcom/oplus/aiassistant/common/StableGuidStore;

.field private static final invalidGuidCache:Lcom/oplus/aiassistant/common/StdId107GuidCache;

.field private static final isBackgroundPreloadRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static volatile isInitialized:Z

.field private static volatile mOUID:Ljava/lang/String;

.field private static final recoveringGuidQuery:Lcom/oplus/aiassistant/common/RecoverableGuidQuery;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/oplus/aiassistant/common/StdIDSDKUtils;

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->INSTANCE:Lcom/oplus/aiassistant/common/StdIDSDKUtils;

    new-instance v0, Lcom/oplus/aiassistant/common/StableDuidStore;

    new-instance v1, Lbi2;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lbi2;-><init>(I)V

    new-instance v2, Lbi2;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lbi2;-><init>(I)V

    new-instance v3, Lgk2;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, Lgk2;-><init>(I)V

    invoke-direct {v0, v1, v2, v3}, Lcom/oplus/aiassistant/common/StableDuidStore;-><init>(Lcx0;Lcx0;Lex0;)V

    sput-object v0, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->duidStore:Lcom/oplus/aiassistant/common/StableDuidStore;

    const-string v0, ""

    sput-object v0, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->mOUID:Ljava/lang/String;

    new-instance v0, Lcom/oplus/aiassistant/common/StdId107GuidCache;

    new-instance v1, Lbi2;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lbi2;-><init>(I)V

    new-instance v2, Lgk2;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lgk2;-><init>(I)V

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/common/StdId107GuidCache;-><init>(Lcx0;Lex0;)V

    sput-object v0, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->invalidGuidCache:Lcom/oplus/aiassistant/common/StdId107GuidCache;

    new-instance v0, Lcom/oplus/aiassistant/common/RecoverableGuidQuery;

    new-instance v1, Lbi2;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lbi2;-><init>(I)V

    new-instance v2, Lbi2;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lbi2;-><init>(I)V

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/common/RecoverableGuidQuery;-><init>(Lcx0;Lcx0;)V

    sput-object v0, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->recoveringGuidQuery:Lcom/oplus/aiassistant/common/RecoverableGuidQuery;

    new-instance v0, Lcom/oplus/aiassistant/common/StableGuidStore;

    new-instance v1, Lbi2;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lbi2;-><init>(I)V

    new-instance v2, Lbi2;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lbi2;-><init>(I)V

    new-instance v3, Lgk2;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lgk2;-><init>(I)V

    new-instance v5, Lgk2;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, Lgk2;-><init>(I)V

    invoke-direct {v0, v1, v2, v3, v5}, Lcom/oplus/aiassistant/common/StableGuidStore;-><init>(Lcx0;Lcx0;Lex0;Lex0;)V

    sput-object v0, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->guidStore:Lcom/oplus/aiassistant/common/StableGuidStore;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->isBackgroundPreloadRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/oplus/aiassistant/common/DuidSnapshot;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v4, v1}, Lcom/oplus/aiassistant/common/DuidSnapshot;-><init>(Lcom/oplus/aiassistant/common/DuidReadiness;Ljava/lang/String;ILrb0;)V

    invoke-static {v0}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->_duidState:Luv1;

    new-instance v1, Le82;

    invoke-direct {v1, v0}, Le82;-><init>(Luv1;)V

    sput-object v1, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->duidState:Lon2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final _get_ouid_$lambda$0()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->INSTANCE:Lcom/oplus/aiassistant/common/StdIDSDKUtils;

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->resolveOuid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic bb(Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->invalidGuidCache$lambda$1(Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final cacheResolvedId(Ljava/lang/String;Lex0;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lex0;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    const-string v0, "00000000"

    if-nez p0, :cond_1

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_1
    :goto_0
    return-object v0
.end method

.method private final deferIdQuery(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " unresolved on main thread; wait for IO preload"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "StdIDSDKUtils"

    invoke-virtual {v0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->scheduleBackgroundPreload()V

    const-string p0, "00000000"

    return-object p0
.end method

.method private final describeStdIdValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "FIELD_NULL"

    return-object p0

    :cond_0
    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "BLANK"

    return-object p0

    :cond_1
    const-string p0, "00000000"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "PLACEHOLDER"

    return-object p0

    :cond_2
    const-string p0, "VALID"

    return-object p0
.end method

.method private static final duidStore$lambda$0()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "std_id_scope"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string/jumbo v1, "stable_duid"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final duidStore$lambda$1()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->INSTANCE:Lcom/oplus/aiassistant/common/StdIDSDKUtils;

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->ensureInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lgk2;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lgk2;-><init>(I)V

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->queryStdIdField(ILex0;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/oplus/aiassistant/common/StableDuidStoreKt;->isUsableDuid(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->stableAndroidIdFallback(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final duidStore$lambda$1$0(Lun2;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lun2;->lh:Ljava/lang/String;

    return-object p0
.end method

.method private static final duidStore$lambda$2(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "std_id_scope"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "stable_duid"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "StdIDSDKUtils"

    const-string v2, "DUID persistence failed; keep identity unresolved"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return p0
.end method

.method public static synthetic ea(Lun2;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->duidStore$lambda$1$0(Lun2;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic el()Z
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->invalidGuidCache$lambda$0()Z

    move-result v0

    return v0
.end method

.method private final ensureInitialized()Z
    .locals 1

    sget-boolean v0, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->isInitialized:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->initialize(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic er()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->requireDuid$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic eu()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->duidStore$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final executeBackgroundPreload()V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->initialize(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->preloadDuid()Ljava/lang/String;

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

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "StdIDSDKUtils"

    const-string v2, "background StdID preload failed"

    invoke-virtual {v0, v1, v2, p0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public static synthetic ez(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->duidStore$lambda$2(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static final guidStore$lambda$0()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "std_id_scope"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string/jumbo v1, "stable_guid"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final guidStore$lambda$1()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->INSTANCE:Lcom/oplus/aiassistant/common/StdIDSDKUtils;

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->ensureInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->recoveringGuidQuery:Lcom/oplus/aiassistant/common/RecoverableGuidQuery;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/RecoverableGuidQuery;->resolve()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private static final guidStore$lambda$2(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "std_id_scope"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "stable_guid"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "StdIDSDKUtils"

    const-string v2, "GUID persistence failed; keep identity unresolved"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return p0
.end method

.method private static final guidStore$lambda$3(Ljava/lang/String;)Lay2;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "GUID resolve "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "StdIDSDKUtils"

    invoke-virtual {v0, v1, p0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final hasGuidConsent()Z
    .locals 3

    sget-object p0, Lcom/oplus/aiassistant/utils/ASettings;->INSTANCE:Lcom/oplus/aiassistant/utils/ASettings;

    sget-object v0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/utils/ASettings;->isUserConsent(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "StdIDSDKUtils"

    const-string v2, "GUID unavailable reason=PRIVACY_NOT_READY"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return p0
.end method

.method private static final invalidGuidCache$lambda$0()Z
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "cache"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "GUID"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "GUID_IV"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "GUID_TIME"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    return v0
.end method

.method private static final invalidGuidCache$lambda$1(Ljava/lang/String;)Lay2;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "GUID SDK cache "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "StdIDSDKUtils"

    invoke-virtual {v0, v1, p0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final isOnMainThread()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne p0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static synthetic iu(Lun2;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->resolveOuid$lambda$0(Lun2;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ix(Lun2;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->recoveringGuidQuery$lambda$0$0(Lun2;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic kd()Lay2;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->requireDuid$lambda$1()Lay2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lh(Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->guidStore$lambda$3(Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final logGuidSdkCacheMetadata(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    const-string p0, "StdIDSDKUtils"

    const-string v0, "GUID SDK cache snapshot="

    :try_start_0
    const-string v1, "cache"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "GUID_TIME"

    const-wide/16 v3, 0x0

    invoke-interface {p1, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v7, "GUID"

    invoke-interface {p1, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v7

    const-string v8, "GUID_IV"

    invoke-interface {p1, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p1

    cmp-long v8, v3, v5

    if-lez v8, :cond_0

    const/4 v2, 0x1

    :cond_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " entryPresent="

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " ivPresent="

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " expiresAtMs="

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " nowMs="

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " unexpired="

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lay2;->xl:Lay2;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GUID SDK cache metadata unavailable errorType="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic mt()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->guidStore$lambda$1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic mx()V
    .locals 0

    invoke-static {}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->scheduleBackgroundPreload$lambda$0()V

    return-void
.end method

.method public static synthetic of()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->recoveringGuidQuery$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic py(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->guidStore$lambda$2(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final queryStdIdField(ILex0;)Ljava/lang/String;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lex0;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    sget-object v2, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x10

    if-ne v1, v3, :cond_0

    const-string v4, "GUID"

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    if-ne v1, v4, :cond_1

    const-string v4, "DUID"

    goto :goto_0

    :cond_1
    const/16 v4, 0x8

    if-ne v1, v4, :cond_2

    const-string v4, "OUID"

    goto :goto_0

    :cond_2
    const-string v4, "OTHER"

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-object v7, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    sget-boolean v8, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->isInitialized:Z

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->sdkSupportedForDiagnostics()Ljava/lang/Boolean;

    move-result-object v9

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->isOnMainThread()Z

    move-result v10

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v11

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v12

    const-string v13, " initialized="

    const-string v14, " supported="

    const-string/jumbo v15, "query start field="

    invoke-static {v15, v4, v13, v8, v14}, Lyj;->bg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " isMainThread="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " pid="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " tid="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "StdIDSDKUtils"

    invoke-virtual {v7, v9, v8}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, " elapsedMs="

    const-string v10, ""

    const-string/jumbo v11, "query end field="

    if-ne v1, v3, :cond_3

    :try_start_0
    const-string v12, "BEFORE_QUERY"

    invoke-direct {v0, v2, v12}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->logGuidSdkCacheMetadata(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-wide/from16 v18, v5

    move-object v5, v4

    goto/16 :goto_5

    :cond_3
    :goto_1
    invoke-static {v1}, Lp4;->bb(I)Lun2;

    move-result-object v12

    move-object/from16 v13, p2

    invoke-interface {v13, v12}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-direct {v0, v12}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->describeStdIdValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v17, v4

    sub-long v3, v15, v5

    :try_start_1
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-wide/from16 v18, v5

    move-object/from16 v5, v17

    :try_start_2
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " result="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " length="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v9, v3}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x10

    if-ne v1, v3, :cond_6

    if-nez v12, :cond_5

    move-object v1, v10

    goto :goto_3

    :cond_5
    move-object v1, v12

    :goto_3
    invoke-static {v1}, Lcom/oplus/aiassistant/common/StableGuidStoreKt;->isValidGuid(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "AFTER_QUERY"

    invoke-direct {v0, v2, v1}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->logGuidSdkCacheMetadata(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_6
    :goto_4
    if-nez v12, :cond_7

    move-object v12, v10

    :cond_7
    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catchall_2
    move-exception v0

    move-wide/from16 v18, v5

    move-object/from16 v5, v17

    :goto_5
    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_8

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v3, v3, v18

    const-string v6, " result=EXCEPTION errorType="

    invoke-static {v11, v5, v6, v1, v8}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v9, v1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    throw v1

    :cond_9
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    move-object v0, v10

    :cond_a
    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    const-string v2, "00000000"

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    :goto_8
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_c

    goto :goto_9

    :cond_c
    move-object v10, v0

    :goto_9
    return-object v10
.end method

.method private final readCachedOrQuery(Ljava/lang/String;Ljava/lang/String;Lcx0;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcx0;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->isOnMainThread()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/common/StdIDSDKUtilsKt;->decideStdIdCallerAction(ZZ)Lcom/oplus/aiassistant/common/StdIdCallerAction;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/common/StdIdCallerAction;->USE_CACHE:Lcom/oplus/aiassistant/common/StdIdCallerAction;

    if-ne v0, v1, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lcom/oplus/aiassistant/common/StdIdCallerAction;->DEFER_OFF_MAIN:Lcom/oplus/aiassistant/common/StdIdCallerAction;

    if-ne v0, p1, :cond_2

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->deferIdQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->ensureInitialized()Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " unavailable before privacy-gated initialization"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "StdIDSDKUtils"

    invoke-virtual {p0, p2, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "00000000"

    return-object p0

    :cond_3
    invoke-interface {p3}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final recoveringGuidQuery$lambda$0()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->INSTANCE:Lcom/oplus/aiassistant/common/StdIDSDKUtils;

    new-instance v1, Lgk2;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lgk2;-><init>(I)V

    const/16 v2, 0x10

    invoke-direct {v0, v2, v1}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->queryStdIdField(ILex0;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/oplus/aiassistant/common/StableGuidStoreKt;->isValidGuid(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->stableAndroidIdFallback(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final recoveringGuidQuery$lambda$0$0(Lun2;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lun2;->xl:Ljava/lang/String;

    return-object p0
.end method

.method private static final recoveringGuidQuery$lambda$1()Z
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->invalidGuidCache:Lcom/oplus/aiassistant/common/StdId107GuidCache;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/StdId107GuidCache;->evictInvalidGuid()Z

    move-result v0

    return v0
.end method

.method private static final requireDuid$lambda$0()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->INSTANCE:Lcom/oplus/aiassistant/common/StdIDSDKUtils;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->getDuid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final requireDuid$lambda$1()Lay2;
    .locals 3

    const-wide/16 v0, 0xc8

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    new-instance v1, Ljava/io/IOException;

    const-string v2, "DUID initialization interrupted"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private final resolveGuid()Ljava/lang/String;
    .locals 4

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->hasGuidConsent()Z

    move-result p0

    const-string v0, "00000000"

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    sget-object p0, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->guidStore:Lcom/oplus/aiassistant/common/StableGuidStore;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/StableGuidStore;->resolve()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    return-object p0

    :catch_0
    move-exception p0

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "StdIDSDKUtils"

    const-string v3, "GUID resolution or persistence failed"

    invoke-virtual {v1, v2, v3, p0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :catch_1
    move-exception p0

    throw p0
.end method

.method private final declared-synchronized resolveOuid()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->mOUID:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->mOUID:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Lgk2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lgk2;-><init>(I)V

    const/16 v1, 0x8

    invoke-direct {p0, v1, v0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->queryStdIdField(ILex0;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->INSTANCE:Lcom/oplus/aiassistant/common/StdIDSDKUtils;

    sget-object v1, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->stableAndroidIdFallback(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    new-instance v1, Lgk2;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lgk2;-><init>(I)V

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->cacheResolvedId(Ljava/lang/String;Lex0;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private static final resolveOuid$lambda$0(Lun2;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lun2;->of:Ljava/lang/String;

    return-object p0
.end method

.method private static final resolveOuid$lambda$2(Ljava/lang/String;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->mOUID:Ljava/lang/String;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final declared-synchronized resolveStableDuid()Ljava/lang/String;
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->_duidState:Luv1;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/common/DuidSnapshot;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/DuidSnapshot;->getReadiness()Lcom/oplus/aiassistant/common/DuidReadiness;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/common/DuidReadiness;->READY:Lcom/oplus/aiassistant/common/DuidReadiness;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    check-cast v0, Lcom/oplus/aiassistant/common/DuidSnapshot;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/DuidSnapshot;->getValue()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    :try_start_1
    sget-object v0, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->duidStore:Lcom/oplus/aiassistant/common/StableDuidStore;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/StableDuidStore;->resolve()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_3

    :goto_1
    :try_start_2
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "StdIDSDKUtils"

    const-string v4, "DUID resolution or persistence failed"

    invoke-virtual {v1, v2, v4, v0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_2
    if-nez v0, :cond_2

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "StdIDSDKUtils"

    const-string v2, "DUID still unresolved; keep readiness RESOLVING"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "00000000"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_2
    :try_start_3
    sget-object v1, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->_duidState:Luv1;

    new-instance v2, Lcom/oplus/aiassistant/common/DuidSnapshot;

    sget-object v4, Lcom/oplus/aiassistant/common/DuidReadiness;->READY:Lcom/oplus/aiassistant/common/DuidReadiness;

    invoke-direct {v2, v4, v0}, Lcom/oplus/aiassistant/common/DuidSnapshot;-><init>(Lcom/oplus/aiassistant/common/DuidReadiness;Ljava/lang/String;)V

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v2}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "StdIDSDKUtils"

    const-string v3, "DUID ready with persisted identity"

    invoke-virtual {v1, v2, v3}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_3
    :try_start_4
    throw v0

    :goto_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public static synthetic rk()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->duidStore$lambda$1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final scheduleBackgroundPreload()V
    .locals 2

    sget-object p0, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->isBackgroundPreloadRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/Thread;

    new-instance v0, Lbg;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lbg;-><init>(I)V

    const-string/jumbo v1, "stdid-preload"

    invoke-direct {p0, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static final scheduleBackgroundPreload$lambda$0()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->INSTANCE:Lcom/oplus/aiassistant/common/StdIDSDKUtils;

    invoke-direct {v1}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->executeBackgroundPreload()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->isBackgroundPreloadRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v1

    sget-object v2, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->isBackgroundPreloadRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method

.method private final sdkSupportedForDiagnostics()Ljava/lang/Boolean;
    .locals 1

    :try_start_0
    invoke-static {}, Lp4;->pm()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method private final stableAndroidIdFallback(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "android_id"

    invoke-static {p1, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "00000000"

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v2}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->stringToMD5$default(Lcom/oplus/aiassistant/common/StdIDSDKUtils;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, p0

    :cond_3
    :goto_0
    if-nez v2, :cond_4

    return-object v1

    :cond_4
    return-object v2
.end method

.method public static synthetic stringToMD5$default(Lcom/oplus/aiassistant/common/StdIDSDKUtils;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->stringToMD5(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic tw(Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->resolveOuid$lambda$2(Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic vu()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->_get_ouid_$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic xd()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->guidStore$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic xl()Z
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->recoveringGuidQuery$lambda$1()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final getDuid()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->_duidState:Luv1;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/common/DuidSnapshot;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/DuidSnapshot;->getReadiness()Lcom/oplus/aiassistant/common/DuidReadiness;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/common/DuidReadiness;->READY:Lcom/oplus/aiassistant/common/DuidReadiness;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/DuidSnapshot;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->isOnMainThread()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "duid"

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->deferIdQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lcom/oplus/aiassistant/utils/ASettings;->INSTANCE:Lcom/oplus/aiassistant/utils/ASettings;

    sget-object v1, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/utils/ASettings;->isUserConsent(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "00000000"

    return-object p0

    :cond_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->resolveStableDuid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDuidState()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->duidState:Lon2;

    return-object p0
.end method

.method public final getGuid()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->hasGuidConsent()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "00000000"

    return-object p0

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->guidStore:Lcom/oplus/aiassistant/common/StableGuidStore;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/StableGuidStore;->peek()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->isOnMainThread()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "guid"

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->deferIdQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->resolveGuid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getOuid()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->mOUID:Ljava/lang/String;

    new-instance v1, Lbi2;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lbi2;-><init>(I)V

    const-string/jumbo v2, "ouid"

    invoke-direct {p0, v0, v2, v1}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->readCachedOrQuery(Ljava/lang/String;Ljava/lang/String;Lcx0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final initialize(Landroid/content/Context;)Z
    .locals 7

    const-string v0, "SDK init returned version=1.0.8 supported="

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/oplus/aiassistant/utils/ASettings;->INSTANCE:Lcom/oplus/aiassistant/utils/ASettings;

    invoke-virtual {v1, p1}, Lcom/oplus/aiassistant/utils/ASettings;->isUserConsent(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "StdIDSDKUtils"

    const-string v0, "StdID SDK initialization deferred until privacy consent"

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    sget-boolean v1, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->isInitialized:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    return v3

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->isOnMainThread()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "StdIDSDKUtils"

    const-string v1, "StdID SDK init skipped on main thread"

    invoke-virtual {p1, v0, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->scheduleBackgroundPreload()V

    return v2

    :cond_2
    monitor-enter p0

    :try_start_0
    sget-boolean v1, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->isInitialized:Z

    if-eqz v1, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v4, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->INSTANCE:Lcom/oplus/aiassistant/common/StdIDSDKUtils;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1}, Lp4;->vy(Landroid/content/Context;)V

    sput-boolean v3, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->isInitialized:Z

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v3, "StdIDSDKUtils"

    invoke-direct {v4}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->sdkSupportedForDiagnostics()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " elapsedMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " uid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_4

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "StdIDSDKUtils"

    const-string v3, "StdID SDK initialization failed"

    invoke-virtual {v1, v2, v3, v0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_4
    throw v0

    :cond_5
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object p1, v0

    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit p0

    return v3

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public final preloadDuid()Ljava/lang/String;
    .locals 4

    sget-boolean v0, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->isInitialized:Z

    const-string v1, "00000000"

    const-string v2, "StdIDSDKUtils"

    if-nez v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v0, "preloadDuid ignored before SDK initialization"

    invoke-virtual {p0, v2, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->isOnMainThread()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v3, "preloadDuid refused on main thread"

    invoke-virtual {v0, v2, v3}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->scheduleBackgroundPreload()V

    return-object v1

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->requireDuid()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v3, "DUID preload unresolved; retry on the next identity request"

    invoke-virtual {v0, v2, v3}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->resolveGuid()Ljava/lang/String;

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->resolveOuid()Ljava/lang/String;

    return-object v1
.end method

.method public final requireDuid()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lbi2;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lbi2;-><init>(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->isOnMainThread()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    new-instance v1, Lbi2;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lbi2;-><init>(I)V

    invoke-static {v0, p0, v1}, Lcom/oplus/aiassistant/common/DuidRequestGateKt;->resolveRequiredDuid(Lcx0;ZLcx0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final stringToMD5(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeHashAlgorithmDetector"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string p0, "MD5"

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    sget-object v0, Lp00;->xl:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update([B)V

    :cond_0
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "+"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lvo2;->jm(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "/"

    if-nez v0, :cond_2

    invoke-static {p0, v1, p2}, Lvo2;->jm(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    const-string v0, ""

    invoke-static {p0, p1, v0, p2}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1, v0, p2}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "StdIDSDKUtils"

    const-string/jumbo p2, "stringToMD5 fail"

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
