.class final Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/shell/SearchHomeShellActivity;->applyLaunchParams()V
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
    c = "com.oplus.aiassistant.shell.SearchHomeShellActivity$applyLaunchParams$1"
    f = "SearchHomeShellActivity.kt"
    l = {
        0xbe,
        0xfc
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $launchSessionId:Ljava/lang/String;

.field final synthetic $params:Lcom/oplus/aiassistant/home/GlobalSearchLaunchParams;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/shell/SearchHomeShellActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/shell/SearchHomeShellActivity;Ljava/lang/String;Lcom/oplus/aiassistant/home/GlobalSearchLaunchParams;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/shell/SearchHomeShellActivity;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/home/GlobalSearchLaunchParams;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1;->this$0:Lcom/oplus/aiassistant/shell/SearchHomeShellActivity;

    iput-object p2, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1;->$launchSessionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1;->$params:Lcom/oplus/aiassistant/home/GlobalSearchLaunchParams;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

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

    new-instance p1, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1;->this$0:Lcom/oplus/aiassistant/shell/SearchHomeShellActivity;

    iget-object v1, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1;->$launchSessionId:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1;->$params:Lcom/oplus/aiassistant/home/GlobalSearchLaunchParams;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1;-><init>(Lcom/oplus/aiassistant/shell/SearchHomeShellActivity;Ljava/lang/String;Lcom/oplus/aiassistant/home/GlobalSearchLaunchParams;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lr11;

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Lifecycle$State;

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/Lifecycle;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1;->this$0:Lcom/oplus/aiassistant/shell/SearchHomeShellActivity;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getLoginViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    move-result-object p1

    iput v3, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1;->label:I

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->awaitInitialAskLogin(Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_2

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1;->this$0:Lcom/oplus/aiassistant/shell/SearchHomeShellActivity;

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    iget-object v1, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1;->this$0:Lcom/oplus/aiassistant/shell/SearchHomeShellActivity;

    iget-object v3, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1;->$launchSessionId:Ljava/lang/String;

    iget-object v6, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1;->$params:Lcom/oplus/aiassistant/home/GlobalSearchLaunchParams;

    move-object v7, v6

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    sget-object v8, Lbg0;->xl:Lbg0;

    sget-object v8, Luq1;->xl:Lr11;

    iget-object v8, v8, Lr11;->eu:Lr11;

    invoke-interface {p0}, Ll70;->getContext()Lb80;

    move-result-object v9

    invoke-virtual {v8, v9}, Lr11;->isDispatchNeeded(Lb80;)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v5}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v10

    sget-object v11, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v10, v11, :cond_8

    invoke-virtual {v5}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v10

    if-ltz v10, :cond_7

    invoke-virtual {v1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutHomeContentBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->homeFragmentContainerAsk:Landroidx/fragment/app/FragmentContainerView;

    sget v0, Lcom/oplus/aiassistant/home/R$id;->etMessage:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->getCurrentSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->getConversationLifecycle()Lon2;

    move-result-object v0

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    :cond_4
    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_9

    :cond_5
    const-string p0, "SearchHomeShellActivity"

    if-eqz p1, :cond_6

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "Ask more: login ready, applying launch query"

    invoke-virtual {p1, p0, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;->INSTANCE:Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;

    invoke-virtual {p0, v1, v7}, Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;->applyGlobalSearchLaunchParams(Landroid/app/Activity;Lcom/oplus/aiassistant/home/GlobalSearchLaunchParams;)V

    goto :goto_3

    :cond_6
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "Ask more: login not ready, preserving launch query"

    invoke-virtual {p1, p0, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;->INSTANCE:Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;

    invoke-virtual {v7}, Lcom/oplus/aiassistant/home/GlobalSearchLaunchParams;->getQuery()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;->applyQueryText(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v10, v7

    move v7, v9

    goto :goto_1

    :cond_8
    new-instance p0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {p0}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    throw p0

    :goto_1
    new-instance v9, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1$invokeSuspend$$inlined$withResumed$1;

    invoke-direct {v9, v1, v3, p1, v10}, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1$invokeSuspend$$inlined$withResumed$1;-><init>(Lcom/oplus/aiassistant/shell/SearchHomeShellActivity;Ljava/lang/String;ZLcom/oplus/aiassistant/home/GlobalSearchLaunchParams;)V

    iput-object v4, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1;->L$3:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1;->Z$0:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1;->I$0:I

    iput p1, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1;->I$1:I

    iput-boolean v7, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1;->Z$1:Z

    iput v2, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1;->label:I

    move-object v10, p0

    invoke-static/range {v5 .. v10}, Landroidx/lifecycle/WithLifecycleStateKt;->suspendWithStateAtLeastUnchecked(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;ZLd80;Lcx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_2
    return-object v0

    :cond_9
    :goto_3
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
