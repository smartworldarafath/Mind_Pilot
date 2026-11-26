.class final Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->awaitInitialAskLogin(Ll70;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "",
        "<anonymous>",
        "(Lm80;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.home.ui.viewmodel.LoginViewModel$awaitInitialAskLogin$2"
    f = "LoginViewModel.kt"
    l = {
        0x11d,
        0x12a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 0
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

    new-instance p1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$2;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    invoke-direct {p1, p0, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$2;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lva1;

    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$2;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$getLoginManager$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->bootstrapIdentity()V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$getLoginManager$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getIdentityState()Lon2;

    move-result-object p1

    new-instance v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$2$identity$1;

    invoke-direct {v1, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$2$identity$1;-><init>(Ll70;)V

    iput v4, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$2;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/vu;->er(Lht0;Lsx0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;->isLoggedIn()Z

    move-result v1

    if-nez v1, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    sget-object v1, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->INSTANCE:Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;

    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    invoke-static {v5}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$getLoginManager$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->getCurrentAccountKey(Lcom/oplus/aiassistant/account/ILoginManager;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->shouldUseGuestRouting(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$getBackendLoginJob$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)Lva1;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lva1;->isActive()Z

    move-result v1

    if-ne v1, v4, :cond_6

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$processStates(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)V

    :goto_1
    move-object v5, p1

    :cond_7
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$getBackendLoginJob$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)Lva1;

    move-result-object v1

    if-eqz v1, :cond_8

    iput-object v5, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$2;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$2;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$2;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$2;->label:I

    invoke-interface {v1, p0}, Lva1;->gp(Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_2
    return-object v0

    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$getBackendLoginJob$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)Lva1;

    move-result-object p1

    if-ne v1, p1, :cond_7

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$getLoginManager$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getIdentityState()Lon2;

    move-result-object p1

    invoke-interface {p1}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;->getReadiness()Lcom/oplus/aiassistant/account/AccountIdentityReadiness;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/account/AccountIdentityReadiness;->READY:Lcom/oplus/aiassistant/account/AccountIdentityReadiness;

    if-ne v0, v1, :cond_9

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;->isLoggedIn()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;->getSsoId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;->getSsoId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;->getAccountRegion()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5}, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;->getAccountRegion()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/AccountStateHolder;->requireLoggedIn()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/AccountStateHolder;->isBackendLoginRequired()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$getJwtTokenManager$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->getToken()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    goto :goto_4

    :cond_9
    const/4 v4, 0x0

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
