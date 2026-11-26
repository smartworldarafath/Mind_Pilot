.class final Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$startSequentialPrinting$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->startSequentialPrinting()V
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
    c = "com.oplus.aiassistant.home.ui.holder.AiChatSingleResponseHolder$startSequentialPrinting$1"
    f = "AiChatSingleResponseHolder.kt"
    l = {
        0x485,
        0x486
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
            "Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$startSequentialPrinting$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$startSequentialPrinting$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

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

    new-instance p1, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$startSequentialPrinting$1;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$startSequentialPrinting$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-direct {p1, p0, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$startSequentialPrinting$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$startSequentialPrinting$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$startSequentialPrinting$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$startSequentialPrinting$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$startSequentialPrinting$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$startSequentialPrinting$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$startSequentialPrinting$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$startSequentialPrinting$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ldr;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    move-object p1, v1

    goto :goto_0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$startSequentialPrinting$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ldr;

    :try_start_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$startSequentialPrinting$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$getContentUpdateChannel$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lmz;

    move-result-object p1

    invoke-interface {p1}, Li82;->iterator()Ldr;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$startSequentialPrinting$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$startSequentialPrinting$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$startSequentialPrinting$1;->label:I

    invoke-virtual {p1, p0}, Ldr;->of(Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v1

    move-object v1, p1

    move-object p1, v6

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Ldr;->lh()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;

    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$startSequentialPrinting$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$startSequentialPrinting$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$startSequentialPrinting$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$startSequentialPrinting$1;->label:I

    invoke-static {v5, p1, p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$processContentUpdate(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;Ll70;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p1, v0, :cond_0

    :goto_2
    return-object v0

    :catch_0
    move-exception p0

    const-string p1, "AiChatSingleResponseHolder"

    const-string/jumbo v0, "startSequentialPrinting: error processing updates"

    invoke-static {p1, v0, p0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
