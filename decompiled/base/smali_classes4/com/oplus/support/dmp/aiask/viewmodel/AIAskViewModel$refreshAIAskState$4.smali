.class final Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel$refreshAIAskState$4;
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
    c = "com.oplus.support.dmp.aiask.viewmodel.AIAskViewModel$refreshAIAskState$4"
    f = "AIAskViewModel.kt"
    l = {
        0x1e9
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $state:Lcom/oplus/dmp/sdk/aiask/AIAskState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/dmp/sdk/aiask/AIAskState<",
            "**>;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;Lcom/oplus/dmp/sdk/aiask/AIAskState;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;",
            "Lcom/oplus/dmp/sdk/aiask/AIAskState<",
            "**>;",
            "Ll70<",
            "-",
            "Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel$refreshAIAskState$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel$refreshAIAskState$4;->this$0:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    iput-object p2, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel$refreshAIAskState$4;->$state:Lcom/oplus/dmp/sdk/aiask/AIAskState;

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

    new-instance p1, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel$refreshAIAskState$4;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel$refreshAIAskState$4;->this$0:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel$refreshAIAskState$4;->$state:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel$refreshAIAskState$4;-><init>(Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;Lcom/oplus/dmp/sdk/aiask/AIAskState;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel$refreshAIAskState$4;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel$refreshAIAskState$4;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel$refreshAIAskState$4;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel$refreshAIAskState$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel$refreshAIAskState$4;->label:I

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

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel$refreshAIAskState$4;->this$0:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    iget-object p1, p1, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->vu:Ljc;

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel$refreshAIAskState$4;->$state:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    iget-object v3, p1, Ljc;->xl:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p1, Ljc;->of:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Ljc;->xl:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    iget-object p1, p1, Ljc;->of:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result p1

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result v1

    const-string v3, "] to ["

    const-string v4, "]"

    const-string/jumbo v5, "refreshAIAskState, ["

    invoke-static {v5, p1, v1, v3, v4}, Lct0;->eu(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "AIAskViewModel"

    invoke-static {v3, p1, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel$refreshAIAskState$4;->this$0:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    iget-object v1, p1, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->lh:Lkotlinx/coroutines/flow/vy;

    iget-object p1, p1, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->vu:Ljc;

    iput v2, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel$refreshAIAskState$4;->label:I

    invoke-virtual {v1, p1, p0}, Lkotlinx/coroutines/flow/vy;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
