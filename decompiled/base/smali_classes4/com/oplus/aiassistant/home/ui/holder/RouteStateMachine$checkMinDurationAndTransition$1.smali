.class final Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine$checkMinDurationAndTransition$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->checkMinDurationAndTransition(Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;)V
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
    c = "com.oplus.aiassistant.home.ui.holder.RouteStateMachine$checkMinDurationAndTransition$1"
    f = "RouteStateMachine.kt"
    l = {
        0x141
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $remaining:J

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;


# direct methods
.method public constructor <init>(JLcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine$checkMinDurationAndTransition$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine$checkMinDurationAndTransition$1;->$remaining:J

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine$checkMinDurationAndTransition$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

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

    new-instance p1, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine$checkMinDurationAndTransition$1;

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine$checkMinDurationAndTransition$1;->$remaining:J

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine$checkMinDurationAndTransition$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine$checkMinDurationAndTransition$1;-><init>(JLcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine$checkMinDurationAndTransition$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine$checkMinDurationAndTransition$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine$checkMinDurationAndTransition$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine$checkMinDurationAndTransition$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, "currentState: "

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine$checkMinDurationAndTransition$1;->label:I

    const-string v3, "RouteStateMachine"

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    iget-wide v5, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine$checkMinDurationAndTransition$1;->$remaining:J

    iput v4, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine$checkMinDurationAndTransition$1;->label:I

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/xl;->vu(JLl70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine$checkMinDurationAndTransition$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->access$get_state$p(Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;)Luv1;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState;

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p1

    check-cast v2, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;->getSearchCompleted()Z

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", searchCompleted: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;->getSearchCompleted()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine$checkMinDurationAndTransition$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->access$setPreviousState$p(Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;Lcom/oplus/aiassistant/home/ui/holder/RouteState;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine$checkMinDurationAndTransition$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->access$get_state$p(Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;)Luv1;

    move-result-object p0

    sget-object p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Done;->INSTANCE:Lcom/oplus/aiassistant/home/ui/holder/RouteState$Done;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    const-string p1, "Delayed task cancelled or failed"

    invoke-static {v3, p1, p0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
