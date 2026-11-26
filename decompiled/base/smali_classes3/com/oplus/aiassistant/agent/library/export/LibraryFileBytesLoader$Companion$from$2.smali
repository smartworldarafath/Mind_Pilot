.class final Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion$from$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ltx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion;->from(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Lcom/oplus/aiassistant/agent/library/data/DeliverableDownloadResolver;Landroid/content/Context;)Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Ltx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;",
        "request",
        "Lkotlin/Function1;",
        "",
        "Lay2;",
        "onProgress",
        "Landroid/net/Uri;",
        "<anonymous>",
        "(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;Lex0;)Landroid/net/Uri;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.library.export.LibraryFileBytesLoader$Companion$from$2"
    f = "LibraryFileBytesLoader.kt"
    l = {
        0x106
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $cache:Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion$from$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion$from$2;->$cache:Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;Lex0;Ll70;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;",
            "Lex0;",
            "Ll70<",
            "-",
            "Landroid/net/Uri;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion$from$2;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion$from$2;->$cache:Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    invoke-direct {v0, p0, p3}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion$from$2;-><init>(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion$from$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion$from$2;->L$1:Ljava/lang/Object;

    sget-object p0, Lay2;->xl:Lay2;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion$from$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;

    check-cast p2, Lex0;

    check-cast p3, Ll70;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion$from$2;->invoke(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion$from$2;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion$from$2;->L$1:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lex0;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion$from$2;->label:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion$from$2;->$cache:Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion$from$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion$from$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion$from$2;->label:I

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;->getOrDownload$default(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;Lsx0;Lex0;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
