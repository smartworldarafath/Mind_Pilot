.class public final Lcom/oplus/aiassistant/agent/v2/di/AgentSdkModule;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0001\u0010\u0008\u001a\u00020\tH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/v2/di/AgentSdkModule;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "provideAgentOSSDKClient",
        "Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;",
        "context",
        "Landroid/content/Context;",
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


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/v2/di/AgentSdkModule;

.field private static final TAG:Ljava/lang/String; = "AgentSdkModule"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/v2/di/AgentSdkModule;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/v2/di/AgentSdkModule;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/v2/di/AgentSdkModule;->INSTANCE:Lcom/oplus/aiassistant/agent/v2/di/AgentSdkModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideAgentOSSDKClient(Landroid/content/Context;)Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->Companion:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;->resolveHostPackage()Ljava/lang/String;

    move-result-object v2

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static {}, Lcom/oplus/aiassistant/utils/AProperty;->getAgentOsHostProp()Ljava/lang/String;

    move-result-object v0

    const-string v1, " prop=\'"

    const-string v3, "\'"

    const-string v4, "AgentOSSDKClient targetPackage="

    invoke-static {v4, v2, v1, v0, v3}, Lhz;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AgentSdkModule"

    invoke-virtual {p0, v1, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    new-instance v1, Lcom/oplus/aiassistant/agent/v2/di/AgentSdkBindingContext;

    invoke-direct {v1, p1}, Lcom/oplus/aiassistant/agent/v2/di/AgentSdkBindingContext;-><init>(Landroid/content/Context;)V

    sget-object p0, Lcom/oplus/aiassistant/common/AgentProcessPolicy;->INSTANCE:Lcom/oplus/aiassistant/common/AgentProcessPolicy;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/common/AgentProcessPolicy;->isAgentProcess(Landroid/content/Context;)Z

    move-result v4

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZILrb0;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->setSupportsManusConfirmInput(Z)V

    return-object v0
.end method
