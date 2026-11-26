.class final Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1$loginResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lm80;",
        "Lkotlin/Result;",
        "Lcom/oplus/aiassistant/home/data/remote/model/response/LoginResponse;",
        "<anonymous>",
        "(Lm80;)Lkotlin/Result;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.home.ui.viewmodel.LoginViewModel$performBackendLogin$1$loginResult$1"
    f = "LoginViewModel.kt"
    l = {
        0x16b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $accessToken:Ljava/lang/String;

.field final synthetic $appPackage:Ljava/lang/String;

.field final synthetic $brand:I

.field final synthetic $deviceId:Ljava/lang/String;

.field final synthetic $sessionId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1$loginResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1$loginResult$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1$loginResult$1;->$accessToken:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1$loginResult$1;->$appPackage:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1$loginResult$1;->$deviceId:Ljava/lang/String;

    iput p5, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1$loginResult$1;->$brand:I

    iput-object p6, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1$loginResult$1;->$sessionId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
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

    new-instance v0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1$loginResult$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1$loginResult$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1$loginResult$1;->$accessToken:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1$loginResult$1;->$appPackage:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1$loginResult$1;->$deviceId:Ljava/lang/String;

    iget v5, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1$loginResult$1;->$brand:I

    iget-object v6, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1$loginResult$1;->$sessionId:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1$loginResult$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1$loginResult$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Lkotlin/Result<",
            "Lcom/oplus/aiassistant/home/data/remote/model/response/LoginResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1$loginResult$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1$loginResult$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1$loginResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1$loginResult$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1$loginResult$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$getAuthRepository$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)Lcom/oplus/aiassistant/home/data/repository/AuthRepository;

    move-result-object v3

    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1$loginResult$1;->$accessToken:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1$loginResult$1;->$appPackage:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1$loginResult$1;->$deviceId:Ljava/lang/String;

    iget v7, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1$loginResult$1;->$brand:I

    iget-object v8, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1$loginResult$1;->$sessionId:Ljava/lang/String;

    iput v2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1$loginResult$1;->label:I

    move-object v9, p0

    invoke-virtual/range {v3 .. v9}, Lcom/oplus/aiassistant/home/data/repository/AuthRepository;->login-hUnOzRk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0
.end method
