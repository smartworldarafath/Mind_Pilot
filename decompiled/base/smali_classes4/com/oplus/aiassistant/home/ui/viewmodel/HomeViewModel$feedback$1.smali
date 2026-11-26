.class final Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->feedback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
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
    c = "com.oplus.aiassistant.home.ui.viewmodel.HomeViewModel$feedback$1"
    f = "HomeViewModel.kt"
    l = {
        0x3cf,
        0x3d3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $like:Ljava/lang/Boolean;

.field final synthetic $messageId:Ljava/lang/String;

.field final synthetic $model:Ljava/lang/String;

.field final synthetic $sessionId:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->$like:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->$sessionId:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->$messageId:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->$model:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 7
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

    new-instance v0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->$like:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->$sessionId:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->$messageId:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->$model:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;-><init>(Ljava/lang/Boolean;Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->label:I

    sget-object v12, Lay2;->xl:Lay2;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ll70;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ll70;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v1, p1

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object v0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->$like:Ljava/lang/Boolean;

    iget-object v13, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move v5, v1

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->$sessionId:Ljava/lang/String;

    iget-object v6, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->$messageId:Ljava/lang/String;

    iget-object v7, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->$model:Ljava/lang/String;

    sget-object v9, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    invoke-virtual {v9, v0}, Lcom/oplus/aiassistant/common/NetworkUtils;->checkNetworkStatus(Landroid/content/Context;)Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;

    move-result-object v0

    instance-of v9, v0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$Available;

    if-eqz v9, :cond_5

    const/4 v0, 0x0

    if-eqz v4, :cond_4

    invoke-static {v13}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$getChatRepository$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    move-result-object v4

    iput-object v3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->L$0:Ljava/lang/Object;

    iput-object v13, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->L$2:Ljava/lang/Object;

    iput-object v3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->L$3:Ljava/lang/Object;

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->I$0:I

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->I$1:I

    iput v2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->label:I

    move-object v0, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v2, v6

    const/4 v6, 0x0

    move-object v3, v7

    const/4 v7, 0x0

    const/16 v9, 0x70

    const/4 v10, 0x0

    move-object v8, p0

    invoke-static/range {v0 .. v10}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->createFeedback-eH_QyT8$default(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v13

    :goto_0
    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->showFeedbackToast()V

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_4
    move-object v2, v6

    move-object v4, v7

    invoke-static {v13}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$getChatRepository$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    move-result-object v6

    iput-object v3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->L$2:Ljava/lang/Object;

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->I$0:I

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->I$1:I

    iput v5, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->label:I

    invoke-interface {v6, v1, v2, v4, p0}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->deleteFeedback-BWLJW6A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_7

    :goto_1
    return-object v11

    :cond_5
    instance-of v1, v0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;

    const-string v2, "NetworkCheckExtensions"

    if-eqz v1, :cond_6

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    check-cast v0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;->getReason()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Network check failed: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$NoNetwork;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$NoNetwork;-><init>(Ljava/lang/String;)V

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    instance-of v1, v0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;

    if-eqz v1, :cond_9

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    check-cast v0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;->getReason()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Weak network detected: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$WeakNetwork;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$WeakNetwork;-><init>(Ljava/lang/String;)V

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_7
    :goto_2
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$showFeedbackErrorToast(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ljava/lang/Throwable;)V

    :cond_8
    return-object v12

    :cond_9
    invoke-static {}, Lnw0;->pm()V

    return-object v3
.end method
