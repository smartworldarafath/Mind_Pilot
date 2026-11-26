.class final Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$evaluate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->evaluate(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;)V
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
    c = "com.oplus.aiassistant.agent.caption.CaptionGuideManager$evaluate$1"
    f = "CaptionGuideManager.kt"
    l = {
        0xb0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $key:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;",
            "Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$evaluate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$evaluate$1;->this$0:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$evaluate$1;->$key:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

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

    new-instance p1, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$evaluate$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$evaluate$1;->this$0:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$evaluate$1;->$key:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$evaluate$1;-><init>(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$evaluate$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$evaluate$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$evaluate$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$evaluate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$evaluate$1;->label:I

    const/4 v2, 0x0

    sget-object v3, Lay2;->xl:Lay2;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$evaluate$1;->J$0:J

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$evaluate$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$evaluate$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$evaluate$1;->this$0:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->access$now(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;)J

    move-result-wide v5

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$evaluate$1;->this$0:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->access$getStore$p(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;)Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$evaluate$1;->$key:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;->getSessionId()Ljava/lang/String;

    move-result-object v1

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$evaluate$1;->$key:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;->getRunId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v1, v7, v5, v6}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;->shouldShow(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result p1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$evaluate$1;->this$0:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$evaluate$1;->$key:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    invoke-static {v1, p0}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->access$hide(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;)V

    return-object v3

    :cond_2
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$evaluate$1;->$key:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    invoke-static {v1, p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->access$setApprovedCandidate$p(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;)V

    :try_start_1
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$evaluate$1;->this$0:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$evaluate$1;->$key:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->access$getInstaller$p(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;)Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;

    move-result-object v7

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$evaluate$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$evaluate$1;->L$1:Ljava/lang/Object;

    iput-wide v5, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$evaluate$1;->J$0:J

    iput v4, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$evaluate$1;->label:I

    invoke-virtual {v7, p0}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->refresh(Ll70;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    return-object v0

    :cond_3
    move-wide v8, v5

    move-object v5, p1

    move-object p1, v4

    move-object v4, v1

    move-wide v0, v8

    :goto_0
    check-cast p1, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;

    invoke-static {v5, v4, p1, v0, v1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->access$applyInstallState(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$evaluate$1;->this$0:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->access$getApprovedCandidate$p(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;)Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$evaluate$1;->$key:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$evaluate$1;->this$0:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;

    invoke-static {p0, v2}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->access$setApprovedCandidate$p(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;)V

    :cond_4
    return-object v3

    :goto_1
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$evaluate$1;->this$0:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->access$getApprovedCandidate$p(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;)Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$evaluate$1;->$key:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$evaluate$1;->this$0:Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;

    invoke-static {p0, v2}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->access$setApprovedCandidate$p(Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager$RunKey;)V

    :cond_5
    throw p1
.end method
