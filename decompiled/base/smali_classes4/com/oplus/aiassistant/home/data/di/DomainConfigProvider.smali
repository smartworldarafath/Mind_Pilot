.class public final Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u000f\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u000eJ\u0006\u0010\u0010\u001a\u00020\tJ\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013R\u0014\u0010\u0004\u001a\u00020\u00058BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000cR\"\u0010\r\u001a\u0016\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;",
        "",
        "<init>",
        "()V",
        "login",
        "Lcom/oplus/aiassistant/account/OplusLoginImpl;",
        "getLogin",
        "()Lcom/oplus/aiassistant/account/OplusLoginImpl;",
        "cachedRegion",
        "",
        "cachedIsLogin",
        "",
        "Ljava/lang/Boolean;",
        "cachedTriple",
        "Lkotlin/Triple;",
        "getDomainTriple",
        "getBaseUrl",
        "cachedKmsKey",
        "cachedKmsClient",
        "Lcom/oplus/aiassistant/kms/KmsClient;",
        "getKmsClient",
        "aiAssistantHome_release"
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
.field private cachedIsLogin:Ljava/lang/Boolean;

.field private cachedKmsClient:Lcom/oplus/aiassistant/kms/KmsClient;

.field private cachedKmsKey:Ljava/lang/String;

.field private cachedRegion:Ljava/lang/String;

.field private volatile cachedTriple:Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getLogin()Lcom/oplus/aiassistant/account/OplusLoginImpl;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->Companion:Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;->getInstance()Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getBaseUrl()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;->getDomainTriple()Lkotlin/Triple;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0x2f

    const/4 v2, 0x0

    aput-char v1, v0, v2

    invoke-static {p0, v0}, Lno2;->y(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    const-string v0, "/"

    invoke-static {p0, v0}, Lyj;->er(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDomainTriple()Lkotlin/Triple;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->INSTANCE:Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;->getLogin()Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->getCurrentAccountKey(Lcom/oplus/aiassistant/account/ILoginManager;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->shouldUseGuestRouting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;->getLogin()Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getAccountRegion()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;->getLogin()Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isLogin()Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;->cachedRegion:Ljava/lang/String;

    invoke-static {v2, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;->cachedIsLogin:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;->cachedTriple:Lkotlin/Triple;

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;->cachedTriple:Lkotlin/Triple;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    iput-object v1, p0, Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;->cachedRegion:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;->cachedIsLogin:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/oplus/aiassistant/domain/DomainManager;->getDomain(Ljava/lang/String;Z)Lkotlin/Triple;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;->cachedTriple:Lkotlin/Triple;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;->cachedTriple:Lkotlin/Triple;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getKmsClient()Lcom/oplus/aiassistant/kms/KmsClient;
    .locals 4

    sget-object v0, Lcom/oplus/aiassistant/utils/ASp;->INSTANCE:Lcom/oplus/aiassistant/utils/ASp;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/utils/ASp;->getDebugAihostEnv()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;->getDomainTriple()Lkotlin/Triple;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;->cachedKmsKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;->cachedKmsClient:Lcom/oplus/aiassistant/kms/KmsClient;

    return-object p0

    :cond_2
    sget-object v1, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/GlobalUtils;->getGlobalContext()Landroid/content/Context;

    move-result-object v1

    iput-object v0, p0, Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;->cachedKmsKey:Ljava/lang/String;

    new-instance v2, Lcom/oplus/aiassistant/kms/KmsClient;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v0}, Lcom/oplus/aiassistant/kms/KmsClient;-><init>(Landroid/content/Context;ZLjava/lang/String;)V

    iput-object v2, p0, Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;->cachedKmsClient:Lcom/oplus/aiassistant/kms/KmsClient;

    return-object v2
.end method
