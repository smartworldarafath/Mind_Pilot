.class public final Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 92\u00020\u0001:\u00019B\u001b\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u001f\u0010\u000f\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J \u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\nJ#\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u001b2\u0006\u0010\u000e\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010!\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\r\u0010#\u001a\u00020\u0008\u00a2\u0006\u0004\u0008#\u0010\nJ\u0010\u0010%\u001a\u00020$H\u0086@\u00a2\u0006\u0004\u0008%\u0010&R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\'R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010(R\u0014\u0010)\u001a\u00020\u000c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010,\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u0010/\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u00102\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0018\u00105\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u00107\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u0010*R\u0018\u00108\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010*\u00a8\u0006:"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;",
        "",
        "Landroid/content/Context;",
        "appContext",
        "Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;",
        "tokenStore",
        "<init>",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;)V",
        "Lay2;",
        "restartServer",
        "()V",
        "stopServer",
        "",
        "path",
        "query",
        "handleCallback",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "code",
        "verifier",
        "exchangeCodeForToken",
        "(Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "Lorg/json/JSONObject;",
        "payload",
        "op",
        "postToken",
        "(Lorg/json/JSONObject;Ljava/lang/String;)V",
        "cleanupPending",
        "",
        "parseQuery",
        "(Ljava/lang/String;)Ljava/util/Map;",
        "doneHtml",
        "()Ljava/lang/String;",
        "launchContext",
        "startAuthorize",
        "(Landroid/content/Context;)V",
        "signOut",
        "",
        "refresh",
        "(Ll70;)Ljava/lang/Object;",
        "Landroid/content/Context;",
        "Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;",
        "tag",
        "Ljava/lang/String;",
        "Lm80;",
        "scope",
        "Lm80;",
        "Lokhttp3/OkHttpClient;",
        "http",
        "Lokhttp3/OkHttpClient;",
        "Lokhttp3/MediaType;",
        "jsonMedia",
        "Lokhttp3/MediaType;",
        "Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;",
        "server",
        "Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;",
        "pendingVerifier",
        "pendingState",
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
.field public static final Companion:Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$Companion;

.field private static final DEFAULT_EXPIRES_IN:J = 0xe10L

.field private static final HTTP_TIMEOUT_SEC:J = 0x1eL

.field private static final MAX_ERR_BODY:I = 0x12c


# instance fields
.field private final appContext:Landroid/content/Context;

.field private final http:Lokhttp3/OkHttpClient;

.field private final jsonMedia:Lokhttp3/MediaType;

.field private volatile pendingState:Ljava/lang/String;

.field private volatile pendingVerifier:Ljava/lang/String;

.field private final scope:Lm80;

.field private volatile server:Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;

.field private final tag:Ljava/lang/String;

.field private final tokenStore:Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->Companion:Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->appContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->tokenStore:Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;

    const-string p1, "ManusOAuthClient"

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->tag:Ljava/lang/String;

    invoke-static {}, Lxg0;->lh()Lpp2;

    move-result-object p1

    sget-object p2, Lbg0;->xl:Lbg0;

    sget-object p2, Lac0;->mt:Lac0;

    invoke-static {p2, p1}, Lyz0;->bb(Lb80;Lz70;)Lb80;

    move-result-object p1

    invoke-static {p1}, Lz82;->xl(Lb80;)Lh70;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->scope:Lm80;

    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const-wide/16 v0, 0x1e

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, p2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1, v0, v1, p2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->http:Lokhttp3/OkHttpClient;

    sget-object p1, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string p2, "application/json; charset=utf-8"

    invoke-virtual {p1, p2}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->jsonMedia:Lokhttp3/MediaType;

    return-void
.end method

.method public static final synthetic access$cleanupPending(Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->cleanupPending()V

    return-void
.end method

.method public static final synthetic access$exchangeCodeForToken(Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->exchangeCodeForToken(Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTag$p(Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getTokenStore$p(Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;)Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->tokenStore:Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;

    return-object p0
.end method

.method public static final synthetic access$postToken(Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->postToken(Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$stopServer(Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->stopServer()V

    return-void
.end method

.method private final cleanupPending()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->pendingVerifier:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->pendingState:Ljava/lang/String;

    return-void
.end method

.method private final doneHtml()Ljava/lang/String;
    .locals 0

    const-string p0, "<!doctype html>\n<html><head><meta charset=\"utf-8\"><title>\u6388\u6743\u5b8c\u6210</title></head>\n<body style=\"font-family:-apple-system,sans-serif;text-align:center;padding:48px;color:#333;\">\n    <h2>\u6388\u6743\u5b8c\u6210</h2>\n    <p>\u8bf7\u56de\u5230 AI \u52a9\u624b\u7ee7\u7eed\u4f7f\u7528\u3002</p>\n</body></html>"

    return-object p0
.end method

.method private final exchangeCodeForToken(Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$exchangeCodeForToken$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$exchangeCodeForToken$2;-><init>(Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;Ljava/lang/String;Ljava/lang/String;Ll70;)V

    invoke-static {v0, v1, p3}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final handleCallback(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "/oauth/manus/callback"

    invoke-static {p1, v1, v0}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->tag:Ljava/lang/String;

    const-string v0, "ignore unknown callback path="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->parseQuery(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "error"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    if-eqz p2, :cond_3

    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "error_description"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->tokenStore:Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Manus \u6388\u6743\u5931\u8d25\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;->setError(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->cleanupPending()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->stopServer()V

    return-void

    :cond_3
    :goto_1
    const-string p2, "code"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_4

    move-object p2, v0

    :cond_4
    const-string v1, "state"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, p1

    :goto_2
    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->tokenStore:Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;

    const-string p2, "callback \u7f3a code \u53c2\u6570"

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;->setError(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->cleanupPending()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->stopServer()V

    return-void

    :cond_6
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->pendingState:Ljava/lang/String;

    if-eqz p1, :cond_9

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->pendingVerifier:Ljava/lang/String;

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->tokenStore:Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;

    const-string p2, "pending verifier \u4e22\u5931\uff08\u8fdb\u7a0b\u88ab\u91cd\u542f\uff1f\u8bf7\u91cd\u65b0\u6388\u6743\uff09"

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;->setError(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->cleanupPending()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->stopServer()V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->scope:Lm80;

    new-instance v1, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$handleCallback$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$handleCallback$1;-><init>(Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;Ljava/lang/String;Ljava/lang/String;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void

    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->tokenStore:Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;

    const-string p2, "state \u4e0d\u5339\u914d\uff0c\u7591\u4f3c CSRF \u6216\u8de8\u4f1a\u8bdd\u56de\u653e"

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;->setError(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->cleanupPending()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->stopServer()V

    return-void
.end method

.method private final parseQuery(Ljava/lang/String;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x1

    new-array p0, p0, [C

    const/16 v0, 0x26

    const/4 v1, 0x0

    aput-char v0, p0, v1

    const/4 v0, 0x6

    invoke-static {p1, p0, v0}, Lno2;->j(Ljava/lang/String;[CI)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v3, 0x3d

    invoke-static {v3, v2, v1, v0}, Lno2;->gu(CLjava/lang/CharSequence;II)I

    move-result v3

    if-gez v3, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/collections/xl;->ui(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private final postToken(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 9

    const-string v0, "HTTP "

    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    sget-object v2, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthConfig;->INSTANCE:Lcom/oplus/aiassistant/agent/oauth/ManusOAuthConfig;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthConfig;->getTokenUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    sget-object v3, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->jsonMedia:Lokhttp3/MediaType;

    invoke-virtual {v3, p1, v4}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p1

    invoke-virtual {v1, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->tag:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthConfig;->getTokenUrl()Ljava/lang/String;

    move-result-object v2

    const-string v4, " url="

    const-string v5, "postToken op="

    invoke-static {v5, p2, v4, v2}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->http:Lokhttp3/OkHttpClient;

    invoke-virtual {v2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    iget-object v4, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->tag:Ljava/lang/String;

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " code="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " bodyLen="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v4

    const/16 v5, 0x12c

    if-eqz v4, :cond_5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "access_token"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v2, "refresh_token"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v2, v3

    :cond_2
    const-string v5, "expires_in"

    const-wide/16 v6, 0xe10

    invoke-virtual {v0, v5, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->tokenStore:Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;

    invoke-virtual {v0, v4, v2, v5, v6}, Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;->save(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->tag:Ljava/lang/String;

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " ok expiresIn="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " hasRt="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p0, p2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v3}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    :try_start_1
    invoke-static {v5, v2}, Lno2;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " \u54cd\u5e94\u7f3a access_token: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result p2

    invoke-static {v5, v2}, Lno2;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p1, p0}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method private final restartServer()V
    .locals 4

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->stopServer()V

    new-instance v0, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->scope:Lm80;

    new-instance v2, Lq7;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lq7;-><init>(I)V

    iput-object p0, v2, Lq7;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;-><init>(Lm80;Lsx0;)V

    const/16 v1, 0x1f90

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;->start(I)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->server:Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;

    return-void
.end method

.method private static final restartServer$lambda$0(Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer$CallbackResponse;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->handleCallback(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer$CallbackResponse;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->doneHtml()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer$CallbackResponse;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method private final stopServer()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->server:Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;->stop()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->server:Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer;

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer$CallbackResponse;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->restartServer$lambda$0(Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/oauth/LoopbackHttpServer$CallbackResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final refresh(Ll70;)Ljava/lang/Object;
    .locals 3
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

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$refresh$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$refresh$2;-><init>(Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;Ll70;)V

    invoke-static {v0, v1, p1}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final signOut()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->tokenStore:Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;->clear()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->stopServer()V

    return-void
.end method

.method public final startAuthorize(Landroid/content/Context;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthConfig;->INSTANCE:Lcom/oplus/aiassistant/agent/oauth/ManusOAuthConfig;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthConfig;->isConfigured()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->tag:Ljava/lang/String;

    const-string v1, "Manus client_id / client_secret \u672a\u914d\u7f6e\uff08local.properties / BuildConfig\uff09"

    invoke-virtual {p1, v0, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->tokenStore:Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;

    invoke-virtual {p0, v1}, Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;->setError(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, Lcom/oplus/aiassistant/agent/oauth/PkceUtil;->INSTANCE:Lcom/oplus/aiassistant/agent/oauth/PkceUtil;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/oauth/PkceUtil;->generateVerifier()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/agent/oauth/PkceUtil;->challengeS256(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/oauth/PkceUtil;->generateState()Ljava/lang/String;

    move-result-object v1

    iput-object v2, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->pendingVerifier:Ljava/lang/String;

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->pendingState:Ljava/lang/String;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->restartServer()V

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->tokenStore:Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;->markAuthorizing()V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthConfig;->getAuthorizeUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v4, "client_id"

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthConfig;->getClientId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v4, "redirect_uri"

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthConfig;->getRedirectUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "response_type"

    const-string v4, "code"

    invoke-virtual {v0, v2, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "state"

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "code_challenge"

    invoke-virtual {v0, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "code_challenge_method"

    const-string v2, "S256"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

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

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->tag:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "launchUrl failed: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->tokenStore:Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u62c9\u8d77\u6d4f\u89c8\u5668\u5931\u8d25\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;->setError(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->stopServer()V

    :cond_1
    return-void
.end method
