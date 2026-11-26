.class final Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher$requestRefresh$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;->requestRefresh()V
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
    c = "com.oplus.aiassistant.home.feature.fcm.FcmRefreshDispatcher$requestRefresh$1"
    f = "FcmRefreshDispatcher.kt"
    l = {
        0x3d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher$requestRefresh$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher$requestRefresh$1;->this$0:Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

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

    new-instance v0, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher$requestRefresh$1;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher$requestRefresh$1;->this$0:Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher$requestRefresh$1;-><init>(Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher$requestRefresh$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher$requestRefresh$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher$requestRefresh$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher$requestRefresh$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher$requestRefresh$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher$requestRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lm80;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher$requestRefresh$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "FcmRefreshDispatcher"

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher$requestRefresh$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lm80;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v1, "requestRefresh start"

    invoke-virtual {p1, v4, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->INSTANCE:Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->resetOnlineData()V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher$requestRefresh$1;->this$0:Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;

    :try_start_1
    invoke-static {v1}, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;->access$getChatRepository$p(Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;)Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    move-result-object v1

    iput-object v2, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher$requestRefresh$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher$requestRefresh$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher$requestRefresh$1;->I$0:I

    iput v3, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher$requestRefresh$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->loadModels(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "refresh models failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher$requestRefresh$1;->this$0:Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;->access$get_refreshEvent$p(Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;)Lsv1;

    move-result-object p0

    sget-object p1, Lay2;->xl:Lay2;

    invoke-interface {p0, p1}, Lsv1;->xl(Ljava/lang/Object;)Z

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v0, "requestRefresh done"

    invoke-virtual {p0, v4, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method
