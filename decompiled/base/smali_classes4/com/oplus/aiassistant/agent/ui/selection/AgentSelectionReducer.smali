.class public final Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionReducer;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u0016\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t*\u0008\u0012\u0004\u0012\u00020\u000b0\tJ&\u0010\u000c\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\t2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012J\u001c\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\tJ\u0014\u0010\u0015\u001a\u00020\u0016*\u00020\u00172\u0006\u0010\u0018\u001a\u00020\nH\u0002J\u0016\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\u001bJ$\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00170\t2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00170\t2\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J$\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00170\t2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00170\t2\u0006\u0010!\u001a\u00020\u0016H\u0002\u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionReducer;",
        "",
        "<init>",
        "()V",
        "queryCheckboxSlots",
        "Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;",
        "query",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;",
        "toTurns",
        "",
        "Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
        "buildInitialState",
        "Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;",
        "items",
        "mode",
        "Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;",
        "anchorTurnKey",
        "",
        "reconcile",
        "state",
        "matches",
        "",
        "Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;",
        "turn",
        "reduce",
        "intent",
        "Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionIntent;",
        "toggleTurn",
        "turns",
        "turnIndex",
        "",
        "setAllSelectable",
        "checked",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionReducer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionReducer;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionReducer;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionReducer;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionReducer;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final matches(Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->getTurnKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->getTurnKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->getQueryId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->getQuery()Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->getAnswer()Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->getAnswerId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->getAnswer()Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final setAllSelectable(Ljava/util/List;Z)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;",
            ">;"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->getSelectable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0x1df

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v7, p2

    invoke-static/range {v1 .. v12}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->copy$default(Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;ZZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;

    move-result-object v1

    goto :goto_1

    :cond_0
    move v7, p2

    :goto_1
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move p2, v7

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private final toggleTurn(Ljava/util/List;I)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;",
            ">;"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->getTurnIndex()I

    move-result v0

    if-ne v0, p2, :cond_0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->getSelectable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->getTurnChecked()Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    const/16 v11, 0x1df

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->copy$default(Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;ZZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;

    move-result-object v1

    :cond_0
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final buildInitialState(Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;"
        }
    .end annotation

    move-object/from16 v0, p3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p1}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionReducer;->toTurns(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->getTurnKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->getQuery()Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    move-result-object v7

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->getQuery()Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    move-result-object v7

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->isStandaloneMessage()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->getRunId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, -0x1

    :cond_2
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v15, v6, 0x1

    if-ltz v6, :cond_8

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->isSelectable()Z

    move-result v14

    move-object v7, v5

    new-instance v5, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;

    move-object v8, v7

    invoke-virtual {v8}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->getTurnKey()Ljava/lang/String;

    move-result-object v7

    move-object v9, v8

    invoke-virtual {v9}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->getRunId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->getQuery()Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    move-result-object v10

    invoke-virtual {v10}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->getAnswer()Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    :goto_4
    const/4 v12, 0x1

    if-eqz v14, :cond_6

    if-nez v0, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v6, v13, :cond_6

    move-object v13, v9

    move-object v9, v10

    move-object v10, v11

    move v11, v12

    :goto_5
    const/16 p0, 0x0

    goto :goto_7

    :cond_6
    :goto_6
    move-object v13, v9

    move-object v9, v10

    move-object v10, v11

    const/4 v11, 0x0

    goto :goto_5

    :goto_7
    sget-object v2, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionReducer;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionReducer;

    invoke-virtual {v13}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->getQuery()Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionReducer;->queryCheckboxSlots(Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;)Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;

    move-result-object v2

    invoke-virtual {v13}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->getAnswer()Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    move-result-object v3

    if-eqz v3, :cond_7

    move v13, v12

    :goto_8
    move-object v12, v2

    goto :goto_9

    :cond_7
    const/4 v13, 0x0

    goto :goto_8

    :goto_9
    invoke-direct/range {v5 .. v14}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;ZZ)V

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v6, v15

    goto :goto_3

    :cond_8
    const/16 p0, 0x0

    invoke-static {}, Lz30;->gp()V

    throw p0

    :cond_9
    new-instance v1, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;

    move-object/from16 v2, p2

    invoke-direct {v1, v2, v4, v0}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;-><init>(Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;Ljava/util/List;Ljava/lang/Integer;)V

    return-object v1
.end method

.method public final queryCheckboxSlots(Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;)Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getAttachments()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move p0, v2

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getKind()Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;

    move-result-object v0

    sget-object v3, Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;->PHOTO:Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;

    if-ne v0, v3, :cond_2

    move p0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getAttachments()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_4

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move v0, v2

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getKind()Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;

    move-result-object v3

    sget-object v4, Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;->FILE:Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;

    if-ne v3, v4, :cond_5

    move v0, v1

    :goto_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getAttachments()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_6

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getKind()Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;

    move-result-object v4

    sget-object v5, Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;->FOLDER:Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;

    if-ne v4, v5, :cond_7

    move v2, v1

    :cond_8
    :goto_2
    new-instance v3, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-direct {v3, p0, v0, v2, p1}, Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;-><init>(ZZZZ)V

    return-object v3
.end method

.method public final reconcile(Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;Ljava/util/List;)Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;)",
            "Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionReducer;->toTurns(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v5, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v14, v5, 0x1

    if-ltz v5, :cond_5

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->getTurns()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;

    sget-object v9, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionReducer;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionReducer;

    invoke-direct {v9, v8, v2}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionReducer;->matches(Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_1
    move-object v7, v4

    :goto_1
    check-cast v7, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->isSelectable()Z

    move-result v13

    move-object v6, v4

    new-instance v4, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;

    move-object v8, v6

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->getTurnKey()Ljava/lang/String;

    move-result-object v6

    move-object v9, v7

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->getRunId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->getQuery()Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    move-result-object v10

    invoke-virtual {v10}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->getAnswer()Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object v8

    :cond_2
    move-object/from16 v16, v9

    move-object v9, v8

    move-object/from16 v8, v16

    const/4 v11, 0x1

    if-eqz v13, :cond_3

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->getTurnChecked()Z

    move-result v8

    if-ne v8, v11, :cond_3

    move-object v8, v10

    move v10, v11

    goto :goto_2

    :cond_3
    move-object v8, v10

    move v10, v1

    :goto_2
    sget-object v12, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionReducer;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionReducer;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->getQuery()Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    move-result-object v15

    invoke-virtual {v12, v15}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionReducer;->queryCheckboxSlots(Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;)Lcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;

    move-result-object v12

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->getAnswer()Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    move-result-object v2

    if-eqz v2, :cond_4

    move-object/from16 v16, v12

    move v12, v11

    move-object/from16 v11, v16

    goto :goto_3

    :cond_4
    move-object v11, v12

    move v12, v1

    :goto_3
    invoke-direct/range {v4 .. v13}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/aiassistant/agent/ui/selection/QueryCheckboxSlots;ZZ)V

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v5, v14

    goto/16 :goto_0

    :cond_5
    move-object v8, v4

    invoke-static {}, Lz30;->gp()V

    throw v8

    :cond_6
    move-object v8, v4

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->getAnchorTurnIndex()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->getTurns()Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->getTurnKey()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    move-object v0, v8

    :goto_4
    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->getTurnKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    const/4 v1, -0x1

    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_a

    move-object v4, v0

    goto :goto_7

    :cond_a
    move-object v4, v8

    :goto_7
    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->copy$default(Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;Ljava/util/List;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;

    move-result-object v0

    return-object v0
.end method

.method public final reduce(Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionIntent;)Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionIntent$ToggleTurn;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->getTurns()Ljava/util/List;

    move-result-object v0

    check-cast p2, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionIntent$ToggleTurn;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionIntent$ToggleTurn;->getTurnIndex()I

    move-result p2

    invoke-direct {p0, v0, p2}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionReducer;->toggleTurn(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->copy$default(Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;Ljava/util/List;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, p1

    sget-object p1, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionIntent$SelectAll;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionIntent$SelectAll;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->getTurns()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionReducer;->setAllSelectable(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->copy$default(Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;Ljava/util/List;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p1, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionIntent$DeselectAll;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionIntent$DeselectAll;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->getTurns()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionReducer;->setAllSelectable(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->copy$default(Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;Ljava/util/List;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toTurns(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_9

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    goto :goto_1

    :cond_0
    move-object v1, v3

    :goto_1
    if-nez v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v0, 0x1

    invoke-static {v2, p1}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v4, :cond_2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getRunId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getRunId()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, v4

    :cond_4
    :goto_3
    new-instance v4, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isStandaloneMessage()Z

    move-result v6

    if-ne v6, v5, :cond_5

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->isStandaloneMessage()Z

    move-result v6

    if-eqz v6, :cond_6

    :goto_4
    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getId()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_6
    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    move-object v6, v3

    :goto_5
    invoke-direct {v4, v6, v3, v1, v2}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V

    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_8

    const/4 v5, 0x2

    :cond_8
    add-int/2addr v0, v5

    goto :goto_0

    :cond_9
    return-object p0
.end method
