.class public final Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolverKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a`\u0010\n\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00002\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u000322\u0010\u0008\u001a.\u0008\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u0000\u0012\u0004\u0012\u00020\u0000\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00000\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0005H\u0080@\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "",
        "fileKey",
        "currentUrl",
        "",
        "expirationMs",
        "Lkotlin/Function4;",
        "Ll70;",
        "",
        "resolveFn",
        "Lcom/oplus/aiassistant/agent/library/data/DeliverableUrlResult;",
        "resolveRefreshingDownloadUrl",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lux0;Ll70;)Ljava/lang/Object;",
        "aiAssistantAgent_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final resolveRefreshingDownloadUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lux0;Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lux0;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/library/data/DeliverableUrlResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolverKt$resolveRefreshingDownloadUrl$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolverKt$resolveRefreshingDownloadUrl$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolverKt$resolveRefreshingDownloadUrl$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolverKt$resolveRefreshingDownloadUrl$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolverKt$resolveRefreshingDownloadUrl$1;

    invoke-direct {v0, p4}, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolverKt$resolveRefreshingDownloadUrl$1;-><init>(Ll70;)V

    :goto_0
    iget-object p4, v0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolverKt$resolveRefreshingDownloadUrl$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolverKt$resolveRefreshingDownloadUrl$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolverKt$resolveRefreshingDownloadUrl$1;->L$5:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolverKt$resolveRefreshingDownloadUrl$1;->L$4:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolverKt$resolveRefreshingDownloadUrl$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lux0;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolverKt$resolveRefreshingDownloadUrl$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolverKt$resolveRefreshingDownloadUrl$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolverKt$resolveRefreshingDownloadUrl$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_0
    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_5

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_5

    sget-object p0, Lcom/oplus/aiassistant/agent/library/data/DeliverableUrlResult$Unavailable;->INSTANCE:Lcom/oplus/aiassistant/agent/library/data/DeliverableUrlResult$Unavailable;

    return-object p0

    :cond_5
    :try_start_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_6

    move-object p0, v4

    :cond_6
    iput-object v4, v0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolverKt$resolveRefreshingDownloadUrl$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolverKt$resolveRefreshingDownloadUrl$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolverKt$resolveRefreshingDownloadUrl$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolverKt$resolveRefreshingDownloadUrl$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolverKt$resolveRefreshingDownloadUrl$1;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolverKt$resolveRefreshingDownloadUrl$1;->L$5:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolverKt$resolveRefreshingDownloadUrl$1;->label:I

    invoke-interface {p3, p0, p1, p2, v0}, Lux0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    check-cast p4, Ljava/lang/String;

    new-instance p0, Lcom/oplus/aiassistant/agent/library/data/DeliverableUrlResult$Usable;

    invoke-direct {p0, p4}, Lcom/oplus/aiassistant/agent/library/data/DeliverableUrlResult$Usable;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    sget-object p0, Lcom/oplus/aiassistant/agent/library/data/DeliverableUrlResult$Unavailable;->INSTANCE:Lcom/oplus/aiassistant/agent/library/data/DeliverableUrlResult$Unavailable;

    return-object p0
.end method
