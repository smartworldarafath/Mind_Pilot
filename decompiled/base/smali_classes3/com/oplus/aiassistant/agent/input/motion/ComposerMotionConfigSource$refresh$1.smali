.class final Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource$refresh$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;->refresh()V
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
    c = "com.oplus.aiassistant.agent.input.motion.ComposerMotionConfigSource$refresh$1"
    f = "ComposerMotionConfigSource.kt"
    l = {
        0x34
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $current:J

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;JLl70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;",
            "J",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource$refresh$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource$refresh$1;->this$0:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;

    iput-wide p2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource$refresh$1;->$current:J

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

    new-instance p1, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource$refresh$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource$refresh$1;->this$0:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;

    iget-wide v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource$refresh$1;->$current:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource$refresh$1;-><init>(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;JLl70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource$refresh$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource$refresh$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource$refresh$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource$refresh$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource$refresh$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p1, Lbg0;->xl:Lbg0;

    sget-object p1, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource$refresh$1$snapshot$1;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource$refresh$1;->this$0:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;

    invoke-direct {v1, v4, v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource$refresh$1$snapshot$1;-><init>(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;Ll70;)V

    iput v3, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource$refresh$1;->label:I

    invoke-static {p1, v1, p0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const-string v1, "ComposerMotionConfig"

    sget-object v3, Lay2;->xl:Lay2;

    if-nez v0, :cond_8

    check-cast p1, Lkotlin/Triple;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource$refresh$1;->this$0:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;->access$getReleased$p(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-wide v4, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource$refresh$1;->$current:J

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource$refresh$1;->this$0:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;->access$getRevision$p(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;)J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource$refresh$1;->this$0:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;->access$getBinder$p(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;)Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v0, v4}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->setSystemAnimationsEnabled$aiAssistantAgent_release(Z)V

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource$refresh$1;->this$0:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;->access$getLastJson$p(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v3

    :cond_4
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource$refresh$1;->this$0:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;->access$setLastJson$p(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Result;

    if-nez p1, :cond_5

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource$refresh$1;->this$0:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;->access$getBinder$p(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;)Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->updatePolicy$aiAssistantAgent_release(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource$refresh$1;->this$0:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;->access$getBinder$p(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;)Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;

    move-result-object p0

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    check-cast p1, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->updatePolicy$aiAssistantAgent_release(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;)V

    goto :goto_1

    :cond_6
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "policy_rejected_invalid_fields"

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_1
    return-object v3

    :cond_8
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "policy_read_failed"

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
