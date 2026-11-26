.class public final Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0006\u0010\u0012\u001a\u00020\u0008J\u0006\u0010\u0013\u001a\u00020\u0014J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0010J4\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0019J\u0014\u0010\u001a\u001a\u00020\u00142\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001c\u001a\u00020\u0008H\u00d6\u0081\u0004J\n\u0010\u001d\u001a\u00020\u001eH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;",
        "",
        "mode",
        "Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;",
        "turns",
        "",
        "Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;",
        "anchorTurnIndex",
        "",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;Ljava/util/List;Ljava/lang/Integer;)V",
        "getMode",
        "()Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;",
        "getTurns",
        "()Ljava/util/List;",
        "getAnchorTurnIndex",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "selectedTurnCount",
        "isSelectAll",
        "",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;Ljava/util/List;Ljava/lang/Integer;)Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;",
        "equals",
        "other",
        "hashCode",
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
.field private final anchorTurnIndex:Ljava/lang/Integer;

.field private final mode:Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;

.field private final turns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->mode:Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->turns:Ljava/util/List;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->anchorTurnIndex:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;Ljava/util/List;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->mode:Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->turns:Ljava/util/List;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->anchorTurnIndex:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->copy(Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;Ljava/util/List;Ljava/lang/Integer;)Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->mode:Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;

    return-object p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->turns:Ljava/util/List;

    return-object p0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->anchorTurnIndex:Ljava/lang/Integer;

    return-object p0
.end method

.method public final copy(Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;Ljava/util/List;Ljava/lang/Integer;)Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;",
            ">;",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;-><init>(Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;Ljava/util/List;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->mode:Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->mode:Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->turns:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->turns:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->anchorTurnIndex:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->anchorTurnIndex:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAnchorTurnIndex()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->anchorTurnIndex:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMode()Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->mode:Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;

    return-object p0
.end method

.method public final getTurns()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->turns:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->mode:Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->turns:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->anchorTurnIndex:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final isSelectAll()Z
    .locals 3

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->turns:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->getSelectable()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->getTurnChecked()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public final selectedTurnCount()I
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->turns:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->getTurnChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lz30;->sy()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->mode:Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->turns:Ljava/util/List;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->anchorTurnIndex:Ljava/lang/Integer;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AgentSelectionState(mode="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", turns="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", anchorTurnIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
