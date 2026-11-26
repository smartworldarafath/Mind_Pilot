.class public final Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaFacade;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaFacade$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001a\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0012R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0013R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaFacade;",
        "",
        "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;",
        "queryClient",
        "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;",
        "activationStore",
        "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctRegionProvider;",
        "regionProvider",
        "<init>",
        "(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctRegionProvider;)V",
        "Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;",
        "provider",
        "",
        "isActivated",
        "(Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;)Z",
        "Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;",
        "queryForDisplay",
        "(Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;",
        "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;",
        "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctRegionProvider;",
        "Companion",
        "common_release"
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
.field public static final Companion:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaFacade$Companion;

.field private static final MS_PER_SEC:J = 0x3e8L

.field private static final SEC_THRESHOLD:J = 0x2540be400L


# instance fields
.field private final activationStore:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;

.field private final queryClient:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;

.field private final regionProvider:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctRegionProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaFacade$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaFacade$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaFacade;->Companion:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaFacade$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctRegionProvider;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaFacade;->queryClient:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;

    iput-object p2, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaFacade;->activationStore:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;

    iput-object p3, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaFacade;->regionProvider:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctRegionProvider;

    return-void
.end method

.method public static synthetic isActivated$default(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaFacade;Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;->CHATGPT:Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaFacade;->isActivated(Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;)Z

    move-result p0

    return p0
.end method

.method public static synthetic queryForDisplay$default(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaFacade;Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;->CHATGPT:Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaFacade;->queryForDisplay(Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final isActivated(Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaFacade;->activationStore:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaFacade;->regionProvider:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctRegionProvider;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStoreKt;->activationKey(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctRegionProvider;Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;)Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;->state(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;)Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationState;

    move-result-object p0

    sget-object p1, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationState;->ACTIVATED:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationState;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final queryForDisplay(Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/common/pilot/acct/QueryResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaFacade;->queryClient:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;->query(Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
