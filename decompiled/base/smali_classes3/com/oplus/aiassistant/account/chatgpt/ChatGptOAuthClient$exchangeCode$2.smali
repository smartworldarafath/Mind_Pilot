.class final Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient$exchangeCode$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;->exchangeCode(Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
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
        "Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;",
        "<anonymous>",
        "(Lm80;)Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.account.chatgpt.ChatGptOAuthClient$exchangeCode$2"
    f = "ChatGptOAuthClient.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $code:Ljava/lang/String;

.field final synthetic $codeVerifier:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient$exchangeCode$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient$exchangeCode$2;->$code:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient$exchangeCode$2;->$codeVerifier:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient$exchangeCode$2;->this$0:Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;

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

    new-instance p1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient$exchangeCode$2;

    iget-object v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient$exchangeCode$2;->$code:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient$exchangeCode$2;->$codeVerifier:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient$exchangeCode$2;->this$0:Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient$exchangeCode$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient$exchangeCode$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient$exchangeCode$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient$exchangeCode$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient$exchangeCode$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient$exchangeCode$2;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-instance p1, Lokhttp3/FormBody$Builder;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v0, v1}, Lokhttp3/FormBody$Builder;-><init>(Ljava/nio/charset/Charset;ILrb0;)V

    const-string v0, "grant_type"

    const-string v1, "authorization_code"

    invoke-virtual {p1, v0, v1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object p1

    const-string v0, "client_id"

    const-string v1, "app_EMoamEEZ73f0CkXaXp7hrann"

    invoke-virtual {p1, v0, v1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object p1

    const-string v0, "code"

    iget-object v1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient$exchangeCode$2;->$code:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object p1

    const-string v0, "redirect_uri"

    const-string v1, "http://localhost:1455/auth/callback"

    invoke-virtual {p1, v0, v1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object p1

    const-string v0, "code_verifier"

    iget-object v1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient$exchangeCode$2;->$codeVerifier:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient$exchangeCode$2;->this$0:Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;->access$buildPost(Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;Lokhttp3/FormBody;)Lokhttp3/Request;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;->access$executeRequest(Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;Lokhttp3/Request;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;->access$parseTokenResponse(Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;Ljava/lang/String;)Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v1
.end method
