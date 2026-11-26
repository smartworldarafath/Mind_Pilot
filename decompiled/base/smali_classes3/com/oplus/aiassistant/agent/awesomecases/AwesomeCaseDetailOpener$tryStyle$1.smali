.class final Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$tryStyle$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->tryStyle(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;Ljava/lang/String;ILcom/oplus/aiassistant/agent/ops/OpsCard;)V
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
    c = "com.oplus.aiassistant.agent.awesomecases.AwesomeCaseDetailOpener$tryStyle$1"
    f = "AwesomeCaseDetailOpener.kt"
    l = {
        0x7c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $caseId:Ljava/lang/String;

.field final synthetic $caseVersion:I

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field final synthetic $repository:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;

.field final synthetic $sourceCard:Lcom/oplus/aiassistant/agent/ops/OpsCard;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;Ljava/lang/String;ILandroidx/lifecycle/LifecycleOwner;Lcom/oplus/aiassistant/agent/ops/OpsCard;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;",
            "Ljava/lang/String;",
            "I",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/oplus/aiassistant/agent/ops/OpsCard;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$tryStyle$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$tryStyle$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$tryStyle$1;->$repository:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$tryStyle$1;->$caseId:Ljava/lang/String;

    iput p4, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$tryStyle$1;->$caseVersion:I

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$tryStyle$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$tryStyle$1;->$sourceCard:Lcom/oplus/aiassistant/agent/ops/OpsCard;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;)Z
    .locals 1

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->access$findHostActivity(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static final invokeSuspend$lambda$1(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILcom/oplus/aiassistant/agent/ops/OpsCard;Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;)Lay2;
    .locals 7

    sget-object v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object v3, p6

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->access$launchTryStyleOrToast(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;Ljava/lang/String;ILcom/oplus/aiassistant/agent/ops/OpsCard;)Z

    move-result p1

    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic mt(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILcom/oplus/aiassistant/agent/ops/OpsCard;Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;)Lay2;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$tryStyle$1;->invokeSuspend$lambda$1(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILcom/oplus/aiassistant/agent/ops/OpsCard;Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$tryStyle$1;->invokeSuspend$lambda$0(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;)Z

    move-result p0

    return p0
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

    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$tryStyle$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$tryStyle$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$tryStyle$1;->$repository:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$tryStyle$1;->$caseId:Ljava/lang/String;

    iget v4, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$tryStyle$1;->$caseVersion:I

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$tryStyle$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$tryStyle$1;->$sourceCard:Lcom/oplus/aiassistant/agent/ops/OpsCard;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$tryStyle$1;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;Ljava/lang/String;ILandroidx/lifecycle/LifecycleOwner;Lcom/oplus/aiassistant/agent/ops/OpsCard;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$tryStyle$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$tryStyle$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$tryStyle$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$tryStyle$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$tryStyle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$tryStyle$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lm80;

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$tryStyle$1;->label:I

    const/4 v2, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$tryStyle$1;->L$1:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    :try_start_1
    sget-object v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;

    iget-object v4, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$tryStyle$1;->$context:Landroid/content/Context;

    iget-object v5, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$tryStyle$1;->$repository:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;

    iget-object v6, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$tryStyle$1;->$caseId:Ljava/lang/String;

    move-object v7, v5

    iget v5, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$tryStyle$1;->$caseVersion:I

    iget-object v8, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$tryStyle$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    new-instance v13, Lcom/oplus/aiassistant/agent/awesomecases/vu;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, Lcom/oplus/aiassistant/agent/awesomecases/vu;->mt:Landroidx/lifecycle/LifecycleOwner;

    iput-object v4, v13, Lcom/oplus/aiassistant/agent/awesomecases/vu;->el:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v14, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$tryStyle$1;->$sourceCard:Lcom/oplus/aiassistant/agent/ops/OpsCard;

    new-instance v15, Lcom/oplus/aiassistant/agent/awesomecases/mt;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, Lcom/oplus/aiassistant/agent/awesomecases/mt;->mt:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v4, v15, Lcom/oplus/aiassistant/agent/awesomecases/mt;->el:Landroid/content/Context;

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/awesomecases/mt;->eu:Landroidx/lifecycle/LifecycleOwner;

    iput-object v6, v15, Lcom/oplus/aiassistant/agent/awesomecases/mt;->xd:Ljava/lang/String;

    iput v5, v15, Lcom/oplus/aiassistant/agent/awesomecases/mt;->ix:I

    iput-object v14, v15, Lcom/oplus/aiassistant/agent/awesomecases/mt;->rk:Lcom/oplus/aiassistant/agent/ops/OpsCard;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$tryStyle$1;->L$0:Ljava/lang/Object;

    iput-object v12, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$tryStyle$1;->L$1:Ljava/lang/Object;

    iput v3, v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$tryStyle$1;->label:I

    move-object v3, v7

    const/4 v7, 0x0

    move-object v2, v4

    move-object v4, v6

    move-object v6, v13

    move-object v8, v15

    invoke-static/range {v0 .. v9}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->access$fetchCaseWithLoading(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;Lm80;Landroid/content/Context;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;Ljava/lang/String;ILcx0;ZLex0;Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v10, :cond_2

    return-object v10

    :cond_2
    move-object v1, v12

    :goto_0
    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_3

    invoke-static {}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->access$getOpening$p()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    sget-object v0, Lay2;->xl:Lay2;

    return-object v0

    :catchall_1
    move-exception v0

    move-object v1, v12

    :goto_1
    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_4

    invoke-static {}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->access$getOpening$p()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_4
    throw v0
.end method
