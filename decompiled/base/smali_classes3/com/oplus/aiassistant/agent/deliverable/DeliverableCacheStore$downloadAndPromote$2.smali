.class final Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->downloadAndPromote(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;Ljava/io/File;Ljava/io/File;Ljava/io/File;Lsx0;Lcom/oplus/aiassistant/agent/deliverable/DistinctProgress;Ll70;)Ljava/lang/Object;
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
        "\u0000\u000e\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "responseSize",
        "Lay2;",
        "<anonymous>",
        "(J)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.deliverable.DeliverableCacheStore$downloadAndPromote$2"
    f = "DeliverableCacheStore.kt"
    l = {
        0x12a,
        0x12b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $cacheFile:Ljava/io/File;

.field final synthetic $onSizeResolved:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field final synthetic $reservation:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sessionDirectory:Ljava/io/File;

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;


# direct methods
.method public constructor <init>(Lsx0;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ljava/io/File;Ljava/io/File;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsx0;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;",
            ">;",
            "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$2;->$onSizeResolved:Lsx0;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$2;->$reservation:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$2;->this$0:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$2;->$cacheFile:Ljava/io/File;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$2;->$sessionDirectory:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 7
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

    new-instance v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$2;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$2;->$onSizeResolved:Lsx0;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$2;->$reservation:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$2;->this$0:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$2;->$cacheFile:Ljava/io/File;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$2;->$sessionDirectory:Ljava/io/File;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$2;-><init>(Lsx0;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ljava/io/File;Ljava/io/File;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Long;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$2;->invoke(Ljava/lang/Long;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$2;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$2;->$onSizeResolved:Lsx0;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$2;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$2;->label:I

    invoke-interface {p1, v0, p0}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$2;->$reservation:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$2;->this$0:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$2;->$cacheFile:Ljava/io/File;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$2;->$sessionDirectory:Ljava/io/File;

    iput-object v3, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$2;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$2;->label:I

    invoke-static {v2, v5, v6, v0, p0}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->access$prepareDownload(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ljava/io/File;Ljava/io/File;Ljava/lang/Long;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_2
    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
