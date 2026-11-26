.class final Lcom/oplus/aiassistant/agent/ui/TaskSubmitter$submitWhenReady$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/TaskSubmitter;->submitWhenReady(Lcx0;Lcx0;)V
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
    c = "com.oplus.aiassistant.agent.ui.TaskSubmitter$submitWhenReady$1"
    f = "TaskSubmitter.kt"
    l = {
        0x25
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $isCurrent:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field final synthetic $submit:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/TaskSubmitter;


# direct methods
.method public constructor <init>(Lcx0;Lcom/oplus/aiassistant/agent/ui/TaskSubmitter;Lcx0;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            "Lcom/oplus/aiassistant/agent/ui/TaskSubmitter;",
            "Lcx0;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/TaskSubmitter$submitWhenReady$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/TaskSubmitter$submitWhenReady$1;->$isCurrent:Lcx0;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/TaskSubmitter$submitWhenReady$1;->this$0:Lcom/oplus/aiassistant/agent/ui/TaskSubmitter;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/TaskSubmitter$submitWhenReady$1;->$submit:Lcx0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 3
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

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/TaskSubmitter$submitWhenReady$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/TaskSubmitter$submitWhenReady$1;->$isCurrent:Lcx0;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/TaskSubmitter$submitWhenReady$1;->this$0:Lcom/oplus/aiassistant/agent/ui/TaskSubmitter;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/TaskSubmitter$submitWhenReady$1;->$submit:Lcx0;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/oplus/aiassistant/agent/ui/TaskSubmitter$submitWhenReady$1;-><init>(Lcx0;Lcom/oplus/aiassistant/agent/ui/TaskSubmitter;Lcx0;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/ui/TaskSubmitter$submitWhenReady$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/TaskSubmitter$submitWhenReady$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/TaskSubmitter$submitWhenReady$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/TaskSubmitter$submitWhenReady$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/TaskSubmitter$submitWhenReady$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/TaskSubmitter$submitWhenReady$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lm80;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/TaskSubmitter$submitWhenReady$1;->label:I

    const/4 v3, 0x0

    const-string v4, "TaskSubmitter"

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/TaskSubmitter$submitWhenReady$1;->$isCurrent:Lcx0;

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_3

    :cond_2
    :try_start_1
    new-instance p1, Lcom/oplus/aiassistant/agent/ui/TaskSubmitter$submitWhenReady$1$ready$1;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/TaskSubmitter$submitWhenReady$1;->this$0:Lcom/oplus/aiassistant/agent/ui/TaskSubmitter;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/ui/TaskSubmitter$submitWhenReady$1;->$isCurrent:Lcx0;

    invoke-direct {p1, v2, v7, v5}, Lcom/oplus/aiassistant/agent/ui/TaskSubmitter$submitWhenReady$1$ready$1;-><init>(Lcom/oplus/aiassistant/agent/ui/TaskSubmitter;Lcx0;Ll70;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/TaskSubmitter$submitWhenReady$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/oplus/aiassistant/agent/ui/TaskSubmitter$submitWhenReady$1;->label:I

    const-wide/16 v6, 0x4e20

    invoke-static {v6, v7, p1, p0}, Lkotlinx/coroutines/xl;->py(JLsx0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/TaskSubmitter$submitWhenReady$1;->$isCurrent:Lcx0;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/TaskSubmitter$submitWhenReady$1;->this$0:Lcom/oplus/aiassistant/agent/ui/TaskSubmitter;

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "Task framework negotiation timed out"

    invoke-virtual {v1, v4, v2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/TaskSubmitter;->access$getShowFailure$p(Lcom/oplus/aiassistant/agent/ui/TaskSubmitter;)Lex0;

    move-result-object p1

    invoke-interface {p1, v5}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Task framework negotiation failed: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/TaskSubmitter$submitWhenReady$1;->$isCurrent:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p1, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$SdkClientException;

    if-eqz v0, :cond_fallback_fail

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/TaskSubmitter$submitWhenReady$1;->$submit:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_fallback_fail
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/TaskSubmitter$submitWhenReady$1;->this$0:Lcom/oplus/aiassistant/agent/ui/TaskSubmitter;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/TaskSubmitter;->access$getShowFailure$p(Lcom/oplus/aiassistant/agent/ui/TaskSubmitter;)Lex0;

    move-result-object v0

    invoke-interface {v0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    if-eqz v3, :cond_6

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/TaskSubmitter$submitWhenReady$1;->$isCurrent:Lcx0;

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/TaskSubmitter$submitWhenReady$1;->this$0:Lcom/oplus/aiassistant/agent/ui/TaskSubmitter;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/TaskSubmitter;->access$frameworkReady(Lcom/oplus/aiassistant/agent/ui/TaskSubmitter;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/TaskSubmitter$submitWhenReady$1;->$submit:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_6
    :goto_3
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method
