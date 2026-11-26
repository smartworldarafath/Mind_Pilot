.class public abstract Lcb;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final of:Ljava/util/Map;

.field public static final xl:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lkotlin/Pair;

    const-string v1, "framework_disabled"

    const-string v2, "CONNECT_SERVICE_DISABLED"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "agent_unavailable"

    const-string v3, "CONNECT_NOT_INSTALLED"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v3, "service"

    const-string v4, "CONNECT_BIND_FAILED"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/xl;->qw([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcb;->xl:Ljava/util/Map;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "network"

    const-string v2, "NETWORK_UNAVAILABLE"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v2

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v3, "timeout"

    const-string v4, "UPSTREAM_TIMEOUT"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v5, "execution_limit"

    const-string v6, "LLM_CALLS_LIMIT_EXCEEDED"

    invoke-direct {v3, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v4

    new-instance v4, Lkotlin/Pair;

    const-string v6, "content_policy"

    const-string v7, "CONTENT_POLICY_BLOCKED"

    invoke-direct {v4, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v5

    new-instance v5, Lkotlin/Pair;

    const-string v8, "geopolitical_policy"

    invoke-direct {v5, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v6

    new-instance v6, Lkotlin/Pair;

    const-string/jumbo v8, "quota"

    const-string v9, "QUOTA_EXHAUSTED"

    invoke-direct {v6, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v7

    new-instance v7, Lkotlin/Pair;

    const-string v9, "account_expired"

    const-string v10, "AUTH_EXPIRED"

    invoke-direct {v7, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v8

    new-instance v8, Lkotlin/Pair;

    const-string/jumbo v10, "upgrade_plan"

    const-string v11, "UPGRADE_PLAN"

    invoke-direct {v8, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v9

    new-instance v9, Lkotlin/Pair;

    const-string/jumbo v12, "upgrade_plan_pro"

    invoke-direct {v9, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v10

    new-instance v10, Lkotlin/Pair;

    const-string/jumbo v13, "partial_network"

    invoke-direct {v10, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v11

    new-instance v11, Lkotlin/Pair;

    const-string/jumbo v14, "partial_timeout"

    invoke-direct {v11, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string/jumbo v0, "unknown"

    const-string v15, "DEBUG_UNKNOWN_ERROR"

    invoke-direct {v12, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v12}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/xl;->qw([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcb;->of:Ljava/util/Map;

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    return-void
.end method
