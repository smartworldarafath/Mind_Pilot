.class final Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileClient$fetchAvatar$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileClient;->fetchAvatar(Ljava/lang/String;Ll70;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "",
        "<anonymous>",
        "(Lm80;)Ljava/lang/String;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.account.chatgpt.ChatGptProfileClient$fetchAvatar$2"
    f = "ChatGptProfileClient.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $accessToken:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileClient;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileClient;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileClient;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileClient$fetchAvatar$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileClient$fetchAvatar$2;->$accessToken:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileClient$fetchAvatar$2;->this$0:Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileClient;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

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

    new-instance p1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileClient$fetchAvatar$2;

    iget-object v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileClient$fetchAvatar$2;->$accessToken:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileClient$fetchAvatar$2;->this$0:Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileClient;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileClient$fetchAvatar$2;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileClient;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileClient$fetchAvatar$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileClient$fetchAvatar$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileClient$fetchAvatar$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileClient$fetchAvatar$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, "profile request failed: HTTP "

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileClient$fetchAvatar$2;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-instance p1, Lokhttp3/Request$Builder;

    invoke-direct {p1}, Lokhttp3/Request$Builder;-><init>()V

    const-string v1, "https://chatgpt.com/backend-api/me"

    invoke-virtual {p1, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileClient$fetchAvatar$2;->$accessToken:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Bearer "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Authorization"

    invoke-virtual {p1, v3, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    const-string v1, "User-Agent"

    const-string v3, "CodexBar"

    invoke-virtual {p1, v1, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    const-string v1, "Accept"

    const-string v3, "application/json"

    invoke-virtual {p1, v1, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileClient$fetchAvatar$2;->this$0:Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileClient;

    invoke-static {v1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileClient;->access$getHttp$p(Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileClient;)Lokhttp3/OkHttpClient;

    move-result-object v1

    invoke-virtual {v1, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileClient$fetchAvatar$2;->this$0:Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileClient;

    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {p0, v0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileClient;->access$parseAvatar(Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileClient;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v2}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p0

    :cond_2
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2
.end method
