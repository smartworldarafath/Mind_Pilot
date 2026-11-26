.class public final Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0080\u0008\u0018\u0000 !2\u00020\u0001:\u0001!B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\u0015\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\tH\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u000bH\u00c6\u0003J=\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0014\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u00c6\u0001J\u0014\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001e\u001a\u00020\u001fH\u00d6\u0081\u0004J\n\u0010 \u001a\u00020\u0006H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;",
        "",
        "generation",
        "",
        "scenarios",
        "",
        "",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;",
        "resourceIndex",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;",
        "runtimeIndex",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex;",
        "<init>",
        "(JLjava/util/Map;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex;)V",
        "getGeneration",
        "()J",
        "getScenarios",
        "()Ljava/util/Map;",
        "getResourceIndex",
        "()Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;",
        "getRuntimeIndex",
        "()Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field public static final Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot$Companion;

.field private static final EMPTY:Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;


# instance fields
.field private final generation:J

.field private final resourceIndex:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;

.field private final runtimeIndex:Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex;

.field private final scenarios:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot$Companion;

    new-instance v2, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;

    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object v5

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;->Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex$Companion;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex$Companion;->getEMPTY()Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;

    move-result-object v6

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex;->Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex$Companion;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex$Companion;->getEMPTY()Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex;

    move-result-object v7

    const-wide/16 v3, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;-><init>(JLjava/util/Map;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex;)V

    sput-object v2, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->EMPTY:Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;

    return-void
.end method

.method public constructor <init>(JLjava/util/Map;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;",
            ">;",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex;",
            ")V"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->generation:J

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->scenarios:Ljava/util/Map;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->resourceIndex:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->runtimeIndex:Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex;

    return-void
.end method

.method public static final synthetic access$getEMPTY$cp()Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->EMPTY:Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;JLjava/util/Map;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->generation:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->scenarios:Ljava/util/Map;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-object p4, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->resourceIndex:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;

    :cond_2
    move-object v4, p4

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget-object p5, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->runtimeIndex:Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex;

    :cond_3
    move-object v0, p0

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->copy(JLjava/util/Map;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex;)Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->generation:J

    return-wide v0
.end method

.method public final component2()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->scenarios:Ljava/util/Map;

    return-object p0
.end method

.method public final component3()Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->resourceIndex:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;

    return-object p0
.end method

.method public final component4()Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->runtimeIndex:Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex;

    return-object p0
.end method

.method public final copy(JLjava/util/Map;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex;)Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;",
            ">;",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex;",
            ")",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;-><init>(JLjava/util/Map;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;

    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->generation:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->generation:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->scenarios:Ljava/util/Map;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->scenarios:Ljava/util/Map;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->resourceIndex:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->resourceIndex:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->runtimeIndex:Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->runtimeIndex:Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getGeneration()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->generation:J

    return-wide v0
.end method

.method public final getResourceIndex()Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->resourceIndex:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;

    return-object p0
.end method

.method public final getRuntimeIndex()Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->runtimeIndex:Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex;

    return-object p0
.end method

.method public final getScenarios()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->scenarios:Ljava/util/Map;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->generation:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->scenarios:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Laz1;->eu(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->resourceIndex:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->runtimeIndex:Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->generation:J

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->scenarios:Ljava/util/Map;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->resourceIndex:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->runtimeIndex:Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SellModePresentationSnapshot(generation="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", scenarios="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceIndex="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", runtimeIndex="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
