.class public final Lcom/oplus/aiassistant/agent/ops/di/PilotHomeProvidesModule_ProvidePilotOpsHttpClientFactory;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lu62;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ops/di/PilotHomeProvidesModule_ProvidePilotOpsHttpClientFactory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu62;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/oplus/aiassistant/agent/ops/di/PilotHomeProvidesModule_ProvidePilotOpsHttpClientFactory;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/ops/di/PilotHomeProvidesModule_ProvidePilotOpsHttpClientFactory$InstanceHolder;->INSTANCE:Lcom/oplus/aiassistant/agent/ops/di/PilotHomeProvidesModule_ProvidePilotOpsHttpClientFactory;

    return-object v0
.end method

.method public static providePilotOpsHttpClient()Lokhttp3/OkHttpClient;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/ops/di/PilotHomeProvidesModule;->INSTANCE:Lcom/oplus/aiassistant/agent/ops/di/PilotHomeProvidesModule;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/di/PilotHomeProvidesModule;->providePilotOpsHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-static {v0}, Lp4;->rk(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ops/di/PilotHomeProvidesModule_ProvidePilotOpsHttpClientFactory;->get()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public get()Lokhttp3/OkHttpClient;
    .locals 0

    .line 5
    invoke-static {}, Lcom/oplus/aiassistant/agent/ops/di/PilotHomeProvidesModule_ProvidePilotOpsHttpClientFactory;->providePilotOpsHttpClient()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method
