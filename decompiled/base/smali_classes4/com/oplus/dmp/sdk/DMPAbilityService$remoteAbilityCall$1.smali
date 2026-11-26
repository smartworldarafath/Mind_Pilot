.class final Lcom/oplus/dmp/sdk/DMPAbilityService$remoteAbilityCall$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/dmp/sdk/DMPAbilityService;->remoteAbilityCall(Lcom/oplus/dmp/sdk/IDMPService;Lcom/oplus/dmp/sdk/DMPAbilityService$AbilityRequest;)V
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "Lay2;",
        "<anonymous>",
        "(Lm80;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.dmp.sdk.DMPAbilityService$remoteAbilityCall$1"
    f = "DMPAbilityService.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $remote:Lcom/oplus/dmp/sdk/IDMPService;

.field final synthetic $request:Lcom/oplus/dmp/sdk/DMPAbilityService$AbilityRequest;

.field label:I

.field final synthetic this$0:Lcom/oplus/dmp/sdk/DMPAbilityService;


# direct methods
.method public constructor <init>(Lcom/oplus/dmp/sdk/DMPAbilityService;Lcom/oplus/dmp/sdk/DMPAbilityService$AbilityRequest;Lcom/oplus/dmp/sdk/IDMPService;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/dmp/sdk/DMPAbilityService;",
            "Lcom/oplus/dmp/sdk/DMPAbilityService$AbilityRequest;",
            "Lcom/oplus/dmp/sdk/IDMPService;",
            "Ll70<",
            "-",
            "Lcom/oplus/dmp/sdk/DMPAbilityService$remoteAbilityCall$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/dmp/sdk/DMPAbilityService$remoteAbilityCall$1;->this$0:Lcom/oplus/dmp/sdk/DMPAbilityService;

    iput-object p2, p0, Lcom/oplus/dmp/sdk/DMPAbilityService$remoteAbilityCall$1;->$request:Lcom/oplus/dmp/sdk/DMPAbilityService$AbilityRequest;

    iput-object p3, p0, Lcom/oplus/dmp/sdk/DMPAbilityService$remoteAbilityCall$1;->$remote:Lcom/oplus/dmp/sdk/IDMPService;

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

    new-instance p1, Lcom/oplus/dmp/sdk/DMPAbilityService$remoteAbilityCall$1;

    iget-object v0, p0, Lcom/oplus/dmp/sdk/DMPAbilityService$remoteAbilityCall$1;->this$0:Lcom/oplus/dmp/sdk/DMPAbilityService;

    iget-object v1, p0, Lcom/oplus/dmp/sdk/DMPAbilityService$remoteAbilityCall$1;->$request:Lcom/oplus/dmp/sdk/DMPAbilityService$AbilityRequest;

    iget-object p0, p0, Lcom/oplus/dmp/sdk/DMPAbilityService$remoteAbilityCall$1;->$remote:Lcom/oplus/dmp/sdk/IDMPService;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/dmp/sdk/DMPAbilityService$remoteAbilityCall$1;-><init>(Lcom/oplus/dmp/sdk/DMPAbilityService;Lcom/oplus/dmp/sdk/DMPAbilityService$AbilityRequest;Lcom/oplus/dmp/sdk/IDMPService;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/dmp/sdk/DMPAbilityService$remoteAbilityCall$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/dmp/sdk/DMPAbilityService$remoteAbilityCall$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/dmp/sdk/DMPAbilityService$remoteAbilityCall$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/DMPAbilityService$remoteAbilityCall$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/oplus/dmp/sdk/DMPAbilityService$remoteAbilityCall$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lcom/oplus/dmp/sdk/DMPAbilityService$remoteAbilityCall$1;->this$0:Lcom/oplus/dmp/sdk/DMPAbilityService;

    invoke-static {p1}, Lcom/oplus/dmp/sdk/DMPAbilityService;->access$getCallAbilityMap$p(Lcom/oplus/dmp/sdk/DMPAbilityService;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/dmp/sdk/DMPAbilityService$remoteAbilityCall$1;->$request:Lcom/oplus/dmp/sdk/DMPAbilityService$AbilityRequest;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/DMPAbilityService$AbilityRequest;->getAbilityName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/dmp/sdk/DMPAbilityService$remoteAbilityCall$1;->$request:Lcom/oplus/dmp/sdk/DMPAbilityService$AbilityRequest;

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/DMPAbilityService$AbilityRequest;->getCallback()Lcom/oplus/dmp/sdk/IApiCallback;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/oplus/dmp/sdk/DMPAbilityService$remoteAbilityCall$1;->$remote:Lcom/oplus/dmp/sdk/IDMPService;

    iget-object v0, p0, Lcom/oplus/dmp/sdk/DMPAbilityService$remoteAbilityCall$1;->$request:Lcom/oplus/dmp/sdk/DMPAbilityService$AbilityRequest;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/DMPAbilityService$AbilityRequest;->getAbilityName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/dmp/sdk/DMPAbilityService$remoteAbilityCall$1;->$request:Lcom/oplus/dmp/sdk/DMPAbilityService$AbilityRequest;

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/DMPAbilityService$AbilityRequest;->getParams()Landroid/os/Bundle;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/dmp/sdk/DMPAbilityService$remoteAbilityCall$1;->$request:Lcom/oplus/dmp/sdk/DMPAbilityService$AbilityRequest;

    invoke-virtual {v3}, Lcom/oplus/dmp/sdk/DMPAbilityService$AbilityRequest;->getCallback()Lcom/oplus/dmp/sdk/IApiCallback;

    move-result-object v3

    invoke-interface {p1, v0, v2, v3}, Lcom/oplus/dmp/sdk/IDMPService;->apiCall(Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "execute remote ability call got RemoteException. "

    invoke-static {v0, p1}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "DMPAbilityService"

    invoke-static {v2, p1, v0}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/dmp/sdk/DMPAbilityService$remoteAbilityCall$1;->$request:Lcom/oplus/dmp/sdk/DMPAbilityService$AbilityRequest;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/DMPAbilityService$AbilityRequest;->getCallback()Lcom/oplus/dmp/sdk/IApiCallback;

    move-result-object p0

    const/4 p1, -0x5

    const-string v0, ""

    invoke-interface {p0, p1, v0, v1}, Lcom/oplus/dmp/sdk/IApiCallback;->onResult(ILjava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v1
.end method
