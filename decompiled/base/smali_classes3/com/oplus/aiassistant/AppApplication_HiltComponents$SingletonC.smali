.class public abstract Lcom/oplus/aiassistant/AppApplication_HiltComponents$SingletonC;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/AppApplication_GeneratedInjector;
.implements Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$Accessor;
.implements Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepositoryEntryPoint;
.implements Lcom/oplus/aiassistant/agent/awesomecases/SmallCardRotationEntryPoint;
.implements Lcom/oplus/aiassistant/agent/battery/AgentThermalDebugEntryPoint;
.implements Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigEntryPoint;
.implements Lcom/oplus/aiassistant/agent/library/di/LibraryDeliverableCacheEntryPoint;
.implements Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$AlbumEntryPoint;
.implements Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$Dependencies;
.implements Lcom/oplus/aiassistant/home/ui/holder/ChatRepositoryEntryPoint;
.implements Lcom/oplus/aiassistant/seedling/FluidCloudSeedlingEntryPoint;
.implements Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment$Dependencies;
.implements Lcom/oplus/aiassistant/shell/ManusCallbackDispatcher$Dependencies;
.implements Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$ProviderEntryPoint;
.implements Ll6;
.implements Lu7;
.implements Ltw0;
.implements Ld7;
.implements Lxh2;
.implements Lzy0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/AppApplication_HiltComponents;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "SingletonC"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract synthetic accountSettingsPort()Lcom/oplus/aiassistant/common/account/AccountSettingsPort;
.end method

.method public abstract synthetic agentAcctQuotaFacade()Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaFacade;
.end method

.method public abstract synthetic getDisableFragmentGetContextFix()Ljava/util/Set;
.end method

.method public abstract synthetic retainedComponentBuilder()Lb7;
.end method

.method public abstract synthetic serviceComponentBuilder()Lwh2;
.end method
