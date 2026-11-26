.class public final Lcom/oplus/aiassistant/agent/ui/share/AgentShareListBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00072\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\r\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/share/AgentShareListBuilder;",
        "",
        "<init>",
        "()V",
        "MAX_TURN_COUNT",
        "",
        "build",
        "",
        "Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow;",
        "items",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
        "selection",
        "Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;",
        "selectedTurnCount",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/share/AgentShareListBuilder;

.field public static final MAX_TURN_COUNT:I = 0x14


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareListBuilder;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareListBuilder;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareListBuilder;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/share/AgentShareListBuilder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build(Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionReducer;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionReducer;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionReducer;->toTurns(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->getTurns()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->getTurnChecked()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->getTurnIndex()I

    move-result v0

    invoke-static {v0, p0}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow$Content;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->getQuery()Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow$Content;-><init>(Lcom/oplus/aiassistant/agent/ui/ChatListItem;)V

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->getAnswer()Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow$Content;

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow$Content;-><init>(Lcom/oplus/aiassistant/agent/ui/ChatListItem;)V

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow$Footer;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow$Footer;

    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p1
.end method

.method public final selectedTurnCount(Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->getTurns()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->getTurnChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lz30;->sy()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    return v0
.end method
