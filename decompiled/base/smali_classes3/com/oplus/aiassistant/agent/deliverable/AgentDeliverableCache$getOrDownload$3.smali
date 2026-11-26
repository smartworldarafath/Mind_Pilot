.class final Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$getOrDownload$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;->getOrDownload(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;Lsx0;Lex0;Ll70;)Ljava/lang/Object;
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
    c = "com.oplus.aiassistant.agent.deliverable.AgentDeliverableCache$getOrDownload$3"
    f = "AgentDeliverableCache.kt"
    l = {
        0x3f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $onProgress:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $onSizeResolved:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field final synthetic $request:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;Lex0;Lsx0;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;",
            "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;",
            "Lex0;",
            "Lsx0;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$getOrDownload$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$getOrDownload$3;->this$0:Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$getOrDownload$3;->$request:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$getOrDownload$3;->$onProgress:Lex0;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$getOrDownload$3;->$onSizeResolved:Lsx0;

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

    new-instance v0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$getOrDownload$3;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$getOrDownload$3;->this$0:Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$getOrDownload$3;->$request:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$getOrDownload$3;->$onProgress:Lex0;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$getOrDownload$3;->$onSizeResolved:Lsx0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$getOrDownload$3;-><init>(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;Lex0;Lsx0;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$getOrDownload$3;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$getOrDownload$3;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$getOrDownload$3;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$getOrDownload$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$getOrDownload$3;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$getOrDownload$3;->this$0:Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;->access$getStore(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;)Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$getOrDownload$3;->$request:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;

    new-instance v3, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$getOrDownload$3$cachedFile$1;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$getOrDownload$3;->this$0:Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$getOrDownload$3;->$onSizeResolved:Lsx0;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v1, v5, v6}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$getOrDownload$3$cachedFile$1;-><init>(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;Lsx0;Ll70;)V

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$getOrDownload$3;->$onProgress:Lex0;

    iput v2, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$getOrDownload$3;->label:I

    invoke-virtual {p1, v1, v3, v4, p0}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->getOrDownload(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;Lsx0;Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/io/File;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$getOrDownload$3;->this$0:Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;->access$toContentUri(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method
