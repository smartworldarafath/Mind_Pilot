.class public final Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 F2\u00020\u0001:\u0001FB1\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\rH\u0082@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0018\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J(\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0012H\u0082@\u00a2\u0006\u0004\u0008\u001e\u0010\u0011J(\u0010!\u001a\u00020\u00182\u0006\u0010\u001f\u001a\u00020\u00122\u0006\u0010 \u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0004\u0008!\u0010\u001aJ\'\u0010#\u001a\u00020\"2\u0006\u0010\u001f\u001a\u00020\u00122\u0006\u0010 \u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010*\u001a\u00020\r2\u0006\u0010)\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0004\u0008,\u0010\u0011J\r\u0010-\u001a\u00020\r\u00a2\u0006\u0004\u0008-\u0010\u000fJ\u0015\u0010.\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\u0012\u00a2\u0006\u0004\u0008.\u0010/J\r\u00100\u001a\u00020\u0012\u00a2\u0006\u0004\u00080\u0010&R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00101R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00102R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u00103R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u00104R\u001b\u0010:\u001a\u0002058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109R\u0014\u0010<\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010?\u001a\u00020>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0018\u0010A\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0014\u0010D\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010E\u00a8\u0006G"
    }
    d2 = {
        "Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository;",
        "fcmTokenRepository",
        "Lqk1;",
        "Lcom/oplus/aiassistant/account/ILoginManager;",
        "loginManager",
        "Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;",
        "domainConfigProvider",
        "<init>",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository;Lqk1;Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;)V",
        "Lay2;",
        "triggerSync",
        "()V",
        "runSyncIfChanged",
        "(Ll70;)Ljava/lang/Object;",
        "",
        "duid",
        "unregisterOldIfNeeded",
        "(Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "baseUrl",
        "kmsKey",
        "",
        "unregisterOldWithRetry",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "raw",
        "normalizeBaseUrlForCompare",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "resolveToken",
        "token",
        "region",
        "uploadWithRetry",
        "Lcom/oplus/aiassistant/home/data/remote/model/request/FcmTokenRegisterRequest;",
        "buildRequest",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/request/FcmTokenRegisterRequest;",
        "getRegionForFCM",
        "()Ljava/lang/String;",
        "hasPending",
        "()Z",
        "pending",
        "markPending",
        "(Z)V",
        "fetchFcmTokenAsync",
        "start",
        "onNewToken",
        "(Ljava/lang/String;)V",
        "currentFcmServerRegion",
        "Landroid/content/Context;",
        "Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository;",
        "Lqk1;",
        "Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;",
        "Landroid/content/SharedPreferences;",
        "prefs$delegate",
        "Lpk1;",
        "getPrefs",
        "()Landroid/content/SharedPreferences;",
        "prefs",
        "Lm80;",
        "scope",
        "Lm80;",
        "Lvv1;",
        "mutex",
        "Lvv1;",
        "cachedToken",
        "Ljava/lang/String;",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "accountStateListener",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "Companion",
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
.field private static final BACKOFF_BASE_MS:J = 0x7d0L

.field public static final Companion:Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$Companion;

.field private static final KEY_LAST_REGION:Ljava/lang/String; = "last_region"

.field private static final KEY_LAST_SYNC_BASE_URL:Ljava/lang/String; = "last_sync_base_url"

.field private static final KEY_LAST_SYNC_KMS_KEY:Ljava/lang/String; = "last_sync_kms_key"

.field private static final KEY_LAST_TOKEN:Ljava/lang/String; = "last_token"

.field private static final KEY_PENDING:Ljava/lang/String; = "pending"

.field private static final MAX_RETRY:I = 0x3

.field private static final PREF_NAME:Ljava/lang/String; = "fcm_sync_prefs"

.field private static final TAG:Ljava/lang/String; = "FcmTokenSyncManager"


# instance fields
.field private final accountStateListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field private volatile cachedToken:Ljava/lang/String;

.field private final context:Landroid/content/Context;

.field private final domainConfigProvider:Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;

.field private final fcmTokenRepository:Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository;

.field private final loginManager:Lqk1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqk1;"
        }
    .end annotation
.end field

.field private final mutex:Lvv1;

.field private final prefs$delegate:Lpk1;

.field private final scope:Lm80;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->Companion:Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository;Lqk1;Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository;",
            "Lqk1;",
            "Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->fcmTokenRepository:Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository;

    iput-object p3, p0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->loginManager:Lqk1;

    iput-object p4, p0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->domainConfigProvider:Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;

    new-instance p1, Lp6;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Lp6;-><init>(I)V

    iput-object p0, p1, Lp6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->prefs$delegate:Lpk1;

    invoke-static {}, Lxg0;->lh()Lpp2;

    move-result-object p1

    sget-object p2, Lbg0;->xl:Lbg0;

    sget-object p2, Lac0;->mt:Lac0;

    invoke-static {p2, p1}, Lyz0;->bb(Lb80;Lz70;)Lb80;

    move-result-object p1

    invoke-static {p1}, Lz82;->xl(Lb80;)Lh70;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->scope:Lm80;

    new-instance p1, Lkotlinx/coroutines/sync/xl;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/xl;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->mutex:Lvv1;

    new-instance p1, Lep0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lep0;-><init>(I)V

    iput-object p0, p1, Lep0;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->accountStateListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    return-void
.end method

.method public static final synthetic access$fetchFcmTokenAsync(Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->fetchFcmTokenAsync(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$hasPending(Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;)Z
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->hasPending()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$resolveToken(Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->resolveToken(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$runSyncIfChanged(Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->runSyncIfChanged(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$unregisterOldIfNeeded(Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->unregisterOldIfNeeded(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$unregisterOldWithRetry(Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->unregisterOldWithRetry(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$uploadWithRetry(Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->uploadWithRetry(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final accountStateListener$lambda$0(Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v0, 0x36c92017

    const-string v1, "FcmTokenSyncManager"

    if-eq p1, v0, :cond_3

    const v0, 0x477e902d

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "is_logged_in"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/AccountStateHolder;->isLoggedIn()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p2, "account logged in, trigger sync"

    invoke-virtual {p1, v1, p2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->triggerSync()V

    return-void

    :cond_2
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p2, "account logged out, trigger sync (unregister old cluster then sync)"

    invoke-virtual {p1, v1, p2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->triggerSync()V

    return-void

    :cond_3
    const-string/jumbo p1, "user_info_changed"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "account state changed, key="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", trigger sync"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->triggerSync()V

    :cond_4
    :goto_0
    return-void
.end method

.method private final buildRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/request/FcmTokenRegisterRequest;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/home/data/remote/model/request/FcmTokenRegisterRequest;

    invoke-direct {p0, p3, p2, p1}, Lcom/oplus/aiassistant/home/data/remote/model/request/FcmTokenRegisterRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private final fetchFcmTokenAsync(Ll70;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, Lly;

    invoke-static {p1}, Lz3;->vy(Ll70;)Ll70;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lly;-><init>(ILl70;)V

    invoke-virtual {p0}, Lly;->iu()V

    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->getToken()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$fetchFcmTokenAsync$2$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$fetchFcmTokenAsync$2$1;-><init>(Lky;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p0}, Lly;->ez()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method private final getPrefs()Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->prefs$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0
.end method

.method private final getRegionForFCM()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/utils/ASettings;->INSTANCE:Lcom/oplus/aiassistant/utils/ASettings;

    iget-object v1, p0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/utils/ASettings;->isUserConsent(Landroid/content/Context;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_1

    invoke-static {}, Lcom/oplus/aiassistant/utils/AProperty;->getPRODUCT_SKU_REGION()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, p0, v0}, Lyj;->ez(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->loginManager:Lqk1;

    check-cast p0, Llh0;

    invoke-virtual {p0}, Llh0;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/oplus/aiassistant/account/ILoginManager;

    invoke-interface {p0}, Lcom/oplus/aiassistant/account/ILoginManager;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-interface {p0}, Lcom/oplus/aiassistant/account/ILoginManager;->getAccountRegion()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/domain/DomainManager;->resolveRegionString(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, p0, v0}, Lyj;->ez(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lcom/oplus/aiassistant/utils/AProperty;->getPRODUCT_SKU_REGION()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, p0, v0}, Lyj;->ez(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method private final hasPending()Z
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string/jumbo v0, "pending"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private final markPending(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "pending"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private final normalizeBaseUrlForCompare(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 p0, 0x1

    new-array p0, p0, [C

    const/16 v0, 0x2f

    const/4 v1, 0x0

    aput-char v0, p0, v1

    invoke-static {p1, p0}, Lno2;->y(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    const-string p1, "/"

    invoke-static {p0, p1}, Lyj;->er(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;)Landroid/content/SharedPreferences;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->prefs_delegate$lambda$0(Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static final prefs_delegate$lambda$0(Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;)Landroid/content/SharedPreferences;
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->context:Landroid/content/Context;

    const-string v0, "fcm_sync_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private final resolveToken(Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$resolveToken$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$resolveToken$1;

    iget v1, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$resolveToken$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$resolveToken$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$resolveToken$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$resolveToken$1;-><init>(Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$resolveToken$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$resolveToken$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->cachedToken:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    :try_start_1
    iput v4, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$resolveToken$1;->label:I

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->fetchFcmTokenAsync(Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v3, p1

    goto :goto_4

    :goto_3
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "fetch fcm token failed: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FcmTokenSyncManager"

    invoke-virtual {v0, v2, v1, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    iput-object v3, p0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->cachedToken:Ljava/lang/String;

    :cond_7
    :goto_5
    return-object v3
.end method

.method private final runSyncIfChanged(Ll70;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "upload success region="

    const-string/jumbo v3, "no change, skip upload region="

    instance-of v4, v1, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;

    iget v5, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;

    invoke-direct {v4, v0, v1}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;-><init>(Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;Ll70;)V

    :goto_0
    iget-object v1, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->label:I

    const-string v7, " baseUrl="

    const-string/jumbo v8, "last_sync_base_url"

    const-string/jumbo v9, "last_region"

    const-string/jumbo v10, "last_token"

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v15, 0x1

    const-string v14, "FcmTokenSyncManager"

    const/4 v11, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v15, :cond_4

    if-eq v6, v13, :cond_3

    if-eq v6, v12, :cond_2

    const/4 v3, 0x4

    if-ne v6, v3, :cond_1

    iget-object v3, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->L$7:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->L$6:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lvv1;

    :try_start_0
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v17, v2

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object v5, v11

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-boolean v3, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->Z$1:Z

    iget-boolean v6, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->Z$0:Z

    iget v12, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->I$1:I

    iget v13, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->I$0:I

    iget-object v11, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->L$7:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v15, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lvv1;

    :try_start_1
    invoke-static/range {v16 .. v16}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v19, v17

    move-object/from16 v17, v2

    move-object/from16 v2, v19

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    move v8, v3

    move-object v3, v15

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v4, v1

    :goto_1
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_3
    move-object/from16 v16, v1

    iget v1, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->I$1:I

    iget v6, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->I$0:I

    iget-object v11, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lvv1;

    :try_start_2
    invoke-static/range {v16 .. v16}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move v15, v6

    move-object v6, v13

    move v13, v1

    move-object/from16 v1, v16

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v4, v13

    goto :goto_1

    :cond_4
    move-object/from16 v16, v1

    iget v1, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->I$0:I

    iget-object v6, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lvv1;

    invoke-static/range {v16 .. v16}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    move-object/from16 v16, v1

    invoke-static/range {v16 .. v16}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->mutex:Lvv1;

    iput-object v1, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->L$0:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v6, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->I$0:I

    const/4 v6, 0x1

    iput v6, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->label:I

    const/4 v6, 0x0

    invoke-interface {v1, v6, v4}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v6, v1

    const/4 v1, 0x0

    :goto_2
    :try_start_3
    sget-object v11, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->INSTANCE:Lcom/oplus/aiassistant/common/StdIDSDKUtils;

    invoke-virtual {v11}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->requireDuid()Ljava/lang/String;

    move-result-object v11
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iput-object v6, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->L$0:Ljava/lang/Object;

    iput-object v11, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->L$1:Ljava/lang/Object;

    iput v1, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->I$0:I

    const/4 v15, 0x0

    iput v15, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->I$1:I

    iput v13, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->label:I

    invoke-direct {v0, v4}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->resolveToken(Ll70;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_7

    goto/16 :goto_6

    :cond_7
    move v15, v1

    move-object v1, v13

    const/4 v13, 0x0

    :goto_3
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_8

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "fcm token unavailable, skip"

    invoke-virtual {v0, v14, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :catchall_3
    move-exception v0

    move-object v4, v6

    goto :goto_1

    :cond_8
    invoke-direct {v0}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->getRegionForFCM()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v17, v2

    invoke-direct {v0}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v2

    move-object/from16 v18, v5

    const/4 v5, 0x0

    invoke-interface {v2, v10, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v10

    invoke-direct {v0}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v10

    invoke-interface {v10, v9, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v20, v9

    invoke-direct {v0}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-interface {v9, v8, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->domainConfigProvider:Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;->getBaseUrl()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v21, v8

    invoke-direct {v0}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->hasPending()Z

    move-result v8

    move/from16 v22, v8

    invoke-direct {v0, v5}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->normalizeBaseUrlForCompare(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v9, :cond_9

    invoke-direct {v0, v9}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->normalizeBaseUrlForCompare(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    :cond_9
    const-string v9, ""

    :cond_a
    invoke-static {v8, v9}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v12, v10}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    if-nez v22, :cond_b

    if-eqz v8, :cond_b

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    sget-object v1, Lcom/oplus/aiassistant/common/LogSanitizer;->INSTANCE:Lcom/oplus/aiassistant/common/LogSanitizer;

    invoke-virtual {v1, v5}, Lcom/oplus/aiassistant/common/LogSanitizer;->sanitizeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    sget-object v2, Lcom/oplus/aiassistant/common/NetworkMonitor;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkMonitor;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/NetworkMonitor;->isNetworkAvailable()Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v2, "no network, mark pending"

    invoke-virtual {v1, v14, v2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->markPending(Z)V

    :goto_4
    move-object v4, v6

    goto/16 :goto_8

    :cond_c
    iput-object v6, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->L$1:Ljava/lang/Object;

    iput-object v12, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->L$2:Ljava/lang/Object;

    iput-object v11, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->L$3:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->L$4:Ljava/lang/Object;

    iput-object v5, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->L$5:Ljava/lang/Object;

    iput-object v5, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->L$6:Ljava/lang/Object;

    iput-object v5, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->L$7:Ljava/lang/Object;

    iput v15, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->I$0:I

    iput v13, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->I$1:I

    move/from16 v2, v22

    iput-boolean v2, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->Z$0:Z

    iput-boolean v8, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->Z$1:Z

    const/4 v3, 0x3

    iput v3, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->label:I

    invoke-direct {v0, v11, v4}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->unregisterOldIfNeeded(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v5, v18

    if-ne v3, v5, :cond_d

    goto :goto_6

    :cond_d
    move v3, v2

    move-object v2, v1

    move-object v1, v6

    move v6, v3

    move-object v3, v12

    move v12, v13

    move v13, v15

    :goto_5
    :try_start_5
    iput-object v1, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->L$1:Ljava/lang/Object;

    iput-object v3, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->L$2:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->L$3:Ljava/lang/Object;

    iput-object v9, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->L$4:Ljava/lang/Object;

    iput-object v9, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->L$5:Ljava/lang/Object;

    iput-object v9, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->L$6:Ljava/lang/Object;

    iput-object v9, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->L$7:Ljava/lang/Object;

    iput v13, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->I$0:I

    iput v12, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->I$1:I

    iput-boolean v6, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->Z$0:Z

    iput-boolean v8, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->Z$1:Z

    const/4 v6, 0x4

    iput v6, v4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$runSyncIfChanged$1;->label:I

    invoke-direct {v0, v2, v3, v11, v4}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->uploadWithRetry(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v4, v5, :cond_e

    :goto_6
    return-object v5

    :cond_e
    move-object v5, v4

    move-object v4, v1

    move-object v1, v5

    move-object v5, v2

    :goto_7
    :try_start_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-direct {v0}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    move-object/from16 v2, v19

    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    move-object/from16 v2, v20

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v2, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->domainConfigProvider:Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;->getBaseUrl()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, v21

    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v2, "last_sync_kms_key"

    iget-object v5, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->domainConfigProvider:Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;->getDomainTriple()Lkotlin/Triple;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v2, "pending"

    const/4 v15, 0x0

    invoke-interface {v1, v2, v15}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    sget-object v2, Lcom/oplus/aiassistant/common/LogSanitizer;->INSTANCE:Lcom/oplus/aiassistant/common/LogSanitizer;

    iget-object v0, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->domainConfigProvider:Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/oplus/aiassistant/common/LogSanitizer;->sanitizeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v5, v17

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :catchall_4
    move-exception v0

    goto/16 :goto_1

    :cond_f
    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->markPending(Z)V

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v1, "upload failed after retries, kept pending"

    invoke-virtual {v0, v14, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_8

    :catch_0
    const/4 v1, 0x1

    :try_start_7
    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->markPending(Z)V

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "FCM sync deferred until device identity is ready"

    invoke-virtual {v0, v14, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto/16 :goto_4

    :goto_8
    :try_start_8
    sget-object v0, Lay2;->xl:Lay2;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object v0

    :goto_9
    invoke-interface {v4, v5}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method private final triggerSync()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->scope:Lm80;

    new-instance v1, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$triggerSync$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$triggerSync$1;-><init>(Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method private final unregisterOldIfNeeded(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldIfNeeded$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldIfNeeded$1;

    iget v1, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldIfNeeded$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldIfNeeded$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldIfNeeded$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldIfNeeded$1;-><init>(Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldIfNeeded$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldIfNeeded$1;->label:I

    const/4 v3, 0x1

    sget-object v4, Lay2;->xl:Lay2;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldIfNeeded$1;->L$5:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldIfNeeded$1;->L$4:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldIfNeeded$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldIfNeeded$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object p2

    const-string/jumbo v2, "last_sync_base_url"

    invoke-interface {p2, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string/jumbo v6, "last_sync_kms_key"

    invoke-interface {v2, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    iget-object v6, p0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->domainConfigProvider:Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;->getBaseUrl()Ljava/lang/String;

    move-result-object v6

    if-eqz p2, :cond_7

    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->normalizeBaseUrlForCompare(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, v6}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->normalizeBaseUrlForCompare(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p2, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    return-object v4

    :cond_5
    iput-object v5, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldIfNeeded$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldIfNeeded$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldIfNeeded$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldIfNeeded$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldIfNeeded$1;->L$5:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldIfNeeded$1;->label:I

    invoke-direct {p0, p2, v2, p1, v0}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->unregisterOldWithRetry(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_7

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "FcmTokenSyncManager"

    const-string/jumbo p2, "old cluster unregister failed, continue sync to current cluster"

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-object v4
.end method

.method private final unregisterOldWithRetry(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldWithRetry$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldWithRetry$1;

    iget v1, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldWithRetry$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldWithRetry$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldWithRetry$1;

    invoke-direct {v0, p0, p4}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldWithRetry$1;-><init>(Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;Ll70;)V

    :goto_0
    iget-object p4, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldWithRetry$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldWithRetry$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldWithRetry$1;->I$0:I

    iget-object p2, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldWithRetry$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldWithRetry$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object v2, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldWithRetry$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p1, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldWithRetry$1;->I$0:I

    iget-object p2, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldWithRetry$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldWithRetry$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object v2, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldWithRetry$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    const/4 p4, 0x0

    :goto_1
    const/4 v2, 0x3

    if-ge p4, v2, :cond_7

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    sget-object v5, Lcom/oplus/aiassistant/common/LogSanitizer;->INSTANCE:Lcom/oplus/aiassistant/common/LogSanitizer;

    invoke-virtual {v5, p1}, Lcom/oplus/aiassistant/common/LogSanitizer;->sanitizeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "unregister old cluster attempt="

    const-string v7, " baseUrl="

    invoke-static {v6, p4, v7, v5}, Lct0;->xd(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "FcmTokenSyncManager"

    invoke-virtual {v2, v6, v5}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->fcmTokenRepository:Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository;

    iput-object p1, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldWithRetry$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldWithRetry$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldWithRetry$1;->L$2:Ljava/lang/Object;

    iput p4, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldWithRetry$1;->I$0:I

    iput v4, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldWithRetry$1;->label:I

    invoke-virtual {v2, p1, p2, p3, v0}, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository;->unregisterAt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v8, v2

    move-object v2, p1

    move p1, p4

    move-object p4, v8

    move-object v8, p3

    move-object p3, p2

    move-object p2, v8

    :goto_2
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_5

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    if-ge p1, v3, :cond_6

    const-wide/16 v5, 0x7d0

    shl-long/2addr v5, p1

    iput-object v2, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldWithRetry$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldWithRetry$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldWithRetry$1;->L$2:Ljava/lang/Object;

    iput p1, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldWithRetry$1;->I$0:I

    iput-boolean p4, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldWithRetry$1;->Z$0:Z

    iput v3, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$unregisterOldWithRetry$1;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/xl;->vu(JLl70;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    move-object v8, p3

    move-object p3, p2

    move-object p2, v8

    add-int/lit8 p4, p1, 0x1

    move-object p1, v2

    goto :goto_1

    :cond_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method private final uploadWithRetry(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$uploadWithRetry$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$uploadWithRetry$1;

    iget v1, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$uploadWithRetry$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$uploadWithRetry$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$uploadWithRetry$1;

    invoke-direct {v0, p0, p4}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$uploadWithRetry$1;-><init>(Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;Ll70;)V

    :goto_0
    iget-object p4, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$uploadWithRetry$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$uploadWithRetry$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$uploadWithRetry$1;->I$0:I

    iget-object p2, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$uploadWithRetry$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lcom/oplus/aiassistant/home/data/remote/model/request/FcmTokenRegisterRequest;

    iget-object p3, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$uploadWithRetry$1;->L$2:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p3, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$uploadWithRetry$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p3, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$uploadWithRetry$1;->L$0:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$uploadWithRetry$1;->I$0:I

    iget-object p2, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$uploadWithRetry$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lcom/oplus/aiassistant/home/data/remote/model/request/FcmTokenRegisterRequest;

    iget-object p3, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$uploadWithRetry$1;->L$2:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p3, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$uploadWithRetry$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p3, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$uploadWithRetry$1;->L$0:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->buildRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/request/FcmTokenRegisterRequest;

    move-result-object p1

    const/4 p2, 0x0

    :goto_1
    const/4 p3, 0x3

    if-ge p2, p3, :cond_7

    sget-object p3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p4, "FcmTokenSyncManager"

    const-string/jumbo v2, "upload attempt="

    invoke-static {v2, p2, p3, p4}, Laz1;->de(Ljava/lang/String;ILcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->fcmTokenRepository:Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository;

    iput-object v5, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$uploadWithRetry$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$uploadWithRetry$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$uploadWithRetry$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$uploadWithRetry$1;->L$3:Ljava/lang/Object;

    iput p2, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$uploadWithRetry$1;->I$0:I

    iput v4, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$uploadWithRetry$1;->label:I

    invoke-virtual {p3, p1, v0}, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository;->sync(Lcom/oplus/aiassistant/home/data/remote/model/request/FcmTokenRegisterRequest;Ll70;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_3

    :cond_4
    move v8, p2

    move-object p2, p1

    move p1, v8

    :goto_2
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_5

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    if-ge p1, v3, :cond_6

    const-wide/16 v6, 0x7d0

    shl-long/2addr v6, p1

    iput-object v5, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$uploadWithRetry$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$uploadWithRetry$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$uploadWithRetry$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$uploadWithRetry$1;->L$3:Ljava/lang/Object;

    iput p1, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$uploadWithRetry$1;->I$0:I

    iput-boolean p3, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$uploadWithRetry$1;->Z$0:Z

    iput v3, v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$uploadWithRetry$1;->label:I

    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/xl;->vu(JLl70;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    add-int/2addr p1, v4

    move-object v8, p2

    move p2, p1

    move-object p1, v8

    goto :goto_1

    :cond_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->accountStateListener$lambda$0(Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final currentFcmServerRegion()Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->getRegionForFCM()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final onNewToken(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v1, "FcmTokenSyncManager"

    if-nez v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo p1, "onNewToken received empty token, ignore"

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const-string/jumbo v3, "onNewToken length="

    invoke-static {v3, v2, v0, v1}, Laz1;->de(Ljava/lang/String;ILcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->cachedToken:Ljava/lang/String;

    sget-object p1, Lcom/oplus/aiassistant/utils/ASettings;->INSTANCE:Lcom/oplus/aiassistant/utils/ASettings;

    iget-object v2, p0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->context:Landroid/content/Context;

    invoke-virtual {p1, v2}, Lcom/oplus/aiassistant/utils/ASettings;->isUserConsent(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p0, "defer FCM token sync until privacy consent"

    invoke-virtual {v0, v1, p0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->triggerSync()V

    return-void
.end method

.method public final start()V
    .locals 4

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "FcmTokenSyncManager"

    const-string/jumbo v2, "start"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    iget-object v1, p0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->accountStateListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/account/AccountStateHolder;->registerStateChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->scope:Lm80;

    new-instance v1, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$start$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$start$1;-><init>(Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;Ll70;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    invoke-direct {p0}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->triggerSync()V

    return-void
.end method
