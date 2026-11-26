.class final Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory$invoke$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory;->invoke-0E7RQCE(Ljava/util/List;Ljava/util/List;Ll70;)Ljava/lang/Object;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lm80;",
        "Lkotlin/Result;",
        "",
        "<anonymous>",
        "(Lm80;)Lkotlin/Result;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.home.feature.usecase.SaveToMemory$invoke$2"
    f = "SaveToMemory.kt"
    l = {
        0x1c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $messages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $selectedMessages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;",
            "Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory$invoke$2;->$messages:Ljava/util/List;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory$invoke$2;->$selectedMessages:Ljava/util/List;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory$invoke$2;->this$0:Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory;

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

    new-instance p1, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory$invoke$2;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory$invoke$2;->$messages:Ljava/util/List;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory$invoke$2;->$selectedMessages:Ljava/util/List;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory$invoke$2;->this$0:Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory$invoke$2;-><init>(Ljava/util/List;Ljava/util/List;Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory$invoke$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Lkotlin/Result<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory$invoke$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory$invoke$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory$invoke$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory$invoke$2;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory$invoke$2;->$messages:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "SaveToMemory"

    const-string v0, "[SelectMode] invoke: messages empty, failure"

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "No messages found"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/oplus/aiassistant/home/feature/usecase/ConversationTextFormatter;->INSTANCE:Lcom/oplus/aiassistant/home/feature/usecase/ConversationTextFormatter;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory$invoke$2;->$selectedMessages:Ljava/util/List;

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/home/feature/usecase/ConversationTextFormatter;->build(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory$invoke$2;->$selectedMessages:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const-string/jumbo v5, "save selected="

    const-string v6, " chars="

    invoke-static {v3, v4, v5, v6}, Lbw2;->lh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "saveToMemory"

    invoke-virtual {v1, v4, v3}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory$invoke$2;->this$0:Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory;

    invoke-static {v1}, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory;->access$getChatRepository$p(Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory;)Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    move-result-object v1

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory$invoke$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory$invoke$2;->label:I

    invoke-interface {v1, p1, p0}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->saveToMemory-gIAlu-s(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0
.end method
