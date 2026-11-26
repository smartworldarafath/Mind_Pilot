.class final Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->completeDownload(Ljava/io/File;Ljava/io/File;Ljava/io/File;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;Ll70;)Ljava/lang/Object;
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
    c = "com.oplus.aiassistant.agent.deliverable.DeliverableCacheStore$completeDownload$2"
    f = "DeliverableCacheStore.kt"
    l = {
        0x2ad
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $cacheFile:Ljava/io/File;

.field final synthetic $partFile:Ljava/io/File;

.field final synthetic $reservation:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;

.field final synthetic $sessionDirectory:Ljava/io/File;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ljava/io/File;Ljava/io/File;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;Ljava/io/File;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;",
            "Ljava/io/File;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;->this$0:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;->$partFile:Ljava/io/File;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;->$cacheFile:Ljava/io/File;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;->$reservation:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;->$sessionDirectory:Ljava/io/File;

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

    new-instance v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;->this$0:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;->$partFile:Ljava/io/File;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;->$cacheFile:Ljava/io/File;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;->$reservation:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;->$sessionDirectory:Ljava/io/File;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;-><init>(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ljava/io/File;Ljava/io/File;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;Ljava/io/File;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;->L$0:Ljava/lang/Object;

    check-cast p0, Lvv1;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;->this$0:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->access$getMaintenanceLock$p(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;)Lvv1;

    move-result-object p1

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;->this$0:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;->$partFile:Ljava/io/File;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;->$cacheFile:Ljava/io/File;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;->$reservation:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;->$sessionDirectory:Ljava/io/File;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;->L$4:Ljava/lang/Object;

    iput-object v7, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;->L$5:Ljava/lang/Object;

    const/4 v8, 0x0

    iput v8, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;->I$0:I

    iput v2, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;->label:I

    invoke-interface {p1, v3, p0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, p1

    move-object v2, v1

    move-object v1, v6

    move-object v0, v7

    :goto_0
    :try_start_0
    invoke-static {v5, v4, v2}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->access$atomicMove(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ljava/io/File;Ljava/io/File;)V

    invoke-static {v5, v1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->access$releaseReservationLocked(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljava/io/File;->setLastModified(J)Z

    invoke-static {v5}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->access$getReservedBytes$p(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;)J

    move-result-wide v6

    invoke-static {v5, v2, v0, v6, v7}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->access$trimCacheLocked(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ljava/io/File;Ljava/io/File;J)Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheUsage;

    move-result-object p1

    invoke-static {v5}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->access$getReservedBytes$p(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;)J

    move-result-wide v0

    invoke-static {v5}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->access$getMaxCacheBytes$p(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;)J

    move-result-wide v6

    invoke-virtual {p1, v0, v1, v6, v7}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheUsage;->exceedsWithReservations(JJ)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_3

    invoke-interface {p0, v3}, Lvv1;->unlock(Ljava/lang/Object;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_3
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    invoke-static {v5}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->access$deleteEmptyDirectories(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;)V

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Active session deliverable cache quota exceeded"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    invoke-interface {p0, v3}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p1
.end method
