.class final Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedForTesting$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;->seedForTesting(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Lcx0;Ll70;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "Landroid/net/Uri;",
        "<anonymous>",
        "(Lm80;)Landroid/net/Uri;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.deliverable.AgentDeliverableCache$seedForTesting$2"
    f = "AgentDeliverableCache.kt"
    l = {
        0xa9,
        0xaa
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $identity:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;

.field final synthetic $source:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Lcx0;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;",
            "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;",
            "Lcx0;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedForTesting$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedForTesting$2;->this$0:Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedForTesting$2;->$identity:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedForTesting$2;->$source:Lcx0;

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

    new-instance p1, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedForTesting$2;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedForTesting$2;->this$0:Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedForTesting$2;->$identity:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedForTesting$2;->$source:Lcx0;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedForTesting$2;-><init>(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Lcx0;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedForTesting$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Landroid/net/Uri;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedForTesting$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedForTesting$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedForTesting$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedForTesting$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p1, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;->Companion:Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$Companion;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$Companion;->isDebugSeedingEnabled()Z

    move-result p1

    if-nez p1, :cond_3

    return-object v2

    :cond_3
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedForTesting$2;->this$0:Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;->access$getStore(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;)Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedForTesting$2;->$identity:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;

    iput v4, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedForTesting$2;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->findCached(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast p1, Ljava/io/File;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedForTesting$2;->this$0:Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    if-eqz p1, :cond_5

    invoke-static {v1, p1}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;->access$toContentUri(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {v1}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;->access$getStore(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;)Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedForTesting$2;->$identity:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedForTesting$2;->$source:Lcx0;

    iput v3, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedForTesting$2;->label:I

    invoke-virtual {p1, v1, v2, p0}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->putFromLocal(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Lcx0;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    :goto_2
    check-cast p1, Ljava/io/File;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedForTesting$2;->this$0:Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;->access$toContentUri(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method
