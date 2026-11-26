.class final Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide;->showIfNeeded(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V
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
    c = "com.oplus.aiassistant.agent.caption.CaptionAppEntryGuide$showIfNeeded$1"
    f = "CaptionAppEntryGuide.kt"
    l = {
        0x2e,
        0x6d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field final synthetic $store:Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuideStore;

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

.field L$8:Ljava/lang/Object;

.field Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuideStore;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuideStore;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->$store:Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuideStore;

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

    new-instance v0, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->$store:Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuideStore;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuideStore;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    const-string v0, "showDialog state="

    const-string v1, "skip reason=installState state="

    iget-object v2, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lm80;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->label:I

    sget-object v7, Lay2;->xl:Lay2;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v8, 0x0

    const-string v9, "CaptionAppEntryGuide"

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lr11;

    iget-object v0, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->L$7:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Lifecycle$State;

    iget-object v0, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->L$6:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    iget-object v0, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;

    iget-object v0, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->L$4:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;

    iget-object v0, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;

    iget-object v0, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lm80;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget v2, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->I$0:I

    iget-object v4, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;

    iget-object v11, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lm80;

    iget-object v11, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuideStore;

    iget-object v12, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->L$2:Ljava/lang/Object;

    check-cast v12, Landroidx/lifecycle/LifecycleOwner;

    iget-object v13, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v4

    move-object/from16 v4, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v13, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->$context:Landroid/content/Context;

    iget-object v12, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v11, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->$store:Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuideStore;

    :try_start_2
    sget-object v2, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->Companion:Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$Companion;

    invoke-virtual {v2, v13}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$Companion;->get(Landroid/content/Context;)Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;

    move-result-object v2

    sget-object v14, Lbg0;->xl:Lbg0;

    sget-object v14, Lac0;->mt:Lac0;

    new-instance v15, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1$1$state$1;

    invoke-direct {v15, v2, v10}, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1$1$state$1;-><init>(Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;Ll70;)V

    iput-object v10, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object v13, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->L$2:Ljava/lang/Object;

    iput-object v11, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->L$3:Ljava/lang/Object;

    iput-object v10, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->L$4:Ljava/lang/Object;

    iput-object v2, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->L$5:Ljava/lang/Object;

    iput v8, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->I$0:I

    iput v4, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->label:I

    invoke-static {v14, v15, v5}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_3

    goto/16 :goto_1

    :cond_3
    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v2

    move v2, v8

    :goto_0
    check-cast v4, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;

    sget-object v15, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallPromptPolicy;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallPromptPolicy;

    invoke-virtual {v15, v4}, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallPromptPolicy;->needsPrompt(Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;)Z

    move-result v15

    if-nez v15, :cond_4

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    invoke-interface {v13}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    move-object v13, v1

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    sget-object v15, Lbg0;->xl:Lbg0;

    sget-object v15, Luq1;->xl:Lr11;

    iget-object v15, v15, Lr11;->eu:Lr11;

    invoke-interface {v5}, Ll70;->getContext()Lb80;

    move-result-object v3

    invoke-virtual {v15, v3}, Lr11;->isDispatchNeeded(Lb80;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v13}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v8

    sget-object v10, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v8, v10, :cond_7

    invoke-virtual {v13}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v8

    if-ltz v8, :cond_8

    instance-of v1, v14, Landroid/app/Activity;

    if-eqz v1, :cond_5

    move-object v1, v14

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_9

    move-object v1, v14

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v12}, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuideStore;->hasShown()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "skip reason=shownDuringRefresh"

    invoke-virtual {v0, v9, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v11}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->isWlanAutoUpdateEnabled()Z

    move-result v1

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " wlanAutoUpdate="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialog;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialog;

    new-instance v2, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogOptions;

    invoke-direct {v2, v1}, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogOptions;-><init>(Z)V

    new-instance v1, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1$1$1$1;

    invoke-direct {v1, v11}, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1$1$1$1;-><init>(Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;)V

    invoke-virtual {v0, v14, v2, v1}, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialog;->show(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogOptions;Lex0;)Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v12}, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuideStore;->markShown()V

    goto :goto_2

    :cond_7
    new-instance v0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v0}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    throw v0

    :cond_8
    new-instance v0, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1$invokeSuspend$lambda$0$$inlined$withResumed$1;

    invoke-direct {v0, v14, v12, v11, v4}, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1$invokeSuspend$lambda$0$$inlined$withResumed$1;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuideStore;Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;)V

    const/4 v4, 0x0

    iput-object v4, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object v4, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->L$1:Ljava/lang/Object;

    iput-object v4, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->L$2:Ljava/lang/Object;

    iput-object v4, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->L$3:Ljava/lang/Object;

    iput-object v4, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->L$4:Ljava/lang/Object;

    iput-object v4, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->L$5:Ljava/lang/Object;

    iput-object v4, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->L$6:Ljava/lang/Object;

    iput-object v4, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->L$7:Ljava/lang/Object;

    iput-object v4, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->L$8:Ljava/lang/Object;

    iput v2, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->I$0:I

    const/4 v2, 0x0

    iput v2, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->I$1:I

    iput v2, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->I$2:I

    iput-boolean v3, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->Z$0:Z

    const/4 v2, 0x2

    iput v2, v5, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->label:I

    move-object v4, v0

    move v2, v3

    move-object v0, v13

    move-object v3, v15

    invoke-static/range {v0 .. v5}, Landroidx/lifecycle/WithLifecycleStateKt;->suspendWithStateAtLeastUnchecked(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;ZLd80;Lcx0;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    :goto_1
    return-object v6

    :cond_9
    :goto_2
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_3
    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "show failed: "

    invoke-static {v2, v0, v1, v9}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_a
    return-object v7
.end method
