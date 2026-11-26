.class final Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity$observeOAuthLoginResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->observeOAuthLoginResult()V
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
    c = "com.oplus.aiassistant.account.chatgpt.ChatGptOAuthActivity$observeOAuthLoginResult$1"
    f = "ChatGptOAuthActivity.kt"
    l = {
        0xe2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity$observeOAuthLoginResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity$observeOAuthLoginResult$1;->this$0:Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 0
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

    new-instance p1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity$observeOAuthLoginResult$1;

    iget-object p0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity$observeOAuthLoginResult$1;->this$0:Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;

    invoke-direct {p1, p0, p2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity$observeOAuthLoginResult$1;-><init>(Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity$observeOAuthLoginResult$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity$observeOAuthLoginResult$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity$observeOAuthLoginResult$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity$observeOAuthLoginResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity$observeOAuthLoginResult$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity$observeOAuthLoginResult$1;->this$0:Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;

    invoke-static {p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->access$getManager(Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;)Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->getState()Lon2;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity$observeOAuthLoginResult$1;->this$0:Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p1, v1, v3}, Landroidx/lifecycle/FlowExtKt;->flowWithLifecycle(Lht0;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lht0;

    move-result-object p1

    iput v2, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity$observeOAuthLoginResult$1;->label:I

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivityKt;->awaitOAuthLoginResult(Lht0;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/oplus/aiassistant/common/account/ChatGptAccountResultStatus;

    sget-object v0, Lay2;->xl:Lay2;

    if-nez p1, :cond_3

    return-object v0

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity$observeOAuthLoginResult$1;->this$0:Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->access$deliverOAuthLoginResult(Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;Lcom/oplus/aiassistant/common/account/ChatGptAccountResultStatus;)V

    return-object v0
.end method
