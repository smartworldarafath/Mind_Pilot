.class final Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->sync(Ljava/util/List;ZLl70;)Ljava/lang/Object;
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
    c = "com.oplus.aiassistant.agent.input.skill.cloud.AgentInputCtgContentRepository$sync$2"
    f = "AgentInputCtgContentRepository.kt"
    l = {
        0xba,
        0x85
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $categories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $force:Z

.field I$0:I

.field I$1:I

.field I$2:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;Ljava/util/List;ZLl70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;",
            ">;Z",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->this$0:Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->$categories:Ljava/util/List;

    iput-boolean p3, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->$force:Z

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

    new-instance v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->this$0:Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->$categories:Ljava/util/List;

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->$force:Z

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;-><init>(Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;Ljava/util/List;ZLl70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lm80;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "AgentInputCtgContentRepo"

    const/4 v6, 0x0

    sget-object v7, Lay2;->xl:Lay2;

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->Z$1:Z

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->Z$0:Z

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lm80;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->L$1:Ljava/lang/Object;

    check-cast p0, Lvv1;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget v0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->I$0:I

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->Z$0:Z

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;

    iget-object v9, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->L$1:Ljava/lang/Object;

    check-cast v10, Lvv1;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object p1, v10

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->this$0:Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->access$getSyncMutex$p(Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;)Lvv1;

    move-result-object p1

    iget-object v9, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->$categories:Ljava/util/List;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->this$0:Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;

    iget-boolean v10, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->$force:Z

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->L$1:Ljava/lang/Object;

    iput-object v9, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->L$3:Ljava/lang/Object;

    iput-boolean v10, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->Z$0:Z

    iput v6, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->I$0:I

    iput v4, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->label:I

    invoke-interface {p1, v8, p0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    goto/16 :goto_2

    :cond_3
    move-object v4, v2

    move v0, v6

    move v2, v10

    :goto_0
    if-eqz v9, :cond_4

    :try_start_1
    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_4

    goto :goto_1

    :cond_4
    move-object v9, v8

    goto :goto_1

    :catchall_1
    move-exception p0

    goto/16 :goto_9

    :goto_1
    if-nez v9, :cond_6

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->access$getCatalog$p(Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;)Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->isReady()Z

    move-result p0

    if-eqz p0, :cond_5

    if-nez v2, :cond_5

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->access$get_loadState$p(Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;)Luv1;

    move-result-object p0

    new-instance v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgLoadState$Ready;

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->access$getCatalog$p(Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;)Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->allInputCtgs()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->access$getContentRevision$p(Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgLoadState$Ready;-><init>(IJ)V

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v8, v0}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p1, v8}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object v7

    :cond_5
    :try_start_2
    const-string p0, "no cloud inputCtgs"

    invoke-static {v4, p0}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->access$clearCatalog(Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {p1, v8}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object v7

    :cond_6
    :try_start_3
    invoke-static {v4}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->access$getCatalog$p(Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;)Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;

    move-result-object v10

    invoke-virtual {v10}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->isReady()Z

    move-result v10

    if-eqz v10, :cond_7

    if-nez v2, :cond_7

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->access$get_loadState$p(Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;)Luv1;

    move-result-object p0

    new-instance v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgLoadState$Ready;

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->access$getCatalog$p(Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;)Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->allInputCtgs()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->access$getContentRevision$p(Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgLoadState$Ready;-><init>(IJ)V

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v8, v0}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {p1, v8}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object v7

    :cond_7
    :try_start_4
    invoke-static {v4}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->access$getCatalog$p(Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;)Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;

    move-result-object v10

    invoke-virtual {v10}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->isReady()Z

    move-result v10

    if-nez v10, :cond_8

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->access$get_loadState$p(Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;)Luv1;

    move-result-object v11

    sget-object v12, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgLoadState$Loading;->INSTANCE:Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgLoadState$Loading;

    check-cast v11, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v11, v12}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    :try_start_5
    check-cast v9, Ljava/lang/Iterable;

    new-instance v11, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2$invokeSuspend$lambda$0$1$$inlined$sortedBy$1;

    invoke-direct {v11}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2$invokeSuspend$lambda$0$1$$inlined$sortedBy$1;-><init>()V

    invoke-static {v9, v11}, Ly30;->c(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v9

    iput-object v8, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->L$2:Ljava/lang/Object;

    iput-object v8, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->L$3:Ljava/lang/Object;

    iput-object v8, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->L$4:Ljava/lang/Object;

    iput-object v8, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->L$5:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->Z$0:Z

    iput v0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->I$0:I

    iput v6, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->I$1:I

    iput-boolean v10, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->Z$1:Z

    iput v6, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->I$2:I

    iput v3, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository$sync$2;->label:I

    invoke-static {v4, v9, p0}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->access$loadInputCtgsParallel(Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne p0, v1, :cond_9

    :goto_2
    return-object v1

    :cond_9
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move v1, v2

    move-object v2, v4

    move v0, v10

    :goto_3
    :try_start_6
    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->getFormats()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_d

    if-eqz v0, :cond_c

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "sync details empty; keep summary chips"

    invoke-virtual {p1, v5, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-interface {p0, v8}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object v7

    :cond_c
    :try_start_7
    const-string p1, "all pilot-input-ctg details empty"

    invoke-static {v2, p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->access$clearCatalog(Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-interface {p0, v8}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object v7

    :cond_d
    :try_start_8
    invoke-static {v2}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->access$getCatalog$p(Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;)Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;

    move-result-object p1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-virtual {p1, v3, v4}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->updateAll(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->access$get_loadState$p(Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;)Luv1;

    move-result-object p1

    new-instance v4, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgLoadState$Ready;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->access$getContentRevision$p(Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v9

    invoke-direct {v4, v6, v9, v10}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgLoadState$Ready;-><init>(IJ)V

    check-cast p1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v8, v4}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "sync success inputCtgs="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " force="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v5, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_7

    :catchall_2
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move-object v2, v4

    move v0, v10

    :goto_6
    :try_start_9
    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_7
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_10

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "sync failed: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_10

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->access$getCatalog$p(Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;)Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;

    move-result-object v0

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v0, v1, v1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->updateAll(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->access$get_loadState$p(Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;)Luv1;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgLoadState$Failed;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f

    const-string p1, ""

    goto :goto_8

    :catchall_3
    move-exception p1

    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    goto :goto_9

    :cond_f
    :goto_8
    invoke-direct {v1, p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgLoadState$Failed;-><init>(Ljava/lang/String;)V

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v1}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_10
    invoke-interface {p0, v8}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object v7

    :goto_9
    invoke-interface {p1, v8}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p0
.end method
