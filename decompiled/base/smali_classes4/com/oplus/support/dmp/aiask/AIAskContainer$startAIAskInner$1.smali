.class final Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAskInner$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "Lay2;",
        "<anonymous>",
        "(Lm80;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.support.dmp.aiask.AIAskContainer$startAIAskInner$1"
    f = "AIAskContainer.kt"
    l = {
        0x3fc
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $follow:Z

.field final synthetic $query:Ljava/lang/String;

.field final synthetic $querySuggestionList:Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;

.field final synthetic $timestamp:J

.field label:I

.field final synthetic this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;


# direct methods
.method public constructor <init>(Lcom/oplus/support/dmp/aiask/AIAskContainer;Ljava/lang/String;JZLcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/support/dmp/aiask/AIAskContainer;",
            "Ljava/lang/String;",
            "JZ",
            "Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;",
            "Ll70<",
            "-",
            "Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAskInner$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAskInner$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    iput-object p2, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAskInner$1;->$query:Ljava/lang/String;

    iput-wide p3, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAskInner$1;->$timestamp:J

    iput-boolean p5, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAskInner$1;->$follow:Z

    iput-object p6, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAskInner$1;->$querySuggestionList:Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 8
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

    new-instance v0, Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAskInner$1;

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAskInner$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    iget-object v2, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAskInner$1;->$query:Ljava/lang/String;

    iget-wide v3, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAskInner$1;->$timestamp:J

    iget-boolean v5, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAskInner$1;->$follow:Z

    iget-object v6, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAskInner$1;->$querySuggestionList:Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAskInner$1;-><init>(Lcom/oplus/support/dmp/aiask/AIAskContainer;Ljava/lang/String;JZLcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAskInner$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAskInner$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAskInner$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAskInner$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAskInner$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAskInner$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {v2}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->mt(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Ld80;

    move-result-object v2

    new-instance v5, Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAskInner$1$1;

    iget-object v6, v0, Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAskInner$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-direct {v5, v6, v3}, Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAskInner$1$1;-><init>(Lcom/oplus/support/dmp/aiask/AIAskContainer;Ll70;)V

    iput v4, v0, Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAskInner$1;->label:I

    invoke-static {v2, v5, v0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAskInner$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {v1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->vu(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    move-result-object v1

    iget-object v7, v0, Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAskInner$1;->$query:Ljava/lang/String;

    iget-wide v2, v0, Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAskInner$1;->$timestamp:J

    iget-boolean v5, v0, Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAskInner$1;->$follow:Z

    iget-object v13, v0, Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAskInner$1;->$querySuggestionList:Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "startAIAsk: ["

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "][queryId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    new-array v8, v6, [Ljava/lang/Object;

    const-string v9, "AIAskViewModel"

    invoke-static {v9, v0, v8}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_3

    iget v0, v1, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->mx:I

    add-int/2addr v0, v4

    goto :goto_1

    :cond_3
    move v0, v6

    :goto_1
    iput v0, v1, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->mx:I

    iget-object v0, v1, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->py:Ljava/util/ArrayList;

    if-eqz v5, :cond_4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->py:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->Companion:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->getDisplayResultEvent()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->setQueryId(Ljava/lang/String;)V

    iput-boolean v4, v1, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->er:Z

    iput-boolean v6, v1, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->ez:Z

    iget-object v0, v1, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->vu:Ljc;

    iput-boolean v6, v0, Ljc;->bb:Z

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->Companion:Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    move-result-object v5

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget v8, v1, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->mx:I

    iget-object v9, v1, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->py:Ljava/util/ArrayList;

    iget-object v0, v1, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->of:Lxd;

    invoke-interface {v0}, Lxd;->getQueryScope()[Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->of:Lxd;

    invoke-interface {v0}, Lxd;->getPreferScope()[Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v15, 0x140

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskAgent$DefaultImpls;->startAIAsk$default(Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskAgent;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;Ljava/util/HashMap;ILjava/lang/Object;)V

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method
