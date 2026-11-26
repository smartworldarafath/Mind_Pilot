.class public final Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J,\u0010\r\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0080@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver;",
        "",
        "Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient;",
        "apiClient",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient;)V",
        "",
        "fileKey",
        "currentUrl",
        "",
        "expirationMs",
        "resolve$aiAssistantAgent_release",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ll70;)Ljava/lang/Object;",
        "resolve",
        "Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient;",
        "aiAssistantAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final apiClient:Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver;->apiClient:Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient;

    return-void
.end method


# virtual methods
.method public final resolve$aiAssistantAgent_release(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ll70;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ll70<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver$resolve$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver$resolve$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver$resolve$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver$resolve$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver$resolve$1;

    invoke-direct {v0, p0, p4}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver$resolve$1;-><init>(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver;Ll70;)V

    :goto_0
    iget-object p4, v0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver$resolve$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver$resolve$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver$resolve$1;->L$4:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver$resolve$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver$resolve$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver$resolve$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver$resolve$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-static {p2}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object p4, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlPolicy;->INSTANCE:Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlPolicy;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p4, p2, p3, v5, v6}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlPolicy;->requiresRefresh(Ljava/lang/String;Ljava/lang/Long;J)Z

    move-result p3

    if-nez p3, :cond_3

    return-object p2

    :cond_3
    if-eqz p1, :cond_7

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v4

    :goto_1
    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver;->apiClient:Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient;

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver$resolve$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver$resolve$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver$resolve$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver$resolve$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver$resolve$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver$resolve$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient;->refresh$aiAssistantAgent_release(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p4, Lcom/oplus/aiassistant/agent/deliverable/RefreshedDeliverableDownloadUrl;

    sget-object p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlPolicy;->INSTANCE:Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlPolicy;

    invoke-virtual {p4}, Lcom/oplus/aiassistant/agent/deliverable/RefreshedDeliverableDownloadUrl;->getDownloadUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4}, Lcom/oplus/aiassistant/agent/deliverable/RefreshedDeliverableDownloadUrl;->getExpirationMs()Ljava/lang/Long;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlPolicy;->requiresRefresh(Ljava/lang/String;Ljava/lang/Long;J)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {p4}, Lcom/oplus/aiassistant/agent/deliverable/RefreshedDeliverableDownloadUrl;->getDownloadUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    const-string p0, "Refreshed deliverable URL is not usable"

    invoke-static {p0}, Lsb3;->mt(Ljava/lang/String;)V

    return-object v4

    :cond_7
    const-string p0, "Expired deliverable URL cannot be refreshed without fileKey"

    invoke-static {p0}, Lsb3;->mt(Ljava/lang/String;)V

    return-object v4
.end method
