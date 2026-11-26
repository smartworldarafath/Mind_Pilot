.class public final Lcom/oplus/aiassistant/pilot/AgentRegionResolver;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\rJ\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u000c\u001a\u00020\rR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/pilot/AgentRegionResolver;",
        "",
        "<init>",
        "()V",
        "REGION_KMS_ORDER",
        "",
        "",
        "getREGION_KMS_ORDER",
        "()Ljava/util/List;",
        "ASK_TO_AGENT_REGION_MAP",
        "",
        "resolveAskServerRegion",
        "loginManager",
        "Lcom/oplus/aiassistant/account/ILoginManager;",
        "resolveAgentRegion",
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
.field private static final ASK_TO_AGENT_REGION_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/oplus/aiassistant/pilot/AgentRegionResolver;

.field private static final REGION_KMS_ORDER:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/aiassistant/pilot/AgentRegionResolver;

    invoke-direct {v0}, Lcom/oplus/aiassistant/pilot/AgentRegionResolver;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/pilot/AgentRegionResolver;->INSTANCE:Lcom/oplus/aiassistant/pilot/AgentRegionResolver;

    const-string/jumbo v0, "us"

    const-string/jumbo v1, "sg"

    const-string v2, "in"

    const-string/jumbo v3, "nl"

    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/pilot/AgentRegionResolver;->REGION_KMS_ORDER:Ljava/util/List;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/xl;->qw([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/pilot/AgentRegionResolver;->ASK_TO_AGENT_REGION_MAP:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getREGION_KMS_ORDER()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/pilot/AgentRegionResolver;->REGION_KMS_ORDER:Ljava/util/List;

    return-object p0
.end method

.method public final resolveAgentRegion(Lcom/oplus/aiassistant/account/ILoginManager;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/pilot/AgentRegionResolver;->ASK_TO_AGENT_REGION_MAP:Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/pilot/AgentRegionResolver;->resolveAskServerRegion(Lcom/oplus/aiassistant/account/ILoginManager;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final resolveAskServerRegion(Lcom/oplus/aiassistant/account/ILoginManager;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->INSTANCE:Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->shouldUseGuestRouting(Lcom/oplus/aiassistant/account/ILoginManager;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/oplus/aiassistant/domain/DomainManager;->resolvePreLoginServerRegion()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1}, Lcom/oplus/aiassistant/account/ILoginManager;->isLogin()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lcom/oplus/aiassistant/account/ILoginManager;->getAccountRegion()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/aiassistant/domain/DomainManager;->resolvePostLoginServerRegion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lcom/oplus/aiassistant/domain/DomainManager;->resolvePreLoginServerRegion()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
