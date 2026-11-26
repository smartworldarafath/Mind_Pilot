.class public final Lcom/oplus/aiassistant/pilot/PilotAgentAcctModule$provideAgentAcctRegionProvider$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctRegionProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/pilot/PilotAgentAcctModule;->provideAgentAcctRegionProvider(Lcom/oplus/aiassistant/account/ILoginManager;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;)Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctRegionProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/oplus/aiassistant/pilot/PilotAgentAcctModule$provideAgentAcctRegionProvider$1",
        "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctRegionProvider;",
        "currentRegion",
        "",
        "currentHost",
        "aiassistant_ballPallRallAallDensityxhdpiRelease"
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
.field final synthetic $configProvider:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

.field final synthetic $loginManager:Lcom/oplus/aiassistant/account/ILoginManager;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/account/ILoginManager;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/pilot/PilotAgentAcctModule$provideAgentAcctRegionProvider$1;->$loginManager:Lcom/oplus/aiassistant/account/ILoginManager;

    iput-object p2, p0, Lcom/oplus/aiassistant/pilot/PilotAgentAcctModule$provideAgentAcctRegionProvider$1;->$configProvider:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public currentHost()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/pilot/PilotAgentAcctModule$provideAgentAcctRegionProvider$1;->$configProvider:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    invoke-interface {p0}, Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;->getConfig()Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;->getBaseUrl()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStoreKt;->pilotApiHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public currentRegion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/pilot/AgentRegionResolver;->INSTANCE:Lcom/oplus/aiassistant/pilot/AgentRegionResolver;

    iget-object p0, p0, Lcom/oplus/aiassistant/pilot/PilotAgentAcctModule$provideAgentAcctRegionProvider$1;->$loginManager:Lcom/oplus/aiassistant/account/ILoginManager;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/pilot/AgentRegionResolver;->resolveAskServerRegion(Lcom/oplus/aiassistant/account/ILoginManager;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
