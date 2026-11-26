.class final Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager$chunkRoute$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;->chunkRoute(Landroid/os/Bundle;)V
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
    c = "com.oplus.dmp.sdk.aiask.route.SearchResultRouteManager$chunkRoute$1"
    f = "SearchResultRouteManager.kt"
    l = {
        0x38
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $request:Landroid/os/Bundle;

.field label:I

.field final synthetic this$0:Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;


# direct methods
.method public constructor <init>(Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;Landroid/os/Bundle;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;",
            "Landroid/os/Bundle;",
            "Ll70<",
            "-",
            "Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager$chunkRoute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager$chunkRoute$1;->this$0:Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;

    iput-object p2, p0, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager$chunkRoute$1;->$request:Landroid/os/Bundle;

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

    new-instance p1, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager$chunkRoute$1;

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager$chunkRoute$1;->this$0:Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager$chunkRoute$1;->$request:Landroid/os/Bundle;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager$chunkRoute$1;-><init>(Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;Landroid/os/Bundle;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager$chunkRoute$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager$chunkRoute$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager$chunkRoute$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager$chunkRoute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager$chunkRoute$1;->label:I

    sget-object v2, Lay2;->xl:Lay2;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager$chunkRoute$1;->this$0:Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;

    iget-object v7, p0, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager$chunkRoute$1;->$request:Landroid/os/Bundle;

    :try_start_1
    invoke-static {p1}, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;->access$getAbilityService$p(Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;)Lcom/oplus/dmp/sdk/DMPAbilityService;

    move-result-object v4

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "abilityChunkRoute"

    new-instance v8, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager$chunkRoute$1$1$1;

    invoke-direct {v8}, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager$chunkRoute$1$1$1;-><init>()V

    iput v3, p0, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager$chunkRoute$1;->label:I

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, Lcom/oplus/dmp/sdk/DMPAbilityService;->callAbilityMethod(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to route chunk "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "SearchResultRouteManager"

    invoke-static {v0, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-object v2
.end method
