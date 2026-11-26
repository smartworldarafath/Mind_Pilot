.class public final Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0007\u0018\u0000 $2\u00020\u0001:\u0001$B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J)\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\r\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J\u000f\u0010\u0016\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0016\u0010\u000eR\u001b\u0010\u001c\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u001f\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0018\u0010!\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001eR\u0016\u0010\"\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;",
        "",
        "<init>",
        "()V",
        "Lay2;",
        "initCacheIfNeeded",
        "",
        "token",
        "",
        "expireAt",
        "signatureKey",
        "saveToken",
        "(Ljava/lang/String;JLjava/lang/String;)V",
        "getToken",
        "()Ljava/lang/String;",
        "getExpireAt",
        "()J",
        "getSignatureKey",
        "",
        "isTokenValid",
        "()Z",
        "clearToken",
        "getAuthorizationHeader",
        "Landroid/content/SharedPreferences;",
        "prefs$delegate",
        "Lpk1;",
        "getPrefs",
        "()Landroid/content/SharedPreferences;",
        "prefs",
        "cachedToken",
        "Ljava/lang/String;",
        "cachedExpireAt",
        "J",
        "cachedSignatureKey",
        "isCacheInitialized",
        "Z",
        "Companion",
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
.field public static final Companion:Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager$Companion;

.field private static final KEY_EXPIRE_AT:Ljava/lang/String; = "api_token_expire_at"

.field private static final KEY_SIGNATURE_KEY:Ljava/lang/String; = "api_signature_key"

.field private static final KEY_TOKEN:Ljava/lang/String; = "api_token"

.field private static final PREF_NAME_TOKEN:Ljava/lang/String; = "api_token_pref"

.field private static final TAG:Ljava/lang/String; = "JWTTokenManager"


# instance fields
.field private volatile cachedExpireAt:J

.field private volatile cachedSignatureKey:Ljava/lang/String;

.field private volatile cachedToken:Ljava/lang/String;

.field private volatile isCacheInitialized:Z

.field private final prefs$delegate:Lpk1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->Companion:Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lax0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lax0;-><init>(I)V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->prefs$delegate:Lpk1;

    return-void
.end method

.method private final getPrefs()Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->prefs$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0
.end method

.method private final initCacheIfNeeded()V
    .locals 5

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->isCacheInitialized:Z

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->isCacheInitialized:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "api_token"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->cachedToken:Ljava/lang/String;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "api_token_expire_at"

    const-wide/16 v3, 0x0

    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->cachedExpireAt:J

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "api_signature_key"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->cachedSignatureKey:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->isCacheInitialized:Z

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "JWTTokenManager"

    const-string v2, "Cache initialized from SharedPreferences"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0

    :cond_1
    return-void
.end method

.method private static final prefs_delegate$lambda$0()Landroid/content/SharedPreferences;
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getGlobalContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "api_token_pref"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic saveToken$default(Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->saveToken(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic xl()Landroid/content/SharedPreferences;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->prefs_delegate$lambda$0()Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearToken()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "api_token"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "api_token_expire_at"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "api_signature_key"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->cachedToken:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->cachedExpireAt:J

    iput-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->cachedSignatureKey:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->isCacheInitialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "JWTTokenManager"

    const-string v1, "Token cleared"

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getAuthorizationHeader()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->getToken()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->isTokenValid()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Bearer "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getExpireAt()J
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->initCacheIfNeeded()V

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->cachedExpireAt:J

    return-wide v0
.end method

.method public final getSignatureKey()Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->initCacheIfNeeded()V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->cachedSignatureKey:Ljava/lang/String;

    return-object p0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->initCacheIfNeeded()V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->cachedToken:Ljava/lang/String;

    return-object p0
.end method

.method public final isTokenValid()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final saveToken(Ljava/lang/String;JLjava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "api_token"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "api_token_expire_at"

    invoke-interface {v0, v1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    if-eqz p4, :cond_0

    const-string v1, "api_signature_key"

    invoke-interface {v0, v1, p4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->cachedToken:Ljava/lang/String;

    iput-wide p2, p0, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->cachedExpireAt:J

    iput-object p4, p0, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->cachedSignatureKey:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->isCacheInitialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "JWTTokenManager"

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Token saved: expireAt="

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
