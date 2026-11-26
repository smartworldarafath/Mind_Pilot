.class final Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->play(Lm80;Lex0;Lcx0;Lcx0;)V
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
    c = "com.oplus.aiassistant.agent.sellmode.SellModeRunPlayback$play$4"
    f = "SellModeRunPlayback.kt"
    l = {
        0xa4,
        0xab
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $generation:J

.field final synthetic $onConfirmation:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $onDeclined:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field final synthetic $onFailure:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;JLex0;Lcx0;Lcx0;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;",
            "J",
            "Lex0;",
            "Lcx0;",
            "Lcx0;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;

    iput-wide p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->$generation:J

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->$onConfirmation:Lex0;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->$onDeclined:Lcx0;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->$onFailure:Lcx0;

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

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;

    iget-wide v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->$generation:J

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->$onConfirmation:Lex0;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->$onDeclined:Lcx0;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->$onFailure:Lcx0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;JLex0;Lcx0;Lcx0;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, "playback cancelled scenarioId="

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->label:I

    sget-object v3, Lay2;->xl:Lay2;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :catch_1
    move-exception p1

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    move-object v1, v2

    goto/16 :goto_5

    :catch_2
    move-exception p1

    move-object v1, v2

    goto/16 :goto_3

    :catch_3
    move-exception p1

    move-object v1, v2

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_2
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->access$getConfirmationDispatcher$p(Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;)Ld80;

    move-result-object v2

    new-instance v7, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4$gate$1;

    iget-object v8, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;

    invoke-direct {v7, v8, p1, v4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4$gate$1;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;Lkotlin/jvm/internal/Ref$ObjectRef;Ll70;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->label:I

    invoke-static {v2, v7, p0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v10, v2

    move-object v2, p1

    move-object p1, v10

    :goto_0
    :try_start_3
    check-cast p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;

    invoke-interface {p0}, Ll70;->getContext()Lb80;

    move-result-object v6

    invoke-static {v6}, Lkotlinx/coroutines/xl;->el(Lb80;)V

    iget-wide v6, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->$generation:J

    iget-object v8, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;

    invoke-static {v8}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->access$getPlaybackGeneration$p(Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;)J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_5

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;->cancel()V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    iget-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;->cancel()V

    return-object v3

    :cond_5
    :try_start_4
    iget-object v6, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;

    invoke-static {v6, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->access$setConfirmation$p(Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;)V

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->$onConfirmation:Lex0;

    iget-object v8, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->$onDeclined:Lcx0;

    iput-object v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->label:I

    invoke-static {v6, p1, v7, v8, p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->access$replayFrames(Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;Lex0;Lcx0;Ll70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne p0, v1, :cond_6

    :goto_1
    return-object v1

    :cond_6
    move-object v1, v2

    :goto_2
    iget-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;->cancel()V

    return-object v3

    :catchall_2
    move-exception p0

    move-object v1, p1

    goto/16 :goto_5

    :catch_4
    move-exception v0

    move-object v1, p1

    move-object p1, v0

    goto :goto_3

    :catch_5
    move-exception v1

    move-object v10, v1

    move-object v1, p1

    move-object p1, v10

    goto :goto_4

    :goto_3
    :try_start_5
    invoke-interface {p0}, Ll70;->getContext()Lb80;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/xl;->el(Lb80;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->access$logFailure(Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;Ljava/lang/Exception;)V

    iget-wide v4, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->$generation:J

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->access$getPlaybackGeneration$p(Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;)J

    move-result-wide v6

    cmp-long p1, v4, v6

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->access$getMutablePlaybackState$p(Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;)Luv1;

    move-result-object p1

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;->FAILED:Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;

    check-cast p1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->$onFailure:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_7
    iget-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;->cancel()V

    :cond_8
    return-object v3

    :goto_4
    :try_start_6
    iget-wide v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->$generation:J

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->access$getPlaybackGeneration$p(Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_9

    invoke-static {}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->access$getCompanion$p()Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$Companion;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$Companion;->getACTIVE_STATES()Ljava/util/Set;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;

    invoke-static {v3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->access$getMutablePlaybackState$p(Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;)Luv1;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->access$getMutablePlaybackState$p(Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;)Luv1;

    move-result-object v2

    sget-object v3, Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;->CANCELLED:Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;

    check-cast v2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v3, "SellModeRunPlayback"

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->access$getScenario$p(Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;)Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->access$logRunId(Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;)Ljava/lang/String;

    move-result-object p0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " run="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_5
    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;->cancel()V

    :cond_a
    throw p0
.end method
