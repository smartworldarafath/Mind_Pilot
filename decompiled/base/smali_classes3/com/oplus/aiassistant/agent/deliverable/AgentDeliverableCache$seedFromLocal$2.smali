.class final Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedFromLocal$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;->seedFromLocal(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Landroid/net/Uri;Ll70;)Ljava/lang/Object;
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
    c = "com.oplus.aiassistant.agent.deliverable.AgentDeliverableCache$seedFromLocal$2"
    f = "AgentDeliverableCache.kt"
    l = {
        0x8e,
        0x8f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $identity:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;

.field final synthetic $localUri:Landroid/net/Uri;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Landroid/net/Uri;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;",
            "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;",
            "Landroid/net/Uri;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedFromLocal$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedFromLocal$2;->this$0:Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedFromLocal$2;->$identity:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedFromLocal$2;->$localUri:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Landroid/net/Uri;)Ljava/io/InputStream;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;->access$getApplicationContext$p(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Unable to open local attachment for cache seed"

    invoke-static {p0}, Lsb3;->mt(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Landroid/net/Uri;)Ljava/io/InputStream;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedFromLocal$2;->invokeSuspend$lambda$1(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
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

    new-instance p1, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedFromLocal$2;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedFromLocal$2;->this$0:Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedFromLocal$2;->$identity:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedFromLocal$2;->$localUri:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedFromLocal$2;-><init>(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Landroid/net/Uri;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedFromLocal$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedFromLocal$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedFromLocal$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedFromLocal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedFromLocal$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedFromLocal$2;->this$0:Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;->access$getStore(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;)Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedFromLocal$2;->$identity:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;

    iput v4, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedFromLocal$2;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->findCached(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/io/File;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedFromLocal$2;->this$0:Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    if-eqz p1, :cond_4

    :try_start_3
    invoke-static {v1, p1}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;->access$toContentUri(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {v1}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;->access$getStore(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;)Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedFromLocal$2;->$identity:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedFromLocal$2;->this$0:Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedFromLocal$2;->$localUri:Landroid/net/Uri;

    new-instance v6, Lcom/oplus/aiassistant/agent/deliverable/xl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lcom/oplus/aiassistant/agent/deliverable/xl;->mt:Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    iput-object v5, v6, Lcom/oplus/aiassistant/agent/deliverable/xl;->el:Landroid/net/Uri;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v3, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedFromLocal$2;->label:I

    invoke-virtual {p1, v1, v6, p0}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->putFromLocal(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Lcx0;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Ljava/io/File;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedFromLocal$2;->this$0:Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;->access$toContentUri(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object p0

    :goto_3
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedFromLocal$2;->$identity:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;->getStableId()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0xc

    invoke-static {v1, p0}, Lno2;->t(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v3, " type="

    const-string v4, " error="

    const-string v5, "seedFromLocal failed stableId="

    invoke-static {v5, p0, v3, v1, v4}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AgentDeliverableCache"

    invoke-virtual {v0, p1, p0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :catch_1
    move-exception p0

    throw p0
.end method
