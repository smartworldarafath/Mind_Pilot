.class public final Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 E2\u00020\u0001:\u0001EB\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0013\u0008\u0017\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0011H\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0015\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010 \u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001cH\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ!\u0010&\u001a\u00020\u00112\u0006\u0010!\u001a\u00020\u000c2\u0008\u0008\u0002\u0010#\u001a\u00020\"H\u0000\u00a2\u0006\u0004\u0008$\u0010%J\u001f\u0010)\u001a\u00020\"2\u0006\u0010!\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u001cH\u0000\u00a2\u0006\u0004\u0008\'\u0010(J\u0011\u0010,\u001a\u0004\u0018\u00010\u000cH\u0000\u00a2\u0006\u0004\u0008*\u0010+J\r\u0010-\u001a\u00020\u0011\u00a2\u0006\u0004\u0008-\u0010\u0013J\u001d\u00101\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u0016H\u0000\u00a2\u0006\u0004\u0008/\u00100J\u001f\u00105\u001a\u00020\"2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u00102\u001a\u00020\u0016H\u0000\u00a2\u0006\u0004\u00083\u00104R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00106R\u0014\u00107\u001a\u00020\u00168\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0016\u00109\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010;\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u001a\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\t0=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u001d\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\t0@8\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010D\u00a8\u0006F"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;",
        "",
        "Landroid/content/SharedPreferences;",
        "prefs",
        "<init>",
        "(Landroid/content/SharedPreferences;)V",
        "Landroid/content/Context;",
        "context",
        "(Landroid/content/Context;)V",
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState;",
        "initialState",
        "()Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState;",
        "Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;",
        "t",
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$LoggedIn;",
        "toLoggedIn",
        "(Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;)Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$LoggedIn;",
        "Lay2;",
        "markAuthorizing",
        "()V",
        "revertAuthorizing$account_release",
        "revertAuthorizing",
        "",
        "message",
        "setError",
        "(Ljava/lang/String;)V",
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$AccountUnavailable;",
        "profile",
        "",
        "expectedGeneration",
        "markUnavailable$account_release",
        "(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$AccountUnavailable;J)V",
        "markUnavailable",
        "tokens",
        "",
        "preserveAvatar",
        "save$account_release",
        "(Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;Z)V",
        "save",
        "saveRefreshed$account_release",
        "(Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;J)Z",
        "saveRefreshed",
        "load$account_release",
        "()Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;",
        "load",
        "clear",
        "accessToken",
        "profileSession$account_release",
        "(Ljava/lang/String;)Ljava/lang/Long;",
        "profileSession",
        "avatarUrl",
        "updateAvatar$account_release",
        "(JLjava/lang/String;)Z",
        "updateAvatar",
        "Landroid/content/SharedPreferences;",
        "tag",
        "Ljava/lang/String;",
        "profileGeneration",
        "J",
        "unavailableBeforeAuthorizing",
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$AccountUnavailable;",
        "Luv1;",
        "_state",
        "Luv1;",
        "Lon2;",
        "state",
        "Lon2;",
        "getState",
        "()Lon2;",
        "Companion",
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
.field private static final Companion:Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore$Companion;


# instance fields
.field private final _state:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final prefs:Landroid/content/SharedPreferences;

.field private profileGeneration:J

.field private final state:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private final tag:Ljava/lang/String;

.field private unavailableBeforeAuthorizing:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$AccountUnavailable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->Companion:Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    sget-object v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->Companion:Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore$Companion;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore$Companion;->buildEncryptedPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;-><init>(Landroid/content/SharedPreferences;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->prefs:Landroid/content/SharedPreferences;

    const-string p1, "ChatGptTokenStore"

    iput-object p1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->tag:Ljava/lang/String;

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->initialState()Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState;

    move-result-object p1

    invoke-static {p1}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->_state:Luv1;

    new-instance v0, Le82;

    invoke-direct {v0, p1}, Le82;-><init>(Luv1;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->state:Lon2;

    return-void
.end method

.method private final initialState()Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState;
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->load$account_release()Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->toLoggedIn(Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;)Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$LoggedIn;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$NotLoggedIn;->INSTANCE:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$NotLoggedIn;

    return-object p0
.end method

.method public static synthetic profileSession$account_release$default(Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Long;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->profileSession$account_release(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic save$account_release$default(Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->save$account_release(Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;Z)V

    return-void
.end method

.method private final toLoggedIn(Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;)Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$LoggedIn;
    .locals 12

    new-instance v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$LoggedIn;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getEmail()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getPlanType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getAccountId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getExpiresAtSec()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getAuthProvider()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getOrgTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getOrgRole()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getSubscriptionUntil()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getAvatarUrl()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v0 .. v11}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$LoggedIn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized clear()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->profileGeneration:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->profileGeneration:J

    iget-object v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->_state:Luv1;

    sget-object v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$NotLoggedIn;->INSTANCE:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$NotLoggedIn;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->tag:Ljava/lang/String;

    const-string v2, "tokens cleared"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final getState()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->state:Lon2;

    return-object p0
.end method

.method public final declared-synchronized load$account_release()Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;
    .locals 16

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "access_token"

    const-string v3, ""

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v3, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :goto_0
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    monitor-exit p0

    return-object v2

    :cond_1
    :try_start_1
    iget-object v0, v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->prefs:Landroid/content/SharedPreferences;

    const-string v4, "refresh_token"

    const-string v5, ""

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    iget-object v0, v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->prefs:Landroid/content/SharedPreferences;

    const-string v5, "expires_at_sec"

    const-wide/16 v6, 0x0

    invoke-interface {v0, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    iget-object v0, v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->prefs:Landroid/content/SharedPreferences;

    const-string v7, "account_id"

    const-string v8, ""

    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_3

    move-object v7, v0

    goto :goto_2

    :cond_3
    move-object v7, v2

    :goto_2
    iget-object v0, v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->prefs:Landroid/content/SharedPreferences;

    const-string v8, "email"

    const-string v9, ""

    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_4

    move-object v8, v0

    goto :goto_3

    :cond_4
    move-object v8, v2

    :goto_3
    iget-object v0, v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->prefs:Landroid/content/SharedPreferences;

    const-string v9, "plan_type"

    const-string v10, ""

    invoke-interface {v0, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_5

    move-object v9, v0

    goto :goto_4

    :cond_5
    move-object v9, v2

    :goto_4
    iget-object v0, v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->prefs:Landroid/content/SharedPreferences;

    const-string v10, "name"

    const-string v11, ""

    invoke-interface {v0, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_6

    move-object v10, v0

    goto :goto_5

    :cond_6
    move-object v10, v2

    :goto_5
    iget-object v0, v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->prefs:Landroid/content/SharedPreferences;

    const-string v11, "auth_provider"

    const-string v12, ""

    invoke-interface {v0, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-lez v11, :cond_7

    move-object v11, v0

    goto :goto_6

    :cond_7
    move-object v11, v2

    :goto_6
    iget-object v0, v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->prefs:Landroid/content/SharedPreferences;

    const-string v12, "org_title"

    const-string v13, ""

    invoke-interface {v0, v12, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-lez v12, :cond_8

    move-object v12, v0

    goto :goto_7

    :cond_8
    move-object v12, v2

    :goto_7
    iget-object v0, v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->prefs:Landroid/content/SharedPreferences;

    const-string v13, "org_role"

    const-string v14, ""

    invoke-interface {v0, v13, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-lez v13, :cond_9

    move-object v13, v0

    goto :goto_8

    :cond_9
    move-object v13, v2

    :goto_8
    iget-object v0, v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->prefs:Landroid/content/SharedPreferences;

    const-string v14, "subscription_until"

    const-string v15, ""

    invoke-interface {v0, v14, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-lez v14, :cond_a

    move-object v14, v0

    goto :goto_9

    :cond_a
    move-object v14, v2

    :goto_9
    iget-object v0, v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->prefs:Landroid/content/SharedPreferences;

    const-string v15, "avatar_url"

    const-string v2, ""

    invoke-interface {v0, v15, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_b

    move-object v15, v0

    goto :goto_a

    :cond_b
    const/4 v15, 0x0

    :goto_a
    new-instance v2, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;

    invoke-direct/range {v2 .. v15}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v2

    :goto_b
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized markAuthorizing()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->profileGeneration:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->profileGeneration:J

    iget-object v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->_state:Luv1;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$AccountUnavailable;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$AccountUnavailable;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->unavailableBeforeAuthorizing:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$AccountUnavailable;

    iget-object v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->_state:Luv1;

    sget-object v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$Authorizing;->INSTANCE:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$Authorizing;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized markUnavailable$account_release(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$AccountUnavailable;J)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->profileSession$account_release$default(Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p2, v0, p2

    if-eqz p2, :cond_1

    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-wide p2, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->profileGeneration:J

    const-wide/16 v0, 0x1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->profileGeneration:J

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->load$account_release()Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getAvatarUrl()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v4, p2

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_3
    :goto_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$AccountUnavailable;->getAvatarUrl()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :goto_3
    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$AccountUnavailable;->copy$default(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$AccountUnavailable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$AccountUnavailable;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p2, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->_state:Luv1;

    check-cast p2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p2, p1}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p2, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->tag:Ljava/lang/String;

    const-string p3, "tokens cleared; account unavailable"

    invoke-virtual {p1, p2, p3}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized profileSession$account_release(Ljava/lang/String;)Ljava/lang/Long;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->profileGeneration:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->_state:Luv1;

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$LoggedIn;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->load$account_release()Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getAccessToken()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :cond_2
    :goto_1
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized revertAuthorizing$account_release()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->_state:Luv1;

    iget-object v1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->unavailableBeforeAuthorizing:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$AccountUnavailable;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$NotLoggedIn;->INSTANCE:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$NotLoggedIn;

    :goto_0
    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized save$account_release(Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;Z)V
    .locals 19

    move-object/from16 v1, p0

    const-string v0, "tokens saved planType="

    monitor-enter p0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    iget-wide v2, v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->profileGeneration:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->profileGeneration:J

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->load$account_release()Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getAvatarUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object/from16 v16, v2

    goto :goto_3

    :cond_2
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getAvatarUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :goto_3
    const/16 v17, 0x7ff

    const/16 v18, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v18}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->copy$default(Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;

    move-result-object v2

    goto :goto_4

    :cond_3
    move-object/from16 v2, p1

    :goto_4
    iget-object v3, v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "access_token"

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getAccessToken()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "refresh_token"

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getRefreshToken()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    const-string v5, ""

    :cond_4
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "expires_at_sec"

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getExpiresAtSec()J

    move-result-wide v5

    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "account_id"

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getAccountId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    const-string v5, ""

    :cond_5
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "email"

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getEmail()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    const-string v5, ""

    :cond_6
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "plan_type"

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getPlanType()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    const-string v5, ""

    :cond_7
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "name"

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    const-string v5, ""

    :cond_8
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "auth_provider"

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getAuthProvider()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    const-string v5, ""

    :cond_9
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "org_title"

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getOrgTitle()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    const-string v5, ""

    :cond_a
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "org_role"

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getOrgRole()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    const-string v5, ""

    :cond_b
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "subscription_until"

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getSubscriptionUntil()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    const-string v5, ""

    :cond_c
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "avatar_url"

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getAvatarUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_d

    const-string v5, ""

    :cond_d
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v3, v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->_state:Luv1;

    invoke-direct {v1, v2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->toLoggedIn(Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;)Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$LoggedIn;

    move-result-object v2

    check-cast v3, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v3, v2}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v3, v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->tag:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getPlanType()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    const-string v4, "unknown"

    :cond_e
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized saveRefreshed$account_release(Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;J)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->profileSession$account_release$default(Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p2, v2, p2

    if-eqz p2, :cond_1

    :goto_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_1
    :try_start_1
    invoke-virtual {p0, p1, v1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->save$account_release(Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized setError(Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->profileGeneration:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->profileGeneration:J

    iget-object v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->_state:Luv1;

    new-instance v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$Error;

    invoke-direct {v1, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$Error;-><init>(Ljava/lang/String;)V

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized updateAvatar$account_release(JLjava/lang/String;)Z
    .locals 20

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->profileSession$account_release$default(Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v2, v4, p1

    if-eqz v2, :cond_1

    :goto_0
    monitor-exit p0

    return v3

    :cond_1
    :try_start_1
    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->load$account_release()Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_2

    monitor-exit p0

    return v3

    :cond_2
    :try_start_2
    iget-object v2, v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "avatar_url"

    move-object/from16 v5, p3

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->_state:Luv1;

    const/16 v18, 0x7ff

    const/16 v19, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, p3

    invoke-static/range {v4 .. v19}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->copy$default(Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->toLoggedIn(Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;)Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$LoggedIn;

    move-result-object v3

    check-cast v2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
