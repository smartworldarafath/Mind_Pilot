.class public final Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/common/update/AgentOsUpdateChecker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0008\u001a\u0004\u0018\u00010\u0007*\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001a\u0010\u000c\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0096@\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway;",
        "Lcom/oplus/aiassistant/common/update/AgentOsUpdateChecker;",
        "Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;",
        "agentOsSdkClient",
        "<init>",
        "(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)V",
        "Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;",
        "Lcom/oplus/aiassistant/common/update/AgentOsUpdateInfo;",
        "toInfo",
        "(Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;)Lcom/oplus/aiassistant/common/update/AgentOsUpdateInfo;",
        "",
        "forceRefresh",
        "query",
        "(ZLl70;)Ljava/lang/Object;",
        "Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;",
        "Companion",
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
.field private static final Companion:Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway$Companion;

.field private static final TAG:Ljava/lang/String; = "AgentOsUpdateGateway"


# instance fields
.field private final agentOsSdkClient:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway;->Companion:Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway;->agentOsSdkClient:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    return-void
.end method

.method public static final synthetic access$getAgentOsSdkClient$p(Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway;)Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway;->agentOsSdkClient:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    return-object p0
.end method

.method public static final synthetic access$toInfo(Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway;Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;)Lcom/oplus/aiassistant/common/update/AgentOsUpdateInfo;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway;->toInfo(Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;)Lcom/oplus/aiassistant/common/update/AgentOsUpdateInfo;

    move-result-object p0

    return-object p0
.end method

.method private final toInfo(Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;)Lcom/oplus/aiassistant/common/update/AgentOsUpdateInfo;
    .locals 6

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->getStatus()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "update_available"

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const-string v0, "AgentOsUpdateGateway"

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->getStatus()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "up_to_date"

    invoke-static {p0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->getStatus()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->getError()Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateError;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateError;->getCode()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    const-string/jumbo v3, "query: unsupported, status="

    const-string v4, ", error="

    invoke-static {v3, v1, v4, p1}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->getLatestVersionCode()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->getUpdateAvailable()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "query: ok, package="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", latest="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", available="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->Companion:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;->resolveHostPackage()Ljava/lang/String;

    move-result-object p0

    :cond_2
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->getLatestVersionCode()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatus;->getUpdateAvailable()Z

    move-result p1

    new-instance v1, Lcom/oplus/aiassistant/common/update/AgentOsUpdateInfo;

    invoke-direct {v1, p0, v0, p1}, Lcom/oplus/aiassistant/common/update/AgentOsUpdateInfo;-><init>(Ljava/lang/String;Ljava/lang/Long;Z)V

    return-object v1
.end method


# virtual methods
.method public query(ZLl70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/common/update/AgentOsUpdateInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/AppDispatchers;->getIO()Lb80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway$query$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway$query$2;-><init>(Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway;ZLl70;)V

    invoke-static {v0, v1, p2}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
