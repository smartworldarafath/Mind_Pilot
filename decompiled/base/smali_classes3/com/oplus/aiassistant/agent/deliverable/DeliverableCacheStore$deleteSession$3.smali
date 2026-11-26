.class final Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$deleteSession$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->deleteSession(Ljava/lang/String;Ll70;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lay2;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.deliverable.DeliverableCacheStore$deleteSession$3"
    f = "DeliverableCacheStore.kt"
    l = {
        0x2ad
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $sessionId:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$deleteSession$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$deleteSession$3;->this$0:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$deleteSession$3;->$sessionId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ll70;)Ll70;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "*>;)",
            "Ll70<",
            "Lay2;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$deleteSession$3;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$deleteSession$3;->this$0:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$deleteSession$3;->$sessionId:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$deleteSession$3;-><init>(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ljava/lang/String;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Ll70;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$deleteSession$3;->invoke(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$deleteSession$3;->create(Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$deleteSession$3;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$deleteSession$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$deleteSession$3;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$deleteSession$3;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$deleteSession$3;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$deleteSession$3;->L$0:Ljava/lang/Object;

    check-cast p0, Lvv1;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$deleteSession$3;->this$0:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->access$getMaintenanceLock$p(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;)Lvv1;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$deleteSession$3;->this$0:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$deleteSession$3;->$sessionId:Ljava/lang/String;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$deleteSession$3;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$deleteSession$3;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$deleteSession$3;->L$2:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$deleteSession$3;->I$0:I

    iput v2, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$deleteSession$3;->label:I

    invoke-interface {p1, v3, p0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, p1

    move-object v0, v4

    :goto_0
    :try_start_0
    sget-object p1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheLayout;->INSTANCE:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheLayout;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->access$getRootDirectory$p(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheLayout;->resolveSession(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lur0;->pm(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Unable to delete session deliverable cache"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {v1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->access$deleteEmptyDirectories(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0, v3}, Lvv1;->unlock(Ljava/lang/Object;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :goto_2
    invoke-interface {p0, v3}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p1
.end method
