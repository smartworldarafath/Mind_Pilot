.class public final Lcom/oplus/aiassistant/identity/UserScopeModule;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0014\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u0019H\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\"2\u0006\u0010\u001e\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010&\u001a\u00020%2\u0006\u0010\u001e\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020(2\u0006\u0010\u001e\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010-\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010,\u001a\u00020+H\u0007\u00a2\u0006\u0004\u0008-\u0010.JE\u00108\u001a\u0002052\u0006\u0010/\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u00100\u001a\u00020\u00062\u0006\u00102\u001a\u0002012\u0014\u0008\u0002\u00104\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000b03H\u0000\u00a2\u0006\u0004\u00086\u00107J\'\u0010;\u001a\u0002052\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u00100\u001a\u00020\u00062\u0006\u00102\u001a\u000201H\u0000\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010=\u001a\u00020<H\u0007\u00a2\u0006\u0004\u0008=\u0010>R\u0014\u0010?\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0014\u0010A\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008A\u0010@R\u0014\u0010C\u001a\u00020B8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010F\u001a\u00020E8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008F\u0010G\u00a8\u0006H"
    }
    d2 = {
        "Lcom/oplus/aiassistant/identity/UserScopeModule;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;",
        "snapshot",
        "",
        "isAccountScope",
        "(Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;)Z",
        "",
        "deviceDuid",
        "Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;",
        "resolveIdentityContext",
        "(Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;",
        "resolveDeviceIdentityContext",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;",
        "Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;",
        "provider",
        "requireReadyIdentity",
        "(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;)Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;",
        "accountKey",
        "(Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;)Ljava/lang/String;",
        "raw",
        "stableDerive",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Lcom/oplus/aiassistant/account/ILoginManager;",
        "loginManager",
        "Lcom/oplus/aiassistant/common/login/GuestRoutingPolicy;",
        "provideGuestRoutingPolicy",
        "(Lcom/oplus/aiassistant/account/ILoginManager;)Lcom/oplus/aiassistant/common/login/GuestRoutingPolicy;",
        "identityProvider",
        "Lcom/oplus/aiassistant/agent/v2/identity/UserScopeProvider;",
        "provideUserScopeProvider",
        "(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;)Lcom/oplus/aiassistant/agent/v2/identity/UserScopeProvider;",
        "Lcom/oplus/aiassistant/agent/v2/identity/DefaultRegionProvider;",
        "provideDefaultRegionProvider",
        "(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;)Lcom/oplus/aiassistant/agent/v2/identity/DefaultRegionProvider;",
        "Lcom/oplus/aiassistant/agent/v2/identity/ChannelRegionProvider;",
        "provideChannelRegionProvider",
        "(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;)Lcom/oplus/aiassistant/agent/v2/identity/ChannelRegionProvider;",
        "Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuthProvider;",
        "provideAgentUserAuthProvider",
        "(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;)Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuthProvider;",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;",
        "sellModeRuntimeGate",
        "provideAgentIdentityStateProvider",
        "(Lcom/oplus/aiassistant/account/ILoginManager;Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;)Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;",
        "isSellMode",
        "isLoginRefreshPending",
        "Lcom/oplus/aiassistant/common/DuidSnapshot;",
        "duid",
        "Lkotlin/Function1;",
        "deviceIdentityResolver",
        "Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;",
        "resolveAgentIdentityStateForMode$aiassistant_ballPallRallAallDensityxhdpiRelease",
        "(ZLcom/oplus/aiassistant/account/AccountIdentitySnapshot;ZLcom/oplus/aiassistant/common/DuidSnapshot;Lex0;)Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;",
        "resolveAgentIdentityStateForMode",
        "resolveAgentIdentityState$aiassistant_ballPallRallAallDensityxhdpiRelease",
        "(Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;ZLcom/oplus/aiassistant/common/DuidSnapshot;)Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;",
        "resolveAgentIdentityState",
        "Lcom/oplus/aiassistant/agent/v2/identity/UserAuthTimeoutProvider;",
        "provideUserAuthTimeoutProvider",
        "()Lcom/oplus/aiassistant/agent/v2/identity/UserAuthTimeoutProvider;",
        "PREFIX_ACCOUNT",
        "Ljava/lang/String;",
        "PREFIX_DEVICE",
        "",
        "DERIVE_HEX_LEN",
        "I",
        "",
        "DEFAULT_USER_AUTH_TIMEOUT_MS",
        "J",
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
.field private static final DEFAULT_USER_AUTH_TIMEOUT_MS:J = 0x1b7740L

.field private static final DERIVE_HEX_LEN:I = 0x10

.field public static final INSTANCE:Lcom/oplus/aiassistant/identity/UserScopeModule;

.field private static final PREFIX_ACCOUNT:Ljava/lang/String; = "OPPO_ACCOUNT:"

.field private static final PREFIX_DEVICE:Ljava/lang/String; = "LOCAL_DEVICE:"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/identity/UserScopeModule;

    invoke-direct {v0}, Lcom/oplus/aiassistant/identity/UserScopeModule;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/identity/UserScopeModule;->INSTANCE:Lcom/oplus/aiassistant/identity/UserScopeModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$resolveDeviceIdentityContext(Lcom/oplus/aiassistant/identity/UserScopeModule;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/identity/UserScopeModule;->resolveDeviceIdentityContext(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    move-result-object p0

    return-object p0
.end method

.method private final accountKey(Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;->getSsoId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;->getAccountRegion()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, p1, v0}, Lyj;->ez(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "#"

    invoke-static {p0, v0, p1}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic el(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/identity/UserScopeModule;->provideDefaultRegionProvider$lambda$0(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final isAccountScope(Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/identity/UserScopeModule;->accountKey(Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;->isLoggedIn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;->getSsoId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->INSTANCE:Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->shouldUseGuestRouting(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;)Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/identity/UserScopeModule;->provideAgentUserAuthProvider$lambda$0(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;)Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mt()J
    .locals 2

    invoke-static {}, Lcom/oplus/aiassistant/identity/UserScopeModule;->provideUserAuthTimeoutProvider$lambda$0()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/account/ILoginManager;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/identity/UserScopeModule;->provideGuestRoutingPolicy$lambda$0(Lcom/oplus/aiassistant/account/ILoginManager;)Z

    move-result p0

    return p0
.end method

.method private static final provideAgentUserAuthProvider$lambda$0(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;)Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/identity/UserScopeModule;->INSTANCE:Lcom/oplus/aiassistant/identity/UserScopeModule;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/identity/UserScopeModule;->requireReadyIdentity(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;)Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getAuth()Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;

    move-result-object p0

    return-object p0
.end method

.method private static final provideChannelRegionProvider$lambda$0(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/identity/UserScopeModule;->INSTANCE:Lcom/oplus/aiassistant/identity/UserScopeModule;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/identity/UserScopeModule;->requireReadyIdentity(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;)Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getChannelRegion()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final provideDefaultRegionProvider$lambda$0(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/identity/UserScopeModule;->INSTANCE:Lcom/oplus/aiassistant/identity/UserScopeModule;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/identity/UserScopeModule;->requireReadyIdentity(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;)Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getRegion()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final provideGuestRoutingPolicy$lambda$0(Lcom/oplus/aiassistant/account/ILoginManager;)Z
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->INSTANCE:Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->shouldUseGuestRouting(Lcom/oplus/aiassistant/account/ILoginManager;)Z

    move-result p0

    return p0
.end method

.method private static final provideUserAuthTimeoutProvider$lambda$0()J
    .locals 2

    const-wide/32 v0, 0x1b7740

    return-wide v0
.end method

.method private static final provideUserScopeProvider$lambda$0(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/identity/UserScopeModule;->INSTANCE:Lcom/oplus/aiassistant/identity/UserScopeModule;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/identity/UserScopeModule;->requireReadyIdentity(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;)Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getUserScope()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final requireReadyIdentity(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;)Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;
    .locals 1

    invoke-interface {p1}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;->currentIdentityState()Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;

    move-result-object p0

    instance-of p1, p0, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState$Ready;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState$Ready;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState$Ready;->getContext()Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Agent identity is not ready"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic resolveAgentIdentityStateForMode$aiassistant_ballPallRallAallDensityxhdpiRelease$default(Lcom/oplus/aiassistant/identity/UserScopeModule;ZLcom/oplus/aiassistant/account/AccountIdentitySnapshot;ZLcom/oplus/aiassistant/common/DuidSnapshot;Lex0;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    new-instance p5, Lcom/oplus/aiassistant/identity/UserScopeModule$resolveAgentIdentityStateForMode$1;

    invoke-direct {p5, p0}, Lcom/oplus/aiassistant/identity/UserScopeModule$resolveAgentIdentityStateForMode$1;-><init>(Ljava/lang/Object;)V

    :cond_0
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/aiassistant/identity/UserScopeModule;->resolveAgentIdentityStateForMode$aiassistant_ballPallRallAallDensityxhdpiRelease(ZLcom/oplus/aiassistant/account/AccountIdentitySnapshot;ZLcom/oplus/aiassistant/common/DuidSnapshot;Lex0;)Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;

    move-result-object p0

    return-object p0
.end method

.method private final resolveDeviceIdentityContext(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;
    .locals 3

    const-string p0, "LOCAL_DEVICE:"

    invoke-static {p0, p1}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    invoke-static {}, Lcom/oplus/aiassistant/domain/DomainManager;->resolvePreLoginServerRegion()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/common/pilot/http/MindPilotDeviceHeaders;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/http/MindPilotDeviceHeaders;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/common/pilot/http/MindPilotDeviceHeaders;->resolveChannelRegion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v2, v2, v2}, Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuthProviderKt;->resolveAgentUserAuth(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;

    move-result-object v2

    invoke-direct {p1, p0, v0, v1, v2}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;)V

    return-object p1
.end method

.method private final resolveIdentityContext(Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;
    .locals 4

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/identity/UserScopeModule;->isAccountScope(Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;->getAccountRegion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/aiassistant/domain/DomainManager;->resolvePostLoginServerRegion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/oplus/aiassistant/domain/DomainManager;->resolvePreLoginServerRegion()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;->getSsoId()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v2, "|"

    invoke-static {p2, v2, v1}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/identity/UserScopeModule;->stableDerive(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "OPPO_ACCOUNT:"

    invoke-static {p2, p0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const-string p0, "LOCAL_DEVICE:"

    invoke-static {p0, p2}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;->getAccountRegion()Ljava/lang/String;

    move-result-object p2

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    sget-object v2, Lcom/oplus/aiassistant/common/pilot/http/MindPilotDeviceHeaders;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/http/MindPilotDeviceHeaders;

    invoke-virtual {v2, p2}, Lcom/oplus/aiassistant/common/pilot/http/MindPilotDeviceHeaders;->resolveChannelRegion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;->getToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;->getBrand()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;->getDeviceId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v2, v3, p1}, Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuthProviderKt;->resolveAgentUserAuth(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;

    move-result-object p1

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;)V

    return-object v0
.end method

.method private final stableDerive(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string p0, "SHA-256"

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    sget-object v0, Lp00;->xl:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    aget-byte v4, p0, v2

    const/4 v5, 0x1

    add-int/2addr v3, v5

    if-le v3, v5, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_0
    invoke-static {v4}, Lcom/oplus/aiassistant/identity/UserScopeModule;->stableDerive$lambda$0(B)Ljava/lang/CharSequence;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x10

    invoke-static {p1, p0}, Lno2;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final stableDerive$lambda$0(B)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/identity/UserScopeModule;->provideChannelRegionProvider$lambda$0(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/identity/UserScopeModule;->provideUserScopeProvider$lambda$0(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final provideAgentIdentityStateProvider(Lcom/oplus/aiassistant/account/ILoginManager;Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;)Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/identity/UserScopeModule$provideAgentIdentityStateProvider$1;

    invoke-direct {p0, p2, p1}, Lcom/oplus/aiassistant/identity/UserScopeModule$provideAgentIdentityStateProvider$1;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;Lcom/oplus/aiassistant/account/ILoginManager;)V

    return-object p0
.end method

.method public final provideAgentUserAuthProvider(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;)Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuthProvider;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Luy2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy2;->xl:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method public final provideChannelRegionProvider(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;)Lcom/oplus/aiassistant/agent/v2/identity/ChannelRegionProvider;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Luy2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy2;->xl:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method public final provideDefaultRegionProvider(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;)Lcom/oplus/aiassistant/agent/v2/identity/DefaultRegionProvider;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Luy2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy2;->xl:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method public final provideGuestRoutingPolicy(Lcom/oplus/aiassistant/account/ILoginManager;)Lcom/oplus/aiassistant/common/login/GuestRoutingPolicy;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lvy2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvy2;->xl:Lcom/oplus/aiassistant/account/ILoginManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method public final provideUserAuthTimeoutProvider()Lcom/oplus/aiassistant/agent/v2/identity/UserAuthTimeoutProvider;
    .locals 0

    new-instance p0, Lwy2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final provideUserScopeProvider(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;)Lcom/oplus/aiassistant/agent/v2/identity/UserScopeProvider;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Luy2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy2;->xl:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method public final resolveAgentIdentityState$aiassistant_ballPallRallAallDensityxhdpiRelease(Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;ZLcom/oplus/aiassistant/common/DuidSnapshot;)Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;->getReadiness()Lcom/oplus/aiassistant/account/AccountIdentityReadiness;

    move-result-object p2

    sget-object v0, Lcom/oplus/aiassistant/account/AccountIdentityReadiness;->RESOLVING:Lcom/oplus/aiassistant/account/AccountIdentityReadiness;

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/identity/UserScopeModule;->isAccountScope(Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p3}, Lcom/oplus/aiassistant/common/DuidSnapshot;->getReadiness()Lcom/oplus/aiassistant/common/DuidReadiness;

    move-result-object p2

    sget-object v0, Lcom/oplus/aiassistant/common/DuidReadiness;->READY:Lcom/oplus/aiassistant/common/DuidReadiness;

    if-eq p2, v0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState$Resolving;->INSTANCE:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState$Resolving;

    return-object p0

    :cond_1
    new-instance p2, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState$Ready;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/common/DuidSnapshot;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p3}, Lcom/oplus/aiassistant/identity/UserScopeModule;->resolveIdentityContext(Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState$Ready;-><init>(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;)V

    return-object p2

    :cond_2
    :goto_0
    sget-object p0, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState$Resolving;->INSTANCE:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState$Resolving;

    return-object p0
.end method

.method public final resolveAgentIdentityStateForMode$aiassistant_ballPallRallAallDensityxhdpiRelease(ZLcom/oplus/aiassistant/account/AccountIdentitySnapshot;ZLcom/oplus/aiassistant/common/DuidSnapshot;Lex0;)Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;",
            "Z",
            "Lcom/oplus/aiassistant/common/DuidSnapshot;",
            "Lex0;",
            ")",
            "Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    invoke-virtual {p4}, Lcom/oplus/aiassistant/common/DuidSnapshot;->getReadiness()Lcom/oplus/aiassistant/common/DuidReadiness;

    move-result-object p0

    sget-object p1, Lcom/oplus/aiassistant/common/DuidReadiness;->READY:Lcom/oplus/aiassistant/common/DuidReadiness;

    if-ne p0, p1, :cond_0

    new-instance p0, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState$Ready;

    invoke-virtual {p4}, Lcom/oplus/aiassistant/common/DuidSnapshot;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p5, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState$Ready;-><init>(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;)V

    return-object p0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState$Resolving;->INSTANCE:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState$Resolving;

    return-object p0

    :cond_1
    invoke-virtual {p0, p2, p3, p4}, Lcom/oplus/aiassistant/identity/UserScopeModule;->resolveAgentIdentityState$aiassistant_ballPallRallAallDensityxhdpiRelease(Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;ZLcom/oplus/aiassistant/common/DuidSnapshot;)Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;

    move-result-object p0

    return-object p0
.end method
