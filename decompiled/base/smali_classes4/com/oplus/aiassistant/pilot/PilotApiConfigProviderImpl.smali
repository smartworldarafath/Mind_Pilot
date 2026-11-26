.class public final Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB+\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\n\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016J\n\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016J\u001c\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010\u0014\u001a\u00020\rH\u0002J\u0010\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\rH\u0002J\u0010\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\rH\u0002J\u0008\u0010\u0018\u001a\u00020\u0019H\u0002J\n\u0010\u001a\u001a\u0004\u0018\u00010\rH\u0002J\u0010\u0010\u001b\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\rH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl;",
        "Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;",
        "context",
        "Landroid/content/Context;",
        "domainConfigProvider",
        "Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;",
        "jwtTokenManager",
        "Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;",
        "loginManager",
        "Lcom/oplus/aiassistant/account/ILoginManager;",
        "<init>",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;Lcom/oplus/aiassistant/account/ILoginManager;)V",
        "tag",
        "",
        "appKey",
        "getConfig",
        "Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;",
        "resolvePilotEndpoint",
        "Lkotlin/Pair;",
        "Lcom/oplus/aiassistant/common/pilot/PilotApiEnvironment;",
        "configured",
        "resolveTestPilotBaseUrl",
        "normalizePilotBaseUrl",
        "raw",
        "isProductionDomainEnabled",
        "",
        "resolveProductionPilotBaseUrl",
        "xorDecrypt",
        "encryptedText",
        "Companion",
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
.field public static final Companion:Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl$Companion;

.field private static final ENCRYPTED_PRODUCTION_BASE_URL:Ljava/lang/String; = "CxsZXhxKQ1oSRwAaEhoAHRIaFUMHVwNEPiozKiAjcT88LTY2Zi4lJTYhRxIYDQ8DQB8aQgwbDkAdRwMfGFo="

.field private static final PILOT_PATH_SUFFIX:Ljava/lang/String; = "/pilot"

.field private static final REGION_PLACEHOLDER:Ljava/lang/String; = "REGION_PLACEHOLDER"

.field private static final XOR_KEY:Ljava/lang/String; = "com.oplus.aiassistant.pilot"


# instance fields
.field private final context:Landroid/content/Context;

.field private final domainConfigProvider:Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;

.field private final jwtTokenManager:Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;

.field private final loginManager:Lcom/oplus/aiassistant/account/ILoginManager;

.field private final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl;->Companion:Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;Lcom/oplus/aiassistant/account/ILoginManager;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl;->domainConfigProvider:Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;

    iput-object p3, p0, Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl;->jwtTokenManager:Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;

    iput-object p4, p0, Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl;->loginManager:Lcom/oplus/aiassistant/account/ILoginManager;

    const-string p1, "PilotApiConfigProvider"

    iput-object p1, p0, Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl;->tag:Ljava/lang/String;

    return-void
.end method

.method private final isProductionDomainEnabled()Z
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/pilot/PilotProductionEnv;->INSTANCE:Lcom/oplus/aiassistant/pilot/PilotProductionEnv;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/pilot/PilotProductionEnv;->isProductionDomainEnabled()Z

    move-result p0

    return p0
.end method

.method private final normalizePilotBaseUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 p0, 0x1

    new-array v0, p0, [C

    const/16 v1, 0x2f

    const/4 v2, 0x0

    aput-char v1, v0, v2

    invoke-static {p1, v0}, Lno2;->y(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    const-string v0, "/pilot"

    invoke-static {p1, v0, p0}, Lvo2;->jm(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "/"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "/pilot/"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final resolvePilotEndpoint(Ljava/lang/String;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/common/pilot/PilotApiEnvironment;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl;->isProductionDomainEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl;->resolveTestPilotBaseUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/oplus/aiassistant/common/pilot/PilotApiEnvironment;->TEST:Lcom/oplus/aiassistant/common/pilot/PilotApiEnvironment;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl;->resolveProductionPilotBaseUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/common/pilot/PilotApiEnvironment;->PRODUCTION:Lcom/oplus/aiassistant/common/pilot/PilotApiEnvironment;

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl;->resolveTestPilotBaseUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/oplus/aiassistant/common/pilot/PilotApiEnvironment;->TEST:Lcom/oplus/aiassistant/common/pilot/PilotApiEnvironment;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final resolveProductionPilotBaseUrl()Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/oplus/aiassistant/pilot/AgentRegionResolver;->INSTANCE:Lcom/oplus/aiassistant/pilot/AgentRegionResolver;

    iget-object v1, p0, Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl;->loginManager:Lcom/oplus/aiassistant/account/ILoginManager;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/pilot/AgentRegionResolver;->resolveAgentRegion(Lcom/oplus/aiassistant/account/ILoginManager;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v3, p0, Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl;->tag:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl;->loginManager:Lcom/oplus/aiassistant/account/ILoginManager;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/pilot/AgentRegionResolver;->resolveAskServerRegion(Lcom/oplus/aiassistant/account/ILoginManager;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "production domain unsupported for askRegion="

    const-string v4, "; using test domain"

    invoke-static {v0, p0, v4, v1, v3}, Lct0;->dx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const-string v0, "CxsZXhxKQ1oSRwAaEhoAHRIaFUMHVwNEPiozKiAjcT88LTY2Zi4lJTYhRxIYDQ8DQB8aQgwbDkAdRwMfGFo="

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl;->xorDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl;->tag:Ljava/lang/String;

    const-string/jumbo v1, "production domain template unavailable; using test domain"

    invoke-virtual {v0, p0, v1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    const-string v2, "REGION_PLACEHOLDER"

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl;->normalizePilotBaseUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final resolveTestPilotBaseUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl;->domainConfigProvider:Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;->getBaseUrl()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl;->normalizePilotBaseUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final xorDecrypt(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x2

    :try_start_0
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    const-string v0, "com.oplus.aiassistant.pilot"

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p1

    new-array v1, v1, [B

    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-byte v4, p1, v3

    array-length v5, v0

    rem-int v5, v3, v5

    aget-byte v5, v0, v5

    xor-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_1
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl;->tag:Ljava/lang/String;

    const-string/jumbo v1, "production domain template decrypt failed"

    invoke-virtual {v0, p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public appKey()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/R$string;->pilot_app_key:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getConfig()Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;
    .locals 15

    iget-object v0, p0, Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl;->loginManager:Lcom/oplus/aiassistant/account/ILoginManager;

    invoke-interface {v1}, Lcom/oplus/aiassistant/account/ILoginManager;->isLogin()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->INSTANCE:Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;

    iget-object v2, p0, Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl;->loginManager:Lcom/oplus/aiassistant/account/ILoginManager;

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->shouldUseGuestRouting(Lcom/oplus/aiassistant/account/ILoginManager;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl;->appKey()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_1

    move-object v6, v3

    goto :goto_1

    :cond_1
    move-object v6, v2

    :goto_1
    sget v2, Lcom/oplus/aiassistant/R$string;->pilot_app_secret:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    iget-object v2, p0, Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl;->jwtTokenManager:Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->getSignatureKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v5

    :goto_2
    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    move-object v3, v2

    :goto_3
    move-object v7, v3

    goto :goto_4

    :cond_4
    move-object v7, v2

    :goto_4
    invoke-static {v6}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {v7}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_8

    :cond_5
    sget-object v2, Lcom/oplus/aiassistant/domain/DomainManager;->INSTANCE:Lcom/oplus/aiassistant/domain/DomainManager;

    sget v3, Lcom/oplus/aiassistant/R$string;->pilot_base_url:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Lcom/oplus/aiassistant/domain/DomainManager;->xorDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl;->resolvePilotEndpoint(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl;->jwtTokenManager:Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->getAuthorizationHeader()Ljava/lang/String;

    move-result-object v8

    new-instance v4, Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v3, p0, Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl;->loginManager:Lcom/oplus/aiassistant/account/ILoginManager;

    invoke-interface {v3}, Lcom/oplus/aiassistant/account/ILoginManager;->getToken()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    goto :goto_5

    :cond_6
    move-object v9, v5

    :goto_5
    if-eqz v1, :cond_7

    iget-object v3, p0, Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl;->loginManager:Lcom/oplus/aiassistant/account/ILoginManager;

    invoke-interface {v3}, Lcom/oplus/aiassistant/account/ILoginManager;->getBrand()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v10, v3

    goto :goto_6

    :cond_7
    move-object v10, v5

    :goto_6
    if-eqz v1, :cond_8

    iget-object v3, p0, Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl;->loginManager:Lcom/oplus/aiassistant/account/ILoginManager;

    invoke-interface {v3}, Lcom/oplus/aiassistant/account/ILoginManager;->getAccountDeviceId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v11, v3

    goto :goto_7

    :cond_8
    move-object v11, v5

    :goto_7
    if-eqz v1, :cond_9

    iget-object p0, p0, Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl;->loginManager:Lcom/oplus/aiassistant/account/ILoginManager;

    invoke-interface {p0}, Lcom/oplus/aiassistant/account/ILoginManager;->getAccountRegion()Ljava/lang/String;

    move-result-object v5

    :cond_9
    move-object v12, v5

    sget-object p0, Lcom/oplus/aiassistant/home/data/remote/client/InternationalizationHelper;->INSTANCE:Lcom/oplus/aiassistant/home/data/remote/client/InternationalizationHelper;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/remote/client/InternationalizationHelper;->getVoiceInputLanguage()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    move-object v14, p0

    check-cast v14, Lcom/oplus/aiassistant/common/pilot/PilotApiEnvironment;

    move-object v5, v2

    invoke-direct/range {v4 .. v14}, Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/pilot/PilotApiEnvironment;)V

    return-object v4

    :cond_a
    :goto_8
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl;->tag:Ljava/lang/String;

    invoke-static {v6}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-static {v7}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "config unavailable: appKeyBlank="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " appSecretBlank="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method
