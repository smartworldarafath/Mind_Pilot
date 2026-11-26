.class final Lcom/oplus/dmp/sdk/aisearch/AiSearchManager$doAiSearch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/dmp/sdk/aisearch/AiSearchManager;->doAiSearch(Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/aisearch/IdoAiSearchCallback;)V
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

.annotation runtime Lva0;
    c = "com.oplus.dmp.sdk.aisearch.AiSearchManager$doAiSearch$1"
    f = "AiSearchManager.kt"
    l = {
        0xb6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/oplus/dmp/sdk/aisearch/IdoAiSearchCallback;

.field public final synthetic $query:Ljava/lang/String;

.field public final synthetic $queryParams:Landroid/os/Bundle;

.field public label:I

.field public final synthetic this$0:Lcom/oplus/dmp/sdk/aisearch/AiSearchManager;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/oplus/dmp/sdk/aisearch/AiSearchManager;Lcom/oplus/dmp/sdk/aisearch/IdoAiSearchCallback;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lcom/oplus/dmp/sdk/aisearch/AiSearchManager;",
            "Lcom/oplus/dmp/sdk/aisearch/IdoAiSearchCallback;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/dmp/sdk/aisearch/AiSearchManager$doAiSearch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/dmp/sdk/aisearch/AiSearchManager$doAiSearch$1;->$queryParams:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/oplus/dmp/sdk/aisearch/AiSearchManager$doAiSearch$1;->this$0:Lcom/oplus/dmp/sdk/aisearch/AiSearchManager;

    iput-object p3, p0, Lcom/oplus/dmp/sdk/aisearch/AiSearchManager$doAiSearch$1;->$callback:Lcom/oplus/dmp/sdk/aisearch/IdoAiSearchCallback;

    iput-object p4, p0, Lcom/oplus/dmp/sdk/aisearch/AiSearchManager$doAiSearch$1;->$query:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 6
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

    new-instance v0, Lcom/oplus/dmp/sdk/aisearch/AiSearchManager$doAiSearch$1;

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aisearch/AiSearchManager$doAiSearch$1;->$queryParams:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/oplus/dmp/sdk/aisearch/AiSearchManager$doAiSearch$1;->this$0:Lcom/oplus/dmp/sdk/aisearch/AiSearchManager;

    iget-object v3, p0, Lcom/oplus/dmp/sdk/aisearch/AiSearchManager$doAiSearch$1;->$callback:Lcom/oplus/dmp/sdk/aisearch/IdoAiSearchCallback;

    iget-object v4, p0, Lcom/oplus/dmp/sdk/aisearch/AiSearchManager$doAiSearch$1;->$query:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/dmp/sdk/aisearch/AiSearchManager$doAiSearch$1;-><init>(Landroid/os/Bundle;Lcom/oplus/dmp/sdk/aisearch/AiSearchManager;Lcom/oplus/dmp/sdk/aisearch/IdoAiSearchCallback;Ljava/lang/String;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/dmp/sdk/aisearch/AiSearchManager$doAiSearch$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/dmp/sdk/aisearch/AiSearchManager$doAiSearch$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/dmp/sdk/aisearch/AiSearchManager$doAiSearch$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/aisearch/AiSearchManager$doAiSearch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/dmp/sdk/aisearch/AiSearchManager$doAiSearch$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v6, p0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object p1, p0, Lcom/oplus/dmp/sdk/aisearch/AiSearchManager$doAiSearch$1;->$query:Ljava/lang/String;

    const-string/jumbo v1, "query"

    invoke-virtual {v4, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/dmp/sdk/aisearch/AiSearchManager$doAiSearch$1;->$queryParams:Landroid/os/Bundle;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz p1, :cond_2

    :try_start_2
    const-string/jumbo v1, "queryParams"

    invoke-virtual {v4, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    iget-object p1, p0, Lcom/oplus/dmp/sdk/aisearch/AiSearchManager$doAiSearch$1;->this$0:Lcom/oplus/dmp/sdk/aisearch/AiSearchManager;

    invoke-static {p1}, Lcom/oplus/dmp/sdk/aisearch/AiSearchManager;->access$getAbilityService$p(Lcom/oplus/dmp/sdk/aisearch/AiSearchManager;)Lcom/oplus/dmp/sdk/DMPAbilityService;

    move-result-object v1

    move p1, v2

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "doAiSearch"

    new-instance v5, Lcom/oplus/dmp/sdk/aisearch/AiSearchManager$doAiSearch$1$2;

    iget-object v6, p0, Lcom/oplus/dmp/sdk/aisearch/AiSearchManager$doAiSearch$1;->this$0:Lcom/oplus/dmp/sdk/aisearch/AiSearchManager;

    iget-object v7, p0, Lcom/oplus/dmp/sdk/aisearch/AiSearchManager$doAiSearch$1;->$callback:Lcom/oplus/dmp/sdk/aisearch/IdoAiSearchCallback;

    invoke-direct {v5, v6, v7}, Lcom/oplus/dmp/sdk/aisearch/AiSearchManager$doAiSearch$1$2;-><init>(Lcom/oplus/dmp/sdk/aisearch/AiSearchManager;Lcom/oplus/dmp/sdk/aisearch/IdoAiSearchCallback;)V

    iput p1, p0, Lcom/oplus/dmp/sdk/aisearch/AiSearchManager$doAiSearch$1;->label:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v6, p0

    :try_start_4
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/dmp/sdk/DMPAbilityService;->callAbilityMethod(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;Ll70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne p0, v0, :cond_3

    return-object v0

    :catchall_1
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v6, p0

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to checkAiSearchSupport "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "AiSearchManager"

    invoke-static {v0, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/oplus/dmp/sdk/aisearch/AiSearchManager$doAiSearch$1;->$callback:Lcom/oplus/dmp/sdk/aisearch/IdoAiSearchCallback;

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v2, -0x5

    const-string v3, ""

    const-string v4, ""

    const/4 v5, 0x0

    const-string v6, ""

    invoke-interface/range {v1 .. v8}, Lcom/oplus/dmp/sdk/aisearch/IdoAiSearchCallback;->onResult(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V

    :cond_3
    :goto_2
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
