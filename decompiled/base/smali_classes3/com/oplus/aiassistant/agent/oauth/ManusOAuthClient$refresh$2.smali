.class final Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$refresh$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->refresh(Ll70;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "",
        "<anonymous>",
        "(Lm80;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.oauth.ManusOAuthClient$refresh$2"
    f = "ManusOAuthClient.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$refresh$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$refresh$2;->this$0:Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 1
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

    new-instance v0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$refresh$2;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$refresh$2;->this$0:Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$refresh$2;-><init>(Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$refresh$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$refresh$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$refresh$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$refresh$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$refresh$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, "refresh_token"

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$refresh$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lm80;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$refresh$2;->label:I

    if-nez v1, :cond_3

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$refresh$2;->this$0:Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->access$getTokenStore$p(Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;)Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;->currentRefreshToken()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$refresh$2;->this$0:Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "grant_type"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "client_id"

    sget-object v0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthConfig;->INSTANCE:Lcom/oplus/aiassistant/agent/oauth/ManusOAuthConfig;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthConfig;->getClientId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "client_secret"

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthConfig;->getClientSecret()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "refresh"

    invoke-static {v1, v2, p1}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->access$postToken(Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;Lorg/json/JSONObject;Ljava/lang/String;)V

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
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$refresh$2;->this$0:Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->access$getTag$p(Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "refresh failed: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->access$getTokenStore$p(Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;)Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;->clear()V

    :cond_1
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$refresh$2;->this$0:Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->access$getTag$p(Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "refresh skipped: no refresh_token"

    invoke-virtual {p1, p0, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
