.class public final Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008 \u0008\u0086\u0008\u0018\u00002\u00020\u0001BS\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\n\u0012\u0006\u0010\u000e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010!\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010#\u001a\u00020\nH\u00c6\u0003J\t\u0010$\u001a\u00020\u000cH\u00c6\u0003J\t\u0010%\u001a\u00020\nH\u00c6\u0003J\t\u0010&\u001a\u00020\nH\u00c6\u0003Jg\u0010\'\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\nH\u00c6\u0001J\u0014\u0010(\u001a\u00020\n2\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010*\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010+\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0014R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\r\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0019R\u0011\u0010\u000e\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0019\u00a8\u0006,"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;",
        "",
        "turnIndex",
        "",
        "turnKey",
        "",
        "runId",
        "queryId",
        "answerId",
        "turnChecked",
        "",
        "querySlots",
        "Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;",
        "hasAnswer",
        "selectable",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;ZZ)V",
        "getTurnIndex",
        "()I",
        "getTurnKey",
        "()Ljava/lang/String;",
        "getRunId",
        "getQueryId",
        "getAnswerId",
        "getTurnChecked",
        "()Z",
        "getQuerySlots",
        "()Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;",
        "getHasAnswer",
        "getSelectable",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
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
.field private final answerId:Ljava/lang/String;

.field private final hasAnswer:Z

.field private final queryId:Ljava/lang/String;

.field private final querySlots:Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;

.field private final runId:Ljava/lang/String;

.field private final selectable:Z

.field private final turnChecked:Z

.field private final turnIndex:I

.field private final turnKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;ZZ)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->turnIndex:I

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->turnKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->runId:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->queryId:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->answerId:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->turnChecked:Z

    iput-object p7, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->querySlots:Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;

    iput-boolean p8, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->hasAnswer:Z

    iput-boolean p9, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->selectable:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;ZZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget p1, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->turnIndex:I

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->turnKey:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->runId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->queryId:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->answerId:Ljava/lang/String;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-boolean p6, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->turnChecked:Z

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->querySlots:Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-boolean p8, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->hasAnswer:Z

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-boolean p9, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->selectable:Z

    :cond_8
    move p10, p8

    move p11, p9

    move p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;ZZ)Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->turnIndex:I

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->turnKey:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->runId:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->queryId:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->answerId:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->turnChecked:Z

    return p0
.end method

.method public final component7()Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->querySlots:Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;

    return-object p0
.end method

.method public final component8()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->hasAnswer:Z

    return p0
.end method

.method public final component9()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->selectable:Z

    return p0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;ZZ)Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;

    invoke-direct/range {p0 .. p9}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;ZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->turnIndex:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->turnIndex:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->turnKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->turnKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->runId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->runId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->queryId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->queryId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->answerId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->answerId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->turnChecked:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->turnChecked:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->querySlots:Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->querySlots:Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->hasAnswer:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->hasAnswer:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->selectable:Z

    iget-boolean p1, p1, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->selectable:Z

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAnswerId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->answerId:Ljava/lang/String;

    return-object p0
.end method

.method public final getHasAnswer()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->hasAnswer:Z

    return p0
.end method

.method public final getQueryId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->queryId:Ljava/lang/String;

    return-object p0
.end method

.method public final getQuerySlots()Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->querySlots:Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;

    return-object p0
.end method

.method public final getRunId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->runId:Ljava/lang/String;

    return-object p0
.end method

.method public final getSelectable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->selectable:Z

    return p0
.end method

.method public final getTurnChecked()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->turnChecked:Z

    return p0
.end method

.method public final getTurnIndex()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->turnIndex:I

    return p0
.end method

.method public final getTurnKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->turnKey:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->turnIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->turnKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->runId:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->queryId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->answerId:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->turnChecked:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->querySlots:Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->hasAnswer:Z

    invoke-static {v2, v1, v0}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->selectable:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget v0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->turnIndex:I

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->turnKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->runId:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->queryId:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->answerId:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->turnChecked:Z

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->querySlots:Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;

    iget-boolean v7, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->hasAnswer:Z

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->selectable:Z

    const-string v8, ", turnKey="

    const-string v9, ", runId="

    const-string v10, "AgentTurnSelection(turnIndex="

    invoke-static {v0, v10, v8, v1, v9}, Laz1;->mx(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", queryId="

    const-string v8, ", answerId="

    invoke-static {v0, v2, v1, v3, v8}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", turnChecked="

    const-string v2, ", querySlots="

    invoke-static {v0, v4, v1, v5, v2}, Lyj;->ex(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasAnswer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", selectable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lyj;->ea(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
