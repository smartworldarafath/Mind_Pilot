.class final Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;->run(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Lcx0;Lcx0;)Z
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
    c = "com.oplus.aiassistant.agent.awesomecases.AwesomeCaseCaptionTryGate$run$job$1"
    f = "AwesomeCaseCaptionTryGate.kt"
    l = {
        0x74
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $caseId:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $destroyObserver:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/lifecycle/DefaultLifecycleObserver;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field final synthetic $onFinished:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field final synthetic $proceed:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field final synthetic $release:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic $settled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/Ref$ObjectRef;Lcx0;Ljava/util/concurrent/atomic/AtomicBoolean;Lcx0;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/lifecycle/DefaultLifecycleObserver;",
            ">;",
            "Lcx0;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lcx0;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$caseId:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$release:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$destroyObserver:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$proceed:Lcx0;

    iput-object p7, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$settled:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p8, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$onFinished:Lcx0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Ljava/lang/String;Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Lcx0;Ljava/util/concurrent/atomic/AtomicBoolean;Lcx0;Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogResult;)Lay2;
    .locals 16

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual/range {p9 .. p9}, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogResult;->isInstallConfirmed()Z

    move-result v1

    invoke-virtual/range {p9 .. p9}, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogResult;->getAutoInstallOverWlan()Z

    move-result v2

    const-string v3, " confirmed="

    const-string v4, " autoInstallOverWlan="

    const-string v5, "tryGate.dialogResult caseId="

    move-object/from16 v10, p0

    invoke-static {v5, v10, v3, v1, v4}, Lyj;->bg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AwesomeCaseCaption"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p9 .. p9}, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogResult;->isInstallConfirmed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p9 .. p9}, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogResult;->getAutoInstallOverWlan()Z

    move-result v0

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->requestInstall(Z)V

    :cond_0
    const/4 v14, 0x1

    const-string v15, "dialogClosed"

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    invoke-static/range {v6 .. v15}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;->access$run$finishGate(Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Ljava/lang/String;Lcx0;Ljava/util/concurrent/atomic/AtomicBoolean;Lcx0;ZLjava/lang/String;)V

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method

.method public static synthetic of(Ljava/lang/String;Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Lcx0;Ljava/util/concurrent/atomic/AtomicBoolean;Lcx0;Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogResult;)Lay2;
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->invokeSuspend$lambda$0(Ljava/lang/String;Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Lcx0;Ljava/util/concurrent/atomic/AtomicBoolean;Lcx0;Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogResult;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 10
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

    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$caseId:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$release:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$destroyObserver:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$proceed:Lcx0;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$settled:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$onFinished:Lcx0;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/Ref$ObjectRef;Lcx0;Ljava/util/concurrent/atomic/AtomicBoolean;Lcx0;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    const-string v0, "tryGate.showDialog caseId="

    const-string v2, "stateNotPromptable:"

    const-string v3, "tryGate.refresh caseId="

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v8, "AwesomeCaseCaption"

    sget-object v9, Lay2;->xl:Lay2;

    if-eqz v5, :cond_1

    if-ne v5, v7, :cond_0

    iget-object v4, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v6, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v16, v9

    goto/16 :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    sget-object v5, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->Companion:Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$Companion;

    iget-object v10, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$context:Landroid/content/Context;

    invoke-virtual {v5, v10}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$Companion;->get(Landroid/content/Context;)Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;

    move-result-object v5

    sget-object v10, Lbg0;->xl:Lbg0;

    sget-object v10, Lac0;->mt:Lac0;

    new-instance v11, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1$state$1;

    invoke-direct {v11, v5, v6}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1$state$1;-><init>(Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;Ll70;)V

    iput-object v5, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->L$0:Ljava/lang/Object;

    iput v7, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->label:I

    invoke-static {v10, v11, v1}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_2

    return-object v4

    :cond_2
    move-object v4, v5

    :goto_0
    check-cast v6, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;

    sget-object v5, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v7, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$caseId:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " state="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v8, v3}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallPromptPolicy;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallPromptPolicy;

    invoke-virtual {v3, v6}, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallPromptPolicy;->needsPrompt(Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v10, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$release:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v11, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v12, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$destroyObserver:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$context:Landroid/content/Context;

    iget-object v14, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$caseId:Ljava/lang/String;

    iget-object v15, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$proceed:Lcx0;

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$settled:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$onFinished:Lcx0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    const/16 v18, 0x1

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-static/range {v10 .. v19}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;->access$run$finishGate(Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Ljava/lang/String;Lcx0;Ljava/util/concurrent/atomic/AtomicBoolean;Lcx0;ZLjava/lang/String;)V

    return-object v9

    :cond_3
    new-instance v2, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionPromptStore;

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$context:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionPromptStore;-><init>(Landroid/content/Context;)V

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$caseId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionPromptStore;->hasShown(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v10, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$release:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v11, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v12, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$destroyObserver:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$context:Landroid/content/Context;

    iget-object v14, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$caseId:Ljava/lang/String;

    iget-object v15, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$proceed:Lcx0;

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$settled:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$onFinished:Lcx0;

    const-string v19, "caseAlreadyPrompted"

    const/16 v18, 0x1

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-static/range {v10 .. v19}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;->access$run$finishGate(Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Ljava/lang/String;Lcx0;Ljava/util/concurrent/atomic/AtomicBoolean;Lcx0;ZLjava/lang/String;)V

    return-object v9

    :cond_4
    invoke-static {}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;->access$getPromptSession$p()Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionPromptSession;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionPromptSession;->getHasPrompted()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v10, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$release:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v11, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v12, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$destroyObserver:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$context:Landroid/content/Context;

    iget-object v14, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$caseId:Ljava/lang/String;

    iget-object v15, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$proceed:Lcx0;

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$settled:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$onFinished:Lcx0;

    const-string v19, "processAlreadyPrompted"

    const/16 v18, 0x1

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-static/range {v10 .. v19}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;->access$run$finishGate(Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Ljava/lang/String;Lcx0;Ljava/util/concurrent/atomic/AtomicBoolean;Lcx0;ZLjava/lang/String;)V

    return-object v9

    :cond_5
    invoke-virtual {v4}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->isWlanAutoUpdateEnabled()Z

    move-result v3

    iget-object v6, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$caseId:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " wlanAutoUpdate="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialog;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialog;

    iget-object v5, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$context:Landroid/content/Context;

    new-instance v6, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogOptions;

    invoke-direct {v6, v3}, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogOptions;-><init>(Z)V

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$caseId:Ljava/lang/String;

    iget-object v7, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$release:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v10, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v11, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$destroyObserver:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$context:Landroid/content/Context;

    iget-object v13, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$proceed:Lcx0;

    iget-object v14, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$settled:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v15, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$onFinished:Lcx0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v16, v9

    :try_start_2
    new-instance v9, Lcom/oplus/aiassistant/agent/awesomecases/xl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, Lcom/oplus/aiassistant/agent/awesomecases/xl;->mt:Ljava/lang/String;

    iput-object v4, v9, Lcom/oplus/aiassistant/agent/awesomecases/xl;->el:Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;

    iput-object v7, v9, Lcom/oplus/aiassistant/agent/awesomecases/xl;->eu:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v10, v9, Lcom/oplus/aiassistant/agent/awesomecases/xl;->xd:Landroidx/lifecycle/LifecycleOwner;

    iput-object v11, v9, Lcom/oplus/aiassistant/agent/awesomecases/xl;->ix:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v9, Lcom/oplus/aiassistant/agent/awesomecases/xl;->rk:Landroid/content/Context;

    iput-object v13, v9, Lcom/oplus/aiassistant/agent/awesomecases/xl;->er:Lcx0;

    iput-object v14, v9, Lcom/oplus/aiassistant/agent/awesomecases/xl;->kd:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v15, v9, Lcom/oplus/aiassistant/agent/awesomecases/xl;->py:Lcx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v5, v6, v9}, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialog;->show(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogOptions;Lex0;)Landroidx/appcompat/app/AlertDialog;

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$caseId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionPromptStore;->markShown(Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;->access$getPromptSession$p()Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionPromptSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionPromptSession;->markPrompted()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v16

    :catchall_1
    move-exception v0

    :goto_1
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$caseId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "tryGate.error caseId="

    const-string v5, " msg="

    invoke-static {v4, v3, v5, v0}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$release:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$destroyObserver:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$context:Landroid/content/Context;

    iget-object v5, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$caseId:Ljava/lang/String;

    iget-object v6, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$proceed:Lcx0;

    iget-object v7, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$settled:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->$onFinished:Lcx0;

    const/16 v25, 0x1

    const-string v26, "errorFallback"

    move-object/from16 v17, v0

    move-object/from16 v24, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    invoke-static/range {v17 .. v26}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate;->access$run$finishGate(Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Ljava/lang/String;Lcx0;Ljava/util/concurrent/atomic/AtomicBoolean;Lcx0;ZLjava/lang/String;)V

    return-object v16
.end method
