.class final Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$copyQueryTextToClipboard$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->copyQueryTextToClipboard()V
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
    c = "com.oplus.aiassistant.home.ui.holder.AiChatSingleResponseHolder$copyQueryTextToClipboard$1"
    f = "AiChatSingleResponseHolder.kt"
    l = {
        0x30e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$copyQueryTextToClipboard$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$copyQueryTextToClipboard$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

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

    new-instance p1, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$copyQueryTextToClipboard$1;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$copyQueryTextToClipboard$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-direct {p1, p0, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$copyQueryTextToClipboard$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$copyQueryTextToClipboard$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$copyQueryTextToClipboard$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$copyQueryTextToClipboard$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$copyQueryTextToClipboard$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$copyQueryTextToClipboard$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$copyQueryTextToClipboard$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$copyQueryTextToClipboard$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$copyQueryTextToClipboard$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$getContext$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/oplus/aiassistant/home/ui/holder/ChatRepositoryEntryPoint;

    invoke-static {p1, v1}, Lw81;->rp(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/home/ui/holder/ChatRepositoryEntryPoint;

    invoke-interface {p1}, Lcom/oplus/aiassistant/home/ui/holder/ChatRepositoryEntryPoint;->chatRepository()Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$copyQueryTextToClipboard$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$getCurrentMessage$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    iput-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$copyQueryTextToClipboard$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$copyQueryTextToClipboard$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$copyQueryTextToClipboard$1;->label:I

    invoke-interface {p1, v1, p0}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->getCachedMessages-gIAlu-s(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object p1, v3

    :cond_4
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_5

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$copyQueryTextToClipboard$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$getCurrentMessage$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_6
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$copyQueryTextToClipboard$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$getContext$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/oplus/aiassistant/home/R$string;->content_copied:I

    invoke-static {p0, p1, v3, v0}, Lcom/oplus/aiassistant/home/ui/utils/ClipboardUtils;->copyQueryTextToClipboard(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "AiChatSingleResponseHolder"

    const-string v1, "copyQueryTextToClipboard: \u4ece\u4ed3\u5e93\u67e5\u627e\u6d88\u606f\u5931\u8d25"

    invoke-virtual {p1, v0, v1, p0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
