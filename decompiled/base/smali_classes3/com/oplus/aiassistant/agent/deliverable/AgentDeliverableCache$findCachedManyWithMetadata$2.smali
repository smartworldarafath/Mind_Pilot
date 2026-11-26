.class final Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$findCachedManyWithMetadata$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;->findCachedManyWithMetadata(Ljava/util/List;Ll70;)Ljava/lang/Object;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lm80;",
        "",
        "Lcom/oplus/aiassistant/agent/deliverable/CachedDeliverable;",
        "<anonymous>",
        "(Lm80;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.deliverable.AgentDeliverableCache$findCachedManyWithMetadata$2"
    f = "AgentDeliverableCache.kt"
    l = {
        0x5d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $identities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;",
            ">;",
            "Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$findCachedManyWithMetadata$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$findCachedManyWithMetadata$2;->$identities:Ljava/util/List;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$findCachedManyWithMetadata$2;->this$0:Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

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

    new-instance p1, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$findCachedManyWithMetadata$2;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$findCachedManyWithMetadata$2;->$identities:Ljava/util/List;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$findCachedManyWithMetadata$2;->this$0:Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$findCachedManyWithMetadata$2;-><init>(Ljava/util/List;Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$findCachedManyWithMetadata$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/deliverable/CachedDeliverable;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$findCachedManyWithMetadata$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$findCachedManyWithMetadata$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$findCachedManyWithMetadata$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$findCachedManyWithMetadata$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$findCachedManyWithMetadata$2;->I$1:I

    iget v5, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$findCachedManyWithMetadata$2;->I$0:I

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$findCachedManyWithMetadata$2;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$findCachedManyWithMetadata$2;->L$6:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$findCachedManyWithMetadata$2;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$findCachedManyWithMetadata$2;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$findCachedManyWithMetadata$2;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v9, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$findCachedManyWithMetadata$2;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    iget-object v10, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$findCachedManyWithMetadata$2;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$findCachedManyWithMetadata$2;->$identities:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$findCachedManyWithMetadata$2;->this$0:Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p1, v6}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v7, p1

    move-object v9, v1

    move v1, v3

    move-object v6, v5

    move v5, v1

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;

    iput-object v4, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$findCachedManyWithMetadata$2;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$findCachedManyWithMetadata$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$findCachedManyWithMetadata$2;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$findCachedManyWithMetadata$2;->L$3:Ljava/lang/Object;

    iput-object v7, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$findCachedManyWithMetadata$2;->L$4:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$findCachedManyWithMetadata$2;->L$5:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$findCachedManyWithMetadata$2;->L$6:Ljava/lang/Object;

    iput-object v6, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$findCachedManyWithMetadata$2;->L$7:Ljava/lang/Object;

    iput v5, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$findCachedManyWithMetadata$2;->I$0:I

    iput v1, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$findCachedManyWithMetadata$2;->I$1:I

    iput v3, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$findCachedManyWithMetadata$2;->I$2:I

    iput v2, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$findCachedManyWithMetadata$2;->label:I

    invoke-static {v9, p1, p0}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;->access$lookupCachedFile(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v8, v6

    :goto_1
    check-cast p1, Ljava/io/File;

    if-eqz p1, :cond_3

    new-instance v10, Lcom/oplus/aiassistant/agent/deliverable/CachedDeliverable;

    invoke-static {v9, p1}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;->access$toContentUri(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v12

    invoke-direct {v10, v11, v12, v13}, Lcom/oplus/aiassistant/agent/deliverable/CachedDeliverable;-><init>(Landroid/net/Uri;J)V

    goto :goto_2

    :cond_3
    move-object v10, v4

    :goto_2
    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v6, v8

    goto :goto_0

    :cond_4
    check-cast v6, Ljava/util/List;

    return-object v6
.end method
