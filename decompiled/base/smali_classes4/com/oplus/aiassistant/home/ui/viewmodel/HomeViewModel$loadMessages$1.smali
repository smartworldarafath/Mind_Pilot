.class final Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMessages$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->loadMessages()V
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
    c = "com.oplus.aiassistant.home.ui.viewmodel.HomeViewModel$loadMessages$1"
    f = "HomeViewModel.kt"
    l = {
        0x2f8,
        0x2fb,
        0x2fe
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMessages$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMessages$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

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

    new-instance p1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMessages$1;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMessages$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-direct {p1, p0, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMessages$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMessages$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMessages$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMessages$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMessages$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMessages$1;->label:I

    const/4 v2, 0x0

    sget-object v3, Lay2;->xl:Lay2;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMessages$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMessages$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMessages$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMessages$1;->L$1:Ljava/lang/Object;

    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMessages$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMessages$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    :cond_3
    move-object v1, p1

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-static {}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->getCurrentSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_5

    sget-object v1, Lcom/oplus/aiassistant/common/session/SessionId;->Companion:Lcom/oplus/aiassistant/common/session/SessionId$Companion;

    invoke-virtual {v1, p1}, Lcom/oplus/aiassistant/common/session/SessionId$Companion;->parse(Ljava/lang/String;)Lcom/oplus/aiassistant/common/session/SessionId;

    move-result-object v1

    instance-of v1, v1, Lcom/oplus/aiassistant/common/session/SessionId$Remote;

    if-eqz v1, :cond_5

    return-object v3

    :cond_5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_7

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMessages$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$getChatRepository$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    move-result-object p1

    iput-object v7, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMessages$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMessages$1;->label:I

    invoke-interface {p1, v7, p0}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->getCachedMessages-gIAlu-s(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :goto_0
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMessages$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_6

    const-string v8, "HomeViewModel"

    const-string/jumbo v9, "loadMessages failed"

    invoke-static {v8, v9, v6}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Lsv1;

    move-result-object p1

    new-instance v6, Lcom/oplus/aiassistant/home/ui/model/ChatUiState$Error;

    sget-object v8, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v8

    sget v9, Lcom/oplus/aiassistant/common/R$string;->service_failed:I

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v8}, Lcom/oplus/aiassistant/home/ui/model/ChatUiState$Error;-><init>(Ljava/lang/String;)V

    iput-object v7, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMessages$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMessages$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMessages$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMessages$1;->I$0:I

    iput v5, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMessages$1;->label:I

    invoke-interface {p1, v6, p0}, Lsv1;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMessages$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    iput-object v7, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMessages$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMessages$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMessages$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMessages$1;->I$0:I

    iput v4, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMessages$1;->label:I

    invoke-static {p1, v5, p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$postMessages(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    return-object v3
.end method
