.class final Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$handleCallback$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->handleCallback(Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.oplus.aiassistant.agent.oauth.ManusOAuthClient$handleCallback$1"
    f = "ManusOAuthClient.kt"
    l = {
        0xc8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $code:Ljava/lang/String;

.field final synthetic $verifier:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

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
            "Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$handleCallback$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$handleCallback$1;->this$0:Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$handleCallback$1;->$code:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$handleCallback$1;->$verifier:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 3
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

    new-instance v0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$handleCallback$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$handleCallback$1;->this$0:Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$handleCallback$1;->$code:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$handleCallback$1;->$verifier:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$handleCallback$1;-><init>(Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;Ljava/lang/String;Ljava/lang/String;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$handleCallback$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$handleCallback$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$handleCallback$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$handleCallback$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$handleCallback$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$handleCallback$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lm80;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$handleCallback$1;->label:I

    sget-object v2, Lay2;->xl:Lay2;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$handleCallback$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lm80;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$handleCallback$1;->this$0:Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$handleCallback$1;->$code:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$handleCallback$1;->$verifier:Ljava/lang/String;

    :try_start_1
    iput-object v3, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$handleCallback$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$handleCallback$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$handleCallback$1;->I$0:I

    iput v4, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$handleCallback$1;->label:I

    invoke-static {p1, v1, v5, p0}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->access$exchangeCodeForToken(Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$handleCallback$1;->this$0:Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->access$getTokenStore$p(Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;)Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "token endpoint \u5931\u8d25\uff1a"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;->setError(Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$handleCallback$1;->this$0:Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->access$cleanupPending(Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient$handleCallback$1;->this$0:Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;->access$stopServer(Lcom/oplus/aiassistant/agent/oauth/ManusOAuthClient;)V

    return-object v2
.end method
