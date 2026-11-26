.class public final Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$Accessor;,
        Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 [2\u00020\u0001:\u0002\\[B\u001b\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000b\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0082@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010\"\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010#\u001a\u00020\u0015\u00a2\u0006\u0004\u0008#\u0010\u0017J\u0011\u0010%\u001a\u0004\u0018\u00010\u0008H\u0000\u00a2\u0006\u0004\u0008$\u0010!J\u000f\u0010\'\u001a\u00020\u0015H\u0000\u00a2\u0006\u0004\u0008&\u0010\u0017J\u0017\u0010+\u001a\u00020\u00122\u0006\u0010(\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010,\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0004\u0008,\u0010-J\u0018\u0010/\u001a\u00020\u00082\u0006\u0010.\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0004\u0008/\u00100J\r\u00101\u001a\u00020\u0015\u00a2\u0006\u0004\u00081\u0010\u0017J\u0010\u00102\u001a\u00020\u0012H\u0086@\u00a2\u0006\u0004\u00082\u0010-J\u0012\u00104\u001a\u0004\u0018\u000103H\u0086@\u00a2\u0006\u0004\u00084\u0010-R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00105R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00106R\u0014\u00107\u001a\u00020\u00088\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u0010:\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010=\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0014\u0010@\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010C\u001a\u00020B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010F\u001a\u00020E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010I\u001a\u00020H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0014\u0010L\u001a\u00020K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u001c\u0010O\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001030N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u001f\u0010R\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001030Q8\u0006\u00a2\u0006\u000c\n\u0004\u0008R\u0010S\u001a\u0004\u0008T\u0010UR\u0018\u0010V\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u00108R\u0018\u0010W\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u00108R\u0018\u0010X\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u00108R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020Y0Q8F\u00a2\u0006\u0006\u001a\u0004\u0008Z\u0010U\u00a8\u0006]"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;",
        "",
        "Landroid/content/Context;",
        "appContext",
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;",
        "store",
        "<init>",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;)V",
        "",
        "challenge",
        "state",
        "buildAuthUrl",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;",
        "current",
        "doRefresh",
        "(Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;Ll70;)Ljava/lang/Object;",
        "tokens",
        "",
        "isTokenExpiringSoon",
        "(Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;)Z",
        "Lay2;",
        "cleanupPending",
        "()V",
        "s",
        "enc",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "isLoggedIn",
        "()Z",
        "launchContext",
        "login",
        "(Landroid/content/Context;)V",
        "prepareAuthorizeUrl$account_release",
        "()Ljava/lang/String;",
        "prepareAuthorizeUrl",
        "signOut",
        "takeAuthorizeUrl$account_release",
        "takeAuthorizeUrl",
        "onAuthorizeCancelled$account_release",
        "onAuthorizeCancelled",
        "rawUrl",
        "onRedirectCaptured$account_release",
        "(Ljava/lang/String;)Z",
        "onRedirectCaptured",
        "getValidToken",
        "(Ll70;)Ljava/lang/Object;",
        "staleToken",
        "invalidateAndRefresh",
        "(Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "refreshProfile",
        "refreshUsage",
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsage;",
        "queryUsageSnapshot",
        "Landroid/content/Context;",
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;",
        "tag",
        "Ljava/lang/String;",
        "Lm80;",
        "scope",
        "Lm80;",
        "Lokhttp3/OkHttpClient;",
        "http",
        "Lokhttp3/OkHttpClient;",
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;",
        "oauthClient",
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;",
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageClient;",
        "usageClient",
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageClient;",
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileClient;",
        "profileClient",
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileClient;",
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher;",
        "profileRefresher",
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher;",
        "Lvv1;",
        "refreshMutex",
        "Lvv1;",
        "Luv1;",
        "_usage",
        "Luv1;",
        "Lon2;",
        "usage",
        "Lon2;",
        "getUsage",
        "()Lon2;",
        "pendingVerifier",
        "pendingState",
        "pendingAuthUrl",
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState;",
        "getState",
        "Companion",
        "Accessor",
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
.field public static final Companion:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$Companion;

.field private static final HTTP_FORBIDDEN:I = 0x193

.field private static final HTTP_UNAUTHORIZED:I = 0x191

.field private static final MS_PER_SEC:J = 0x3e8L


# instance fields
.field private final _usage:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final appContext:Landroid/content/Context;

.field private final http:Lokhttp3/OkHttpClient;

.field private final oauthClient:Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;

.field private volatile pendingAuthUrl:Ljava/lang/String;

.field private volatile pendingState:Ljava/lang/String;

.field private volatile pendingVerifier:Ljava/lang/String;

.field private final profileClient:Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileClient;

.field private final profileRefresher:Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher;

.field private final refreshMutex:Lvv1;

.field private final scope:Lm80;

.field private final store:Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;

.field private final tag:Ljava/lang/String;

.field private final usage:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private final usageClient:Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageClient;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->Companion:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->appContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->store:Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;

    const-string p1, "ChatGptAccountManager"

    iput-object p1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->tag:Ljava/lang/String;

    invoke-static {}, Lxg0;->lh()Lpp2;

    move-result-object p1

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    invoke-static {v0, p1}, Lyz0;->bb(Lb80;Lz70;)Lb80;

    move-result-object p1

    invoke-static {p1}, Lz82;->xl(Lb80;)Lh70;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->scope:Lm80;

    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const-wide/16 v0, 0x1e

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->http:Lokhttp3/OkHttpClient;

    new-instance v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;

    invoke-direct {v0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;-><init>(Lokhttp3/OkHttpClient;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->oauthClient:Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;

    new-instance v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageClient;

    invoke-direct {v0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageClient;-><init>(Lokhttp3/OkHttpClient;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->usageClient:Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageClient;

    new-instance v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileClient;

    invoke-direct {v0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileClient;-><init>(Lokhttp3/OkHttpClient;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->profileClient:Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileClient;

    new-instance p1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher;

    new-instance v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$profileRefresher$1;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$profileRefresher$1;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$profileRefresher$2;

    invoke-direct {v2, v0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$profileRefresher$2;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, p2, v1, v2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher;-><init>(Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;Lex0;Lsx0;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->profileRefresher:Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher;

    new-instance p1, Lkotlinx/coroutines/sync/xl;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/xl;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->refreshMutex:Lvv1;

    const/4 p1, 0x0

    invoke-static {p1}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->_usage:Luv1;

    new-instance p2, Le82;

    invoke-direct {p2, p1}, Le82;-><init>(Luv1;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->usage:Lon2;

    return-void
.end method

.method public static final synthetic access$cleanupPending(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->cleanupPending()V

    return-void
.end method

.method public static final synthetic access$doRefresh(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->doRefresh(Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getOauthClient$p(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;)Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->oauthClient:Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;

    return-object p0
.end method

.method public static final synthetic access$getStore$p(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;)Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->store:Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;

    return-object p0
.end method

.method public static final synthetic access$getTag$p(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->tag:Ljava/lang/String;

    return-object p0
.end method

.method private final buildAuthUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://auth.openai.com/oauth/authorize?response_type=code&client_id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "app_EMoamEEZ73f0CkXaXp7hrann"

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&redirect_uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "http://localhost:1455/auth/callback"

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&scope="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "openid profile email offline_access"

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&code_challenge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&code_challenge_method=S256&state="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "&id_token_add_organizations=true&codex_cli_simplified_flow=true&originator=pi"

    invoke-static {v0, p0, p1}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final cleanupPending()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->pendingVerifier:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->pendingState:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->pendingAuthUrl:Ljava/lang/String;

    return-void
.end method

.method private final doRefresh(Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;Ll70;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;",
            "Ll70<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$doRefresh$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$doRefresh$1;

    iget v3, v2, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$doRefresh$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$doRefresh$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$doRefresh$1;

    invoke-direct {v2, v1, v0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$doRefresh$1;-><init>(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;Ll70;)V

    :goto_0
    iget-object v0, v2, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$doRefresh$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$doRefresh$1;->label:I

    const-string v5, "Account authorization changed"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-wide v3, v2, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$doRefresh$1;->J$0:J

    iget-object v6, v2, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$doRefresh$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v2, v2, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$doRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;

    :try_start_0
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->store:Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getAccessToken()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->profileSession$account_release(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getRefreshToken()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    :try_start_1
    iget-object v4, v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->oauthClient:Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v10, p1

    :try_start_2
    iput-object v10, v2, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$doRefresh$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$doRefresh$1;->L$1:Ljava/lang/Object;

    iput-wide v8, v2, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$doRefresh$1;->J$0:J

    iput v6, v2, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$doRefresh$1;->label:I

    invoke-virtual {v4, v0, v2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;->refreshToken(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-wide v3, v8

    move-object v2, v10

    :goto_1
    :try_start_3
    move-object v6, v0

    check-cast v6, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getRefreshToken()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getRefreshToken()Ljava/lang/String;

    move-result-object v0

    :cond_4
    move-object v8, v0

    invoke-virtual {v6}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getEmail()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getEmail()Ljava/lang/String;

    move-result-object v0

    :cond_5
    move-object v12, v0

    invoke-virtual {v6}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getAccountId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getAccountId()Ljava/lang/String;

    move-result-object v0

    :cond_6
    move-object v11, v0

    invoke-virtual {v6}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getPlanType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getPlanType()Ljava/lang/String;

    move-result-object v0

    :cond_7
    move-object v13, v0

    invoke-virtual {v6}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_8
    move-object v14, v0

    invoke-virtual {v6}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getAuthProvider()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getAuthProvider()Ljava/lang/String;

    move-result-object v0

    :cond_9
    move-object v15, v0

    invoke-virtual {v6}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getOrgTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getOrgTitle()Ljava/lang/String;

    move-result-object v0

    :cond_a
    move-object/from16 v16, v0

    invoke-virtual {v6}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getOrgRole()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getOrgRole()Ljava/lang/String;

    move-result-object v0

    :cond_b
    move-object/from16 v17, v0

    invoke-virtual {v6}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getSubscriptionUntil()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getSubscriptionUntil()Ljava/lang/String;

    move-result-object v0

    :cond_c
    move-object/from16 v18, v0

    const/16 v20, 0x805

    const/16 v21, 0x0

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v19, 0x0

    invoke-static/range {v6 .. v21}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->copy$default(Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;

    move-result-object v0

    iget-object v6, v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->store:Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;

    invoke-virtual {v6, v0, v3, v4}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->saveRefreshed$account_release(Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;J)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getAccessToken()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_1
    move-exception v0

    :goto_2
    move-wide v3, v8

    move-object v2, v10

    goto :goto_3

    :catch_2
    move-exception v0

    move-object/from16 v10, p1

    goto :goto_2

    :goto_3
    sget-object v5, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v6, v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->tag:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v8, "token refresh failed: "

    invoke-static {v8, v7, v5, v6}, Laz1;->yj(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->store:Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;

    invoke-static {v2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptModelsKt;->toAccountUnavailable(Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;)Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$AccountUnavailable;

    move-result-object v2

    invoke-virtual {v1, v2, v3, v4}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->markUnavailable$account_release(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$AccountUnavailable;J)V

    new-instance v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAuthException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u5237\u65b0 token \u5931\u8d25\uff1a"

    invoke-static {v3, v2}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAuthException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_3
    move-exception v0

    throw v0

    :cond_e
    move-object/from16 v10, p1

    iget-object v0, v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->store:Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;

    invoke-static {v10}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptModelsKt;->toAccountUnavailable(Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;)Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$AccountUnavailable;

    move-result-object v1

    invoke-virtual {v0, v1, v8, v9}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->markUnavailable$account_release(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$AccountUnavailable;J)V

    new-instance v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAuthException;

    const-string v1, "\u65e0 refresh_token\uff0c\u9700\u91cd\u65b0\u6388\u6743"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v7, v2, v7}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAuthException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILrb0;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final enc(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, "UTF-8"

    invoke-static {p1, p0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final isTokenExpiringSoon(Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;)Z
    .locals 5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getExpiresAtSec()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    const/4 v0, 0x0

    if-gtz p0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getExpiresAtSec()J

    move-result-wide p0

    const-wide/16 v3, 0x3c

    sub-long/2addr p0, v3

    cmp-long p0, v1, p0

    if-ltz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method


# virtual methods
.method public final getState()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->store:Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->getState()Lon2;

    move-result-object p0

    return-object p0
.end method

.method public final getUsage()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->usage:Lon2;

    return-object p0
.end method

.method public final getValidToken(Ll70;)Ljava/lang/Object;
    .locals 9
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

    instance-of v0, p1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$getValidToken$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$getValidToken$1;

    iget v1, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$getValidToken$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$getValidToken$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$getValidToken$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$getValidToken$1;-><init>(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$getValidToken$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$getValidToken$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$getValidToken$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;

    iget-object p0, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$getValidToken$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lvv1;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget v2, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$getValidToken$1;->I$0:I

    iget-object v4, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$getValidToken$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lvv1;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->refreshMutex:Lvv1;

    iput-object p1, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$getValidToken$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$getValidToken$1;->I$0:I

    iput v4, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$getValidToken$1;->label:I

    invoke-interface {p1, v6, v0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_1
    :try_start_1
    iget-object v4, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->store:Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->load$account_release()Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-direct {p0, v4}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->isTokenExpiringSoon(Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v4}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getAccessToken()Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :catchall_1
    move-exception p0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    goto :goto_5

    :cond_5
    iput-object p1, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$getValidToken$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$getValidToken$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$getValidToken$1;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$getValidToken$1;->I$1:I

    iput v5, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$getValidToken$1;->label:I

    invoke-direct {p0, v4, v0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->doRefresh(Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;Ll70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_3
    :try_start_2
    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_4
    invoke-interface {p1, v6}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    :try_start_3
    new-instance p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAuthException;

    const-string v0, "\u672a\u767b\u5f55 ChatGPT"

    invoke-direct {p0, v0, v6, v5, v6}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAuthException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILrb0;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    invoke-interface {p0, v6}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public final invalidateAndRefresh(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 9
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

    instance-of v0, p2, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$invalidateAndRefresh$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$invalidateAndRefresh$1;

    iget v1, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$invalidateAndRefresh$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$invalidateAndRefresh$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$invalidateAndRefresh$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$invalidateAndRefresh$1;-><init>(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$invalidateAndRefresh$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$invalidateAndRefresh$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$invalidateAndRefresh$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;

    iget-object p0, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$invalidateAndRefresh$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lvv1;

    iget-object p1, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$invalidateAndRefresh$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$invalidateAndRefresh$1;->I$0:I

    iget-object v2, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$invalidateAndRefresh$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lvv1;

    iget-object v4, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$invalidateAndRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->refreshMutex:Lvv1;

    iput-object p1, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$invalidateAndRefresh$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$invalidateAndRefresh$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$invalidateAndRefresh$1;->I$0:I

    iput v4, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$invalidateAndRefresh$1;->label:I

    invoke-interface {p2, v6, v0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_1
    :try_start_1
    iget-object v4, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->store:Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->load$account_release()Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getAccessToken()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v4}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getAccessToken()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p2, v6}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object p0

    :catchall_1
    move-exception p1

    move-object p0, p2

    goto :goto_4

    :cond_5
    :try_start_2
    iput-object v6, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$invalidateAndRefresh$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$invalidateAndRefresh$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$invalidateAndRefresh$1;->L$2:Ljava/lang/Object;

    iput v2, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$invalidateAndRefresh$1;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$invalidateAndRefresh$1;->I$1:I

    iput v5, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$invalidateAndRefresh$1;->label:I

    invoke-direct {p0, v4, v0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->doRefresh(Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;Ll70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    :goto_3
    :try_start_3
    check-cast p2, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p0, v6}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object p2

    :cond_7
    :try_start_4
    new-instance p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAuthException;

    const-string p1, "\u672a\u767b\u5f55 ChatGPT"

    invoke-direct {p0, p1, v6, v5, v6}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAuthException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILrb0;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    invoke-interface {p0, v6}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public final isLoggedIn()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->store:Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->load$account_release()Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final login(Landroid/content/Context;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->prepareAuthorizeUrl$account_release()Ljava/lang/String;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->tag:Ljava/lang/String;

    const-string v2, "login: launching WebView authorize activity"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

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

    if-eqz p1, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->tag:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "launch authorize activity failed: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->store:Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u62c9\u8d77\u767b\u5f55\u9875\u5931\u8d25\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->setError(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->cleanupPending()V

    :cond_0
    return-void
.end method

.method public final onAuthorizeCancelled$account_release()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->cleanupPending()V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->isLoggedIn()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->getState()Lon2;

    move-result-object v0

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$Authorizing;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->store:Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->revertAuthorizing$account_release()V

    :cond_0
    return-void
.end method

.method public final onRedirectCaptured$account_release(Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "http://localhost:1455/auth/callback"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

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
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p1, v1

    :cond_1
    check-cast p1, Landroid/net/Uri;

    const/4 v0, 0x1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->store:Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;

    const-string v1, "\u56de\u8c03 URL \u89e3\u6790\u5931\u8d25"

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->setError(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->cleanupPending()V

    return v0

    :cond_2
    const-string v2, "error"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->store:Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;

    const-string v1, "ChatGPT \u6388\u6743\u5931\u8d25\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->setError(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->cleanupPending()V

    return v0

    :cond_4
    :goto_1
    const-string v2, "code"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_5

    move-object v2, v3

    :cond_5
    invoke-static {v2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object p1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->store:Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;

    const-string v1, "\u56de\u8c03\u7f3a code \u53c2\u6570"

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->setError(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->cleanupPending()V

    return v0

    :cond_6
    const-string v4, "state"

    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    move-object v3, p1

    :goto_2
    iget-object p1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->pendingState:Ljava/lang/String;

    if-eqz p1, :cond_a

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->pendingVerifier:Ljava/lang/String;

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->store:Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;

    const-string v1, "PKCE verifier \u4e22\u5931\uff08\u8fdb\u7a0b\u88ab\u91cd\u542f\uff1f\u8bf7\u91cd\u65b0\u6388\u6743\uff09"

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->setError(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->cleanupPending()V

    return v0

    :cond_9
    iget-object v3, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->scope:Lm80;

    new-instance v4, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$onRedirectCaptured$1;

    invoke-direct {v4, p0, v2, p1, v1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$onRedirectCaptured$1;-><init>(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;Ljava/lang/String;Ljava/lang/String;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v3, v1, v1, v4, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return v0

    :cond_a
    :goto_3
    iget-object p1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->store:Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;

    const-string v1, "state \u4e0d\u5339\u914d\uff0c\u7591\u4f3c CSRF \u6216\u8de8\u4f1a\u8bdd\u56de\u653e"

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->setError(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->cleanupPending()V

    return v0
.end method

.method public final prepareAuthorizeUrl$account_release()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->getState()Lon2;

    move-result-object v0

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$Authorizing;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->pendingAuthUrl:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptPkceUtil;->INSTANCE:Lcom/oplus/aiassistant/account/chatgpt/ChatGptPkceUtil;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptPkceUtil;->generateVerifier()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptPkceUtil;->challengeS256(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptPkceUtil;->generateState()Ljava/lang/String;

    move-result-object v0

    iput-object v1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->pendingVerifier:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->pendingState:Ljava/lang/String;

    invoke-direct {p0, v2, v0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->buildAuthUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->pendingAuthUrl:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->store:Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->markAuthorizing()V

    return-object v0
.end method

.method public final queryUsageSnapshot(Ll70;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$queryUsageSnapshot$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$queryUsageSnapshot$1;

    iget v1, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$queryUsageSnapshot$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$queryUsageSnapshot$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$queryUsageSnapshot$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$queryUsageSnapshot$1;-><init>(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$queryUsageSnapshot$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$queryUsageSnapshot$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$queryUsageSnapshot$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

    iget-object v0, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$queryUsageSnapshot$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->store:Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->load$account_release()Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;

    move-result-object p1

    if-nez p1, :cond_3

    return-object v4

    :cond_3
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->isTokenExpiringSoon(Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->tag:Ljava/lang/String;

    const-string v0, "queryUsageSnapshot skipped: token expiring, not refreshing from track"

    invoke-virtual {p1, p0, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_4
    :try_start_1
    iget-object v2, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->usageClient:Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageClient;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getAccessToken()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getAccountId()Ljava/lang/String;

    move-result-object p1

    iput-object v4, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$queryUsageSnapshot$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$queryUsageSnapshot$1;->L$1:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v6, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$queryUsageSnapshot$1;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$queryUsageSnapshot$1;->label:I

    invoke-virtual {v2, v5, p1, v0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageClient;->fetchUsage(Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsage;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v4, p1

    goto :goto_4

    :cond_6
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->tag:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "queryUsageSnapshot failed: "

    invoke-static {v1, v0, p1, p0}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :goto_4
    return-object v4
.end method

.method public final refreshProfile()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->profileRefresher:Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher;

    iget-object p0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->scope:Lm80;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher;->refresh(Lm80;)V

    return-void
.end method

.method public final refreshUsage(Ll70;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$refreshUsage$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$refreshUsage$1;

    iget v1, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$refreshUsage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$refreshUsage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$refreshUsage$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$refreshUsage$1;-><init>(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$refreshUsage$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$refreshUsage$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$refreshUsage$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

    iget-object p0, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$refreshUsage$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    iget-object p0, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$refreshUsage$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$refreshUsage$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v2, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$refreshUsage$1;->L$3:Ljava/lang/Object;

    check-cast v2, Luv1;

    iget-object v4, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$refreshUsage$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

    iget-object v4, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$refreshUsage$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$refreshUsage$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_3
    iget-object v2, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$refreshUsage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

    :try_start_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_3
    iput-object v7, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$refreshUsage$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$refreshUsage$1;->I$0:I

    iput v5, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$refreshUsage$1;->label:I

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->getValidToken(Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_8

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_b

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->store:Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->load$account_release()Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getAccountId()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_6
    move-object v2, v7

    :goto_4
    :try_start_4
    iget-object v5, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->_usage:Luv1;

    iget-object v8, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->usageClient:Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageClient;

    iput-object p1, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$refreshUsage$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$refreshUsage$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$refreshUsage$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$refreshUsage$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$refreshUsage$1;->I$0:I

    iput v4, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$refreshUsage$1;->label:I

    invoke-virtual {v8, p1, v2, v0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageClient;->fetchUsage(Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v2, v1, :cond_7

    goto :goto_8

    :cond_7
    move-object v4, p1

    move-object p1, v2

    move-object v2, v5

    :goto_5
    :try_start_5
    check-cast v2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v2, p1}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_7

    :catchall_2
    move-exception v2

    move-object v4, p1

    move-object p1, v2

    :goto_6
    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_7
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_b

    :cond_8
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v5, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->tag:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    const-string v9, "refreshUsage failed: "

    invoke-static {v9, v8, p1, v5}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    instance-of p1, v2, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAuthException;

    if-eqz p1, :cond_a

    sget-object p1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->Companion:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$Companion;

    check-cast v2, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAuthException;

    invoke-static {p1, v2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$Companion;->access$isUnauthorizedOrForbidden(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$Companion;Lcom/oplus/aiassistant/account/chatgpt/ChatGptAuthException;)Z

    move-result p1

    if-eqz p1, :cond_a

    :try_start_6
    iput-object v7, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$refreshUsage$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$refreshUsage$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$refreshUsage$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$refreshUsage$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$refreshUsage$1;->I$0:I

    iput v6, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$refreshUsage$1;->I$1:I

    iput v3, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$refreshUsage$1;->label:I

    invoke-virtual {p0, v4, v0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->invalidateAndRefresh(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_8
    return-object v1

    :cond_9
    :goto_9
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lhz;->yj(Ljava/lang/Throwable;)V

    :cond_a
    :goto_a
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_b
    return-object p1

    :cond_b
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->tag:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "refreshUsage skipped: "

    invoke-static {v1, v0, p1, p0}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final signOut()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->profileRefresher:Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher;->cancel()V

    iget-object v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->store:Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->clear()V

    iget-object v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->_usage:Luv1;

    const/4 v1, 0x0

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->cleanupPending()V

    return-void
.end method

.method public final takeAuthorizeUrl$account_release()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->pendingAuthUrl:Ljava/lang/String;

    return-object p0
.end method
