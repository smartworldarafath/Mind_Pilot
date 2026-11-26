.class public final Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigHost;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigHost$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u0019\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u0008\u001a\u00020\tJ\u0006\u0010\n\u001a\u00020\tJ\u0006\u0010\u000b\u001a\u00020\tR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigHost;",
        "",
        "loginManager",
        "Lcom/oplus/aiassistant/account/ILoginManager;",
        "guestRoutingPolicy",
        "Lcom/oplus/aiassistant/common/login/GuestRoutingPolicy;",
        "<init>",
        "(Lcom/oplus/aiassistant/account/ILoginManager;Lcom/oplus/aiassistant/common/login/GuestRoutingPolicy;)V",
        "resolveBaseUrl",
        "",
        "resolveTemperatureBaseUrl",
        "resolveServerRegion",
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
.field public static final Companion:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigHost$Companion;

.field private static final ENCRYPTED_PROD_BASE_URL:Ljava/lang/String; = "CxsZXhxKQ1oRQRVEAhwdDxoTTDwxaS0gIz45IiIsKGYgPCgwIQAJDBgHEhkeGwMHGEtKDAIM"

.field private static final ENCRYPTED_TEST_BASE_URL:Ljava/lang/String; = "CxsZXhxKQ1oRQRVEAhwdDxoTTB0TABMOAxgGAk0MAkM="

.field private static final KEY_AGENT_INPUT_CONFIG_TEST:Ljava/lang/String; = "mind_pilot_use_production_domain"

.field public static final KEY_TEMPERATURE_USE_PRODUCTION_DOMAIN:Ljava/lang/String; = "mind_pilot_temperature_use_production_domain"

.field private static final REGION_PLACEHOLDER:Ljava/lang/String; = "REGION_PLACEHOLDER"

.field private static final SWITCH_DISABLED:Ljava/lang/String; = "0"

.field private static final SWITCH_ENABLED:Ljava/lang/String; = "1"


# instance fields
.field private final guestRoutingPolicy:Lcom/oplus/aiassistant/common/login/GuestRoutingPolicy;

.field private final loginManager:Lcom/oplus/aiassistant/account/ILoginManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigHost$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigHost$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigHost;->Companion:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigHost$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/account/ILoginManager;Lcom/oplus/aiassistant/common/login/GuestRoutingPolicy;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigHost;->loginManager:Lcom/oplus/aiassistant/account/ILoginManager;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigHost;->guestRoutingPolicy:Lcom/oplus/aiassistant/common/login/GuestRoutingPolicy;

    return-void
.end method


# virtual methods
.method public final resolveBaseUrl()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigHost;->Companion:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigHost$Companion;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigHost$Companion;->isProductionDomainEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/domain/DomainManager;->INSTANCE:Lcom/oplus/aiassistant/domain/DomainManager;

    const-string v0, "CxsZXhxKQ1oRQRVEAhwdDxoTTB0TABMOAxgGAk0MAkM="

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/domain/DomainManager;->xorDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/domain/DomainManager;->INSTANCE:Lcom/oplus/aiassistant/domain/DomainManager;

    const-string v1, "CxsZXhxKQ1oRQRVEAhwdDxoTTDwxaS0gIz45IiIsKGYgPCgwIQAJDBgHEhkeGwMHGEtKDAIM"

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/domain/DomainManager;->xorDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigHost;->resolveServerRegion()Ljava/lang/String;

    move-result-object p0

    const-string v1, "REGION_PLACEHOLDER"

    const/4 v2, 0x0

    invoke-static {v0, v1, p0, v2}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final resolveServerRegion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigHost;->loginManager:Lcom/oplus/aiassistant/account/ILoginManager;

    invoke-interface {v0}, Lcom/oplus/aiassistant/account/ILoginManager;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigHost;->guestRoutingPolicy:Lcom/oplus/aiassistant/common/login/GuestRoutingPolicy;

    invoke-interface {v0}, Lcom/oplus/aiassistant/common/login/GuestRoutingPolicy;->shouldRouteAsGuest()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigHost;->loginManager:Lcom/oplus/aiassistant/account/ILoginManager;

    invoke-interface {p0}, Lcom/oplus/aiassistant/account/ILoginManager;->getAccountRegion()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/aiassistant/domain/DomainManager;->resolvePostLoginServerRegion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/oplus/aiassistant/domain/DomainManager;->resolvePreLoginServerRegion()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final resolveTemperatureBaseUrl()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigHost;->Companion:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigHost$Companion;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigHost$Companion;->isTemperatureProductionDomainEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/domain/DomainManager;->INSTANCE:Lcom/oplus/aiassistant/domain/DomainManager;

    const-string v0, "CxsZXhxKQ1oRQRVEAhwdDxoTTB0TABMOAxgGAk0MAkM="

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/domain/DomainManager;->xorDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigHost;->resolveBaseUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
