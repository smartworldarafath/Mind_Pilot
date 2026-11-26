.class final Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->subscribeToCurrentSessionMessages()V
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
    c = "com.oplus.aiassistant.home.data.repository.ChatRepositoryImpl$subscribeToCurrentSessionMessages$1"
    f = "ChatRepositoryImpl.kt"
    l = {
        0xc3a,
        0x113
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $currentSession:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/data/repository/SessionContext;Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/data/repository/SessionContext;",
            "Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1;->$currentSession:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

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

    new-instance p1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1;->$currentSession:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/SessionContext;Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lvv1;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1;->$currentSession:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMutex()Lvv1;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1;->$currentSession:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1;->I$0:I

    iput v3, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1;->label:I

    invoke-interface {p1, v4, p0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, p1

    :goto_0
    :try_start_0
    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v4}, Lvv1;->unlock(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    invoke-static {v1}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$get_messageUpdates$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Luv1;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v3, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1;->$currentSession:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSessionId()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Emitted "

    const-string v6, " messages on subscribe for session "

    invoke-static {v5, p1, v6, v3}, Lct0;->xd(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "ChatRepositoryImpl"

    invoke-virtual {v1, v3, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1;->$currentSession:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageUpdates()Lnj2;

    move-result-object p1

    new-instance v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1$1;

    invoke-direct {v1, v4}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1$1;-><init>(Ll70;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/vu;->el(Lht0;Ltx0;)Lkotlinx/coroutines/flow/ix;

    move-result-object p1

    new-instance v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1$2;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    iget-object v5, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1;->$currentSession:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-direct {v1, v3, v5}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1$2;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Lcom/oplus/aiassistant/home/data/repository/SessionContext;)V

    iput-object v4, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1;->label:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/ix;->collect(Lit0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_1
    return-object v0

    :catchall_0
    move-exception p0

    invoke-interface {v3, v4}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p0

    :cond_4
    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$get_messageUpdates$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Luv1;

    move-result-object p0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
