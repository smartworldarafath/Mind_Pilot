.class public final Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver_Factory;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lu62;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu62;"
    }
.end annotation


# instance fields
.field private final urlResolverProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lu62;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver_Factory;->urlResolverProvider:Lu62;

    return-void
.end method

.method public static create(Lu62;)Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            ")",
            "Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver_Factory;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver_Factory;-><init>(Lu62;)V

    return-object v0
.end method

.method public static newInstance(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver;)Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver;
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver;-><init>(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver_Factory;->urlResolverProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver_Factory;->newInstance(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver;)Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver_Factory;->get()Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver;

    move-result-object p0

    return-object p0
.end method
