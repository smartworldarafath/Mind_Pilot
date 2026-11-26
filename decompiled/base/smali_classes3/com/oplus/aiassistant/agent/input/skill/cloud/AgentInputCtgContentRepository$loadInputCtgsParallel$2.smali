.class final Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->loadInputCtgsParallel(Ljava/util/List;Ll70;)Ljava/lang/Object;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lm80;",
        "",
        "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;",
        "<anonymous>",
        "(Lm80;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.input.skill.cloud.AgentInputCtgContentRepository$loadInputCtgsParallel$2"
    f = "AgentInputCtgContentRepository.kt"
    l = {
        0xad
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $summaries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field I$2:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;",
            ">;",
            "Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2;->$summaries:Ljava/util/List;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2;->this$0:Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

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

    new-instance v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2;->$summaries:Ljava/util/List;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2;->this$0:Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;

    invoke-direct {v0, v1, p0, p2}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2;-><init>(Ljava/util/List;Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lm80;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget v0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2;->I$1:I

    iget v2, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2;->I$0:I

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2;->L$6:Ljava/lang/Object;

    check-cast v7, Ltc0;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v9, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2;->$summaries:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2;->this$0:Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {p1, v7}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;

    new-instance v9, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2$1$1;

    invoke-direct {v9, v2, v8, v5}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2$1$1;-><init>(Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;Ll70;)V

    const/4 v8, 0x3

    invoke-static {v0, v5, v5, v9, v8}, Lxz0;->vu(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Luc0;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v6, v7}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v6, p1

    move-object v7, v0

    move v0, v4

    move v2, v0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltc0;

    iput-object v5, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2;->L$3:Ljava/lang/Object;

    iput-object v7, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2;->L$4:Ljava/lang/Object;

    iput-object v5, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2;->L$5:Ljava/lang/Object;

    iput-object v5, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2;->L$6:Ljava/lang/Object;

    iput-object v6, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2;->L$7:Ljava/lang/Object;

    iput v2, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2;->I$0:I

    iput v0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2;->I$1:I

    iput v4, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2;->I$2:I

    iput v3, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$loadInputCtgsParallel$2;->label:I

    invoke-interface {p1, p0}, Ltc0;->iu(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v8, v6

    :goto_2
    check-cast p1, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    invoke-interface {v6, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v6, v8

    goto :goto_1

    :cond_4
    check-cast v6, Ljava/util/List;

    return-object v6
.end method
