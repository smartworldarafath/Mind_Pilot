.class final Lcom/oplus/aiassistant/account/OpenAccountSdkFacade$dispatchLoginResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->dispatchLoginResult(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Lex0;)V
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
    c = "com.oplus.aiassistant.account.OpenAccountSdkFacade$dispatchLoginResult$1"
    f = "OpenAccountSdkFacade.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $onResult:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $response:Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Lex0;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Ljava/lang/String;",
            ">;",
            "Lex0;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/OpenAccountSdkFacade$dispatchLoginResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade$dispatchLoginResult$1;->$response:Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    iput-object p2, p0, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade$dispatchLoginResult$1;->$onResult:Lex0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 1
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

    new-instance p1, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade$dispatchLoginResult$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade$dispatchLoginResult$1;->$response:Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    iget-object p0, p0, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade$dispatchLoginResult$1;->$onResult:Lex0;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade$dispatchLoginResult$1;-><init>(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Lex0;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade$dispatchLoginResult$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade$dispatchLoginResult$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade$dispatchLoginResult$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade$dispatchLoginResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade$dispatchLoginResult$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade$dispatchLoginResult$1;->$response:Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    move-result p1

    iget-object v0, p0, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade$dispatchLoginResult$1;->$onResult:Lex0;

    sget-object v2, Lay2;->xl:Lay2;

    if-nez p1, :cond_0

    new-instance p1, Lcom/oplus/aiassistant/account/OpenSdkResult;

    iget-object p0, p0, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade$dispatchLoginResult$1;->$response:Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result p0

    const/4 v3, 0x0

    invoke-direct {p1, p0, v1, v3}, Lcom/oplus/aiassistant/account/OpenSdkResult;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->INSTANCE:Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->getAccountToken()Lcom/oplus/aiassistant/account/OpenSdkResult;

    move-result-object p0

    invoke-interface {v0, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v1
.end method
