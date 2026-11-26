.class final Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SearchableAgentCache"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0082\u0008\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0015\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u000bH\u00c6\u0003J?\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u00c6\u0001J\u0014\u0010\u001b\u001a\u00020\u000b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001d\u001a\u00020\u001eH\u00d6\u0081\u0004J\n\u0010\u001f\u001a\u00020\u0008H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u001d\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006 "
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;",
        "",
        "scopeEpoch",
        "",
        "manusRuntime",
        "Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;",
        "agentBackends",
        "",
        "",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "complete",
        "",
        "<init>",
        "(JLcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;Ljava/util/Map;Z)V",
        "getScopeEpoch",
        "()J",
        "getManusRuntime",
        "()Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;",
        "getAgentBackends",
        "()Ljava/util/Map;",
        "getComplete",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private final agentBackends:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            ">;"
        }
    .end annotation
.end field

.field private final complete:Z

.field private final manusRuntime:Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;

.field private final scopeEpoch:J


# direct methods
.method public constructor <init>(JLcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;Ljava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;->scopeEpoch:J

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;->manusRuntime:Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;->agentBackends:Ljava/util/Map;

    iput-boolean p5, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;->complete:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;JLcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;Ljava/util/Map;ZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;->scopeEpoch:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;->manusRuntime:Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-object p4, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;->agentBackends:Ljava/util/Map;

    :cond_2
    move-object v4, p4

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget-boolean p5, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;->complete:Z

    :cond_3
    move-object v0, p0

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;->copy(JLcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;Ljava/util/Map;Z)Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;->scopeEpoch:J

    return-wide v0
.end method

.method public final component2()Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;->manusRuntime:Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;

    return-object p0
.end method

.method public final component3()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;->agentBackends:Ljava/util/Map;

    return-object p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;->complete:Z

    return p0
.end method

.method public final copy(JLcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;Ljava/util/Map;Z)Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            ">;Z)",
            "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;"
        }
    .end annotation

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;-><init>(JLcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;Ljava/util/Map;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;

    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;->scopeEpoch:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;->scopeEpoch:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;->manusRuntime:Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;->manusRuntime:Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;->agentBackends:Ljava/util/Map;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;->agentBackends:Ljava/util/Map;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;->complete:Z

    iget-boolean p1, p1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;->complete:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAgentBackends()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;->agentBackends:Ljava/util/Map;

    return-object p0
.end method

.method public final getComplete()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;->complete:Z

    return p0
.end method

.method public final getManusRuntime()Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;->manusRuntime:Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;

    return-object p0
.end method

.method public final getScopeEpoch()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;->scopeEpoch:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;->scopeEpoch:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;->manusRuntime:Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;->agentBackends:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Laz1;->eu(Ljava/util/Map;II)I

    move-result v0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;->complete:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;->scopeEpoch:J

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;->manusRuntime:Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;->agentBackends:Ljava/util/Map;

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;->complete:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SearchableAgentCache(scopeEpoch="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", manusRuntime="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", agentBackends="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", complete="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
