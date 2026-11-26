.class final Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->submitDetailedFeedback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V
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
    c = "com.oplus.aiassistant.home.ui.viewmodel.HomeViewModel$submitDetailedFeedback$1"
    f = "HomeViewModel.kt"
    l = {
        0x3eb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $experienceIssues:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $messageId:Ljava/lang/String;

.field final synthetic $model:Ljava/lang/String;

.field final synthetic $otherFeedback:Ljava/lang/String;

.field final synthetic $safetyIssues:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sessionId:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->$experienceIssues:Ljava/util/Set;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->$safetyIssues:Ljava/util/Set;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    iput-object p4, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->$sessionId:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->$messageId:Ljava/lang/String;

    iput-object p6, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->$model:Ljava/lang/String;

    iput-object p7, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->$otherFeedback:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 9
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

    new-instance v0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->$experienceIssues:Ljava/util/Set;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->$safetyIssues:Ljava/util/Set;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->$sessionId:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->$messageId:Ljava/lang/String;

    iget-object v6, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->$model:Ljava/lang/String;

    iget-object v7, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->$otherFeedback:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;-><init>(Ljava/util/Set;Ljava/util/Set;Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v8, p0

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v8, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->label:I

    sget-object v10, Lay2;->xl:Lay2;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v8, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v8, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v8, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ll70;

    iget-object v0, v8, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;

    iget-object v0, v8, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    iget-object v1, v8, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object v0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v11, v8, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->$experienceIssues:Ljava/util/Set;

    iget-object v3, v8, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->$safetyIssues:Ljava/util/Set;

    iget-object v4, v8, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    iget-object v5, v8, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->$sessionId:Ljava/lang/String;

    iget-object v6, v8, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->$messageId:Ljava/lang/String;

    move-object v7, v3

    iget-object v3, v8, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->$model:Ljava/lang/String;

    iget-object v12, v8, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->$otherFeedback:Ljava/lang/String;

    sget-object v13, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    invoke-virtual {v13, v0}, Lcom/oplus/aiassistant/common/NetworkUtils;->checkNetworkStatus(Landroid/content/Context;)Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;

    move-result-object v0

    instance-of v13, v0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$Available;

    if-eqz v13, :cond_3

    const/4 v15, 0x0

    const/16 v16, 0x3e

    move-object v0, v12

    const-string v12, ", "

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v17, 0x3e

    const-string v13, ", "

    move-object v12, v7

    invoke-static/range {v12 .. v17}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object v7

    move-object v12, v0

    invoke-static {v4}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$getChatRepository$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    move-result-object v0

    invoke-static {v12}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iput-object v2, v8, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->L$0:Ljava/lang/Object;

    iput-object v4, v8, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->L$1:Ljava/lang/Object;

    iput-object v2, v8, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->L$2:Ljava/lang/Object;

    iput-object v2, v8, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->L$3:Ljava/lang/Object;

    iput-object v2, v8, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->L$4:Ljava/lang/Object;

    iput-object v2, v8, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->L$5:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v8, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->I$0:I

    iput v2, v8, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->I$1:I

    iput v1, v8, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->label:I

    move-object v1, v4

    const/4 v4, 0x0

    move-object v2, v11

    move-object v11, v1

    move-object v1, v5

    move-object v5, v2

    move-object v2, v6

    move-object v6, v7

    move-object v7, v12

    invoke-interface/range {v0 .. v8}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->createFeedback-eH_QyT8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    return-object v9

    :cond_2
    move-object v0, v11

    :goto_0
    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->showFeedbackToast()V

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    instance-of v1, v0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;

    const-string v3, "NetworkCheckExtensions"

    if-eqz v1, :cond_4

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    check-cast v0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;->getReason()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Network check failed: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$NoNetwork;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$NoNetwork;-><init>(Ljava/lang/String;)V

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    instance-of v1, v0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;

    if-eqz v1, :cond_6

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    check-cast v0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;->getReason()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Weak network detected: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$WeakNetwork;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$WeakNetwork;-><init>(Ljava/lang/String;)V

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    iget-object v1, v8, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$showFeedbackErrorToast(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ljava/lang/Throwable;)V

    :cond_5
    return-object v10

    :cond_6
    invoke-static {}, Lnw0;->pm()V

    return-object v2
.end method
