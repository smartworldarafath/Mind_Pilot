.class final Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$exchangeCodeForToken$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->exchangeCodeForToken(Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "Lay2;",
        "<anonymous>",
        "(Lm80;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.oauth.ManusOAuthClient$exchangeCodeForToken$2"
    f = "ManusOAuthClient.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $code:Ljava/lang/String;

.field final synthetic $verifier:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;Ljava/lang/String;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$exchangeCodeForToken$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$exchangeCodeForToken$2;->this$0:Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$exchangeCodeForToken$2;->$code:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$exchangeCodeForToken$2;->$verifier:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ll70<",
            "*>;)",
            "Ll70<",
            "Lay2;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$exchangeCodeForToken$2;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$exchangeCodeForToken$2;->this$0:Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$exchangeCodeForToken$2;->$code:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$exchangeCodeForToken$2;->$verifier:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$exchangeCodeForToken$2;-><init>(Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;Ljava/lang/String;Ljava/lang/String;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$exchangeCodeForToken$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lm80;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm80;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$exchangeCodeForToken$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$exchangeCodeForToken$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$exchangeCodeForToken$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$exchangeCodeForToken$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$exchangeCodeForToken$2;->$code:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$exchangeCodeForToken$2;->$verifier:Ljava/lang/String;

    const-string v2, "grant_type"

    const-string v3, "authorization_code"

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "code"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthConfig;->INSTANCE:Lcom/oplus/aiassistant/agent/oauth/ManusOAuthConfig;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthConfig;->getRedirectUri()Ljava/lang/String;

    move-result-object v2

    const-string v3, "redirect_uri"

    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "client_id"

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthConfig;->getClientId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "client_secret"

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthConfig;->getClientSecret()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "code_verifier"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$exchangeCodeForToken$2;->this$0:Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;

    const-string v0, "exchange"

    invoke-static {p0, p1, v0}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->access$postToken(Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;Lorg/json/JSONObject;Ljava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
