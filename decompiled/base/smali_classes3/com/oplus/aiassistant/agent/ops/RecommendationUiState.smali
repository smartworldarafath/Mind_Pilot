.class public final Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0008H\u00c6\u0003J-\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\u00082\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;",
        "",
        "greeting",
        "Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;",
        "pages",
        "",
        "Lcom/oplus/aiassistant/agent/ops/OpsCardPage;",
        "fromCloud",
        "",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;Ljava/util/List;Z)V",
        "getGreeting",
        "()Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;",
        "getPages",
        "()Ljava/util/List;",
        "getFromCloud",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final fromCloud:Z

.field private final greeting:Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;

.field private final pages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/OpsCardPage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ops/OpsCardPage;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;->greeting:Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;->pages:Ljava/util/List;

    iput-boolean p3, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;->fromCloud:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;Ljava/util/List;ZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;->greeting:Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;->pages:Ljava/util/List;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;->fromCloud:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;->copy(Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;Ljava/util/List;Z)Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;->greeting:Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;

    return-object p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/OpsCardPage;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;->pages:Ljava/util/List;

    return-object p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;->fromCloud:Z

    return p0
.end method

.method public final copy(Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;Ljava/util/List;Z)Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ops/OpsCardPage;",
            ">;Z)",
            "Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;-><init>(Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;Ljava/util/List;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;->greeting:Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;->greeting:Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;->pages:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;->pages:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;->fromCloud:Z

    iget-boolean p1, p1, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;->fromCloud:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getFromCloud()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;->fromCloud:Z

    return p0
.end method

.method public final getGreeting()Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;->greeting:Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;

    return-object p0
.end method

.method public final getPages()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/OpsCardPage;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;->pages:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;->greeting:Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;->pages:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;->fromCloud:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;->greeting:Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;->pages:Ljava/util/List;

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;->fromCloud:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RecommendationUiState(greeting="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pages="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromCloud="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Lyj;->ea(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
