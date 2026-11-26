.class public final Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuCatalog;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuCatalog$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JA\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000eJ\u001d\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0002\u0010\u0011J*\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0018\u001a\u00020\nH\u0002R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuCatalog;",
        "",
        "<init>",
        "()V",
        "items",
        "",
        "Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;",
        "role",
        "Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageRole;",
        "isAiMemoryAuthorized",
        "",
        "like",
        "isSellMode",
        "textActionsOnly",
        "(Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageRole;ZLjava/lang/Boolean;ZZ)Ljava/util/List;",
        "queryItems",
        "answerItems",
        "(Ljava/lang/Boolean;)Ljava/util/List;",
        "spec",
        "action",
        "Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;",
        "titleRes",
        "",
        "iconRes",
        "isImplemented",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuCatalog;

.field private static final queryItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuCatalog;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuCatalog;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuCatalog;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuCatalog;

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;->COPY:Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;

    sget v2, Lcom/oplus/aiassistant/common/R$string;->select_item_copy:I

    sget v3, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_menu_copy:I

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuCatalog;->spec$default(Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuCatalog;Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;IIZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;

    move-result-object v7

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;->SELECT_TEXT:Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;

    sget v2, Lcom/oplus/aiassistant/common/R$string;->select_item_select_text:I

    sget v3, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_menu_select_text:I

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuCatalog;->spec$default(Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuCatalog;Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;IIZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;

    move-result-object v8

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;->SHARE:Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;

    sget v2, Lcom/oplus/aiassistant/agent/R$string;->agent_share:I

    sget v3, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_menu_share:I

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuCatalog;->spec$default(Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuCatalog;Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;IIZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;

    move-result-object v9

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;->SAVE_TO_MEMORY:Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;

    sget v2, Lcom/oplus/aiassistant/agent/R$string;->agent_save_as_memory:I

    sget v3, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_menu_save_memory:I

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuCatalog;->spec$default(Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuCatalog;Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;IIZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;

    move-result-object v0

    filled-new-array {v7, v8, v9, v0}, [Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuCatalog;->queryItems:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final answerItems(Ljava/lang/Boolean;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;->COPY:Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;

    sget v2, Lcom/oplus/aiassistant/common/R$string;->select_item_copy:I

    sget v3, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_menu_copy:I

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuCatalog;->spec$default(Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuCatalog;Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;IIZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;

    move-result-object v7

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;->SELECT_TEXT:Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;

    sget v2, Lcom/oplus/aiassistant/common/R$string;->select_item_select_text:I

    sget v3, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_menu_select_text:I

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuCatalog;->spec$default(Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuCatalog;Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;IIZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;

    move-result-object v8

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;->SHARE:Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;

    sget v2, Lcom/oplus/aiassistant/agent/R$string;->agent_share:I

    sget v3, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_menu_share:I

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuCatalog;->spec$default(Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuCatalog;Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;IIZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;

    move-result-object v9

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;->SAVE_TO_MEMORY:Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;

    sget v2, Lcom/oplus/aiassistant/agent/R$string;->agent_save_as_memory:I

    sget v3, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_menu_save_memory:I

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuCatalog;->spec$default(Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuCatalog;Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;IIZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;

    move-result-object v10

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;->LIKE:Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget v2, Lcom/oplus/aiassistant/common/R$string;->liked:I

    goto :goto_0

    :cond_0
    sget v2, Lcom/oplus/aiassistant/common/R$string;->like:I

    :goto_0
    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget p0, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_answer_liked:I

    :goto_1
    move v3, p0

    goto :goto_2

    :cond_1
    sget p0, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_answer_like:I

    goto :goto_1

    :goto_2
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuCatalog;->spec$default(Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuCatalog;Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;IIZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;

    move-result-object v11

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;->DISLIKE:Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget v2, Lcom/oplus/aiassistant/common/R$string;->disliked:I

    goto :goto_3

    :cond_2
    sget v2, Lcom/oplus/aiassistant/common/R$string;->dislike:I

    :goto_3
    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget p0, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_answer_disliked:I

    :goto_4
    move v3, p0

    goto :goto_5

    :cond_3
    sget p0, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_answer_dislike:I

    goto :goto_4

    :goto_5
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuCatalog;->spec$default(Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuCatalog;Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;IIZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;

    move-result-object v12

    filled-new-array/range {v7 .. v12}, [Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;

    move-result-object p0

    invoke-static {p0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic items$default(Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuCatalog;Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageRole;ZLjava/lang/Boolean;ZZILjava/lang/Object;)Ljava/util/List;
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    const/4 p7, 0x0

    if-eqz p3, :cond_1

    move v4, p7

    goto :goto_0

    :cond_1
    move v4, p4

    :goto_0
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    move v5, p7

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    goto :goto_2

    :cond_2
    move v5, p5

    goto :goto_1

    :goto_2
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuCatalog;->items(Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageRole;ZLjava/lang/Boolean;ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final spec(Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;IIZ)Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;-><init>(Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;IIZ)V

    return-object p0
.end method

.method public static synthetic spec$default(Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuCatalog;Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;IIZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuCatalog;->spec(Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;IIZ)Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final items(Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageRole;ZLjava/lang/Boolean;ZZ)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageRole;",
            "Z",
            "Ljava/lang/Boolean;",
            "ZZ)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuCatalog$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-direct {p0, p3}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuCatalog;->answerItems(Ljava/lang/Boolean;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuCatalog;->queryItems:Ljava/util/List;

    :goto_0
    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;

    if-eqz p5, :cond_3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->getAction()Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;->COPY:Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;

    if-eq v1, v2, :cond_3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->getAction()Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;->SELECT_TEXT:Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;

    if-ne v1, v2, :cond_2

    :cond_3
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->getAction()Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;->SAVE_TO_MEMORY:Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;

    if-ne v1, v2, :cond_4

    if-eqz p2, :cond_2

    :cond_4
    if-eqz p4, :cond_5

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->getAction()Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;->LIKE:Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->getAction()Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;->DISLIKE:Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;

    if-ne v0, v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-object p1
.end method
