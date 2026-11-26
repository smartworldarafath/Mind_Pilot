.class public final Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient_Factory;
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
.field private final bodyCipherProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final configProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final deviceSignerProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final httpClientProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lu62;Lu62;Lu62;Lu62;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient_Factory;->configProvider:Lu62;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient_Factory;->httpClientProvider:Lu62;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient_Factory;->bodyCipherProvider:Lu62;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient_Factory;->deviceSignerProvider:Lu62;

    return-void
.end method

.method public static create(Lu62;Lu62;Lu62;Lu62;)Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            ")",
            "Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient_Factory;-><init>(Lu62;Lu62;Lu62;Lu62;)V

    return-object v0
.end method

.method public static newInstance(Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lokhttp3/OkHttpClient;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient;
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient;-><init>(Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lokhttp3/OkHttpClient;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient;
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient_Factory;->configProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient_Factory;->httpClientProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/OkHttpClient;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient_Factory;->bodyCipherProvider:Lu62;

    invoke-interface {v2}, Lt62;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient_Factory;->deviceSignerProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient_Factory;->newInstance(Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lokhttp3/OkHttpClient;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 37
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient_Factory;->get()Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient;

    move-result-object p0

    return-object p0
.end method
