.class public final Lcom/oplus/aiassistant/pilot/PilotAgentAcctModule;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0007J \u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0007J\u0012\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u0013H\u0007J\u0018\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0008\u001a\u00020\tH\u0007J \u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u0015H\u0007J \u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u0015H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/oplus/aiassistant/pilot/PilotAgentAcctModule;",
        "",
        "<init>",
        "()V",
        "ACTIVATION_PREFERENCES",
        "",
        "provideAgentAcctQueryClient",
        "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;",
        "configProvider",
        "Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;",
        "bodyCipher",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;",
        "deviceSigner",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;",
        "provideAgentAcctActivateClient",
        "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;",
        "provideAgentAcctActivationStore",
        "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;",
        "context",
        "Landroid/content/Context;",
        "provideAgentAcctRegionProvider",
        "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctRegionProvider;",
        "loginManager",
        "Lcom/oplus/aiassistant/account/ILoginManager;",
        "provideAgentAcctQuotaCoordinator",
        "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;",
        "activationStore",
        "activateClient",
        "regionProvider",
        "provideAgentAcctQuotaFacade",
        "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaFacade;",
        "queryClient",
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


# static fields
.field private static final ACTIVATION_PREFERENCES:Ljava/lang/String; = "pilot_agent_acct_activation"

.field public static final INSTANCE:Lcom/oplus/aiassistant/pilot/PilotAgentAcctModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/pilot/PilotAgentAcctModule;

    invoke-direct {v0}, Lcom/oplus/aiassistant/pilot/PilotAgentAcctModule;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/pilot/PilotAgentAcctModule;->INSTANCE:Lcom/oplus/aiassistant/pilot/PilotAgentAcctModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideAgentAcctActivateClient(Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;-><init>(Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lokhttp3/OkHttpClient;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;Lex0;ILrb0;)V

    return-object v0
.end method

.method public final provideAgentAcctActivationStore(Landroid/content/Context;)Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/common/pilot/acct/SharedPreferencesAgentAcctActivationStore;

    const-string/jumbo v0, "pilot_agent_acct_activation"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/pilot/acct/SharedPreferencesAgentAcctActivationStore;-><init>(Landroid/content/SharedPreferences;)V

    return-object p0
.end method

.method public final provideAgentAcctQueryClient(Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;-><init>(Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lokhttp3/OkHttpClient;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;Lex0;ILrb0;)V

    return-object v0
.end method

.method public final provideAgentAcctQuotaCoordinator(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctRegionProvider;)Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;-><init>(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivator;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctRegionProvider;)V

    return-object p0
.end method

.method public final provideAgentAcctQuotaFacade(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctRegionProvider;)Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaFacade;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaFacade;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaFacade;-><init>(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctRegionProvider;)V

    return-object p0
.end method

.method public final provideAgentAcctRegionProvider(Lcom/oplus/aiassistant/account/ILoginManager;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;)Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctRegionProvider;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/pilot/PilotAgentAcctModule$provideAgentAcctRegionProvider$1;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/pilot/PilotAgentAcctModule$provideAgentAcctRegionProvider$1;-><init>(Lcom/oplus/aiassistant/account/ILoginManager;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;)V

    return-object p0
.end method
