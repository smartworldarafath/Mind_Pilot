.class public final Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/library/data/DeliverableDownloadResolver;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J,\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0096@\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver;",
        "Lcom/oplus/aiassistant/agent/library/data/DeliverableDownloadResolver;",
        "Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver;",
        "urlResolver",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver;)V",
        "",
        "fileKey",
        "currentUrl",
        "",
        "expirationMs",
        "Lcom/oplus/aiassistant/agent/library/data/DeliverableUrlResult;",
        "resolveDownloadUrl",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver;",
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
.field private final urlResolver:Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver;->urlResolver:Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver;

    return-void
.end method

.method public static final synthetic access$getUrlResolver$p(Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver;)Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver;->urlResolver:Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver;

    return-object p0
.end method


# virtual methods
.method public resolveDownloadUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ll70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/library/data/DeliverableUrlResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver$resolveDownloadUrl$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver$resolveDownloadUrl$2;-><init>(Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver;Ll70;)V

    invoke-static {p1, p2, p3, v0, p4}, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolverKt;->resolveRefreshingDownloadUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lux0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
