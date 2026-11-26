.class public final Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionCatalog;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0002\u0010\u000cR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionCatalog;",
        "",
        "<init>",
        "()V",
        "inlineActions",
        "",
        "Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;",
        "getInlineActions",
        "()Ljava/util/List;",
        "overflowActions",
        "like",
        "",
        "(Ljava/lang/Boolean;)Ljava/util/List;",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionCatalog;

.field private static final inlineActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionCatalog;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionCatalog;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionCatalog;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionCatalog;

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;->COPY:Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;

    sget v3, Lcom/oplus/aiassistant/common/R$string;->select_item_copy:I

    sget v4, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_answer_copy:I

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;IIZILrb0;)V

    new-instance v2, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;

    sget-object v3, Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;->SHARE:Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;

    sget v4, Lcom/oplus/aiassistant/agent/R$string;->agent_share:I

    sget v5, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_answer_share:I

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;IIZILrb0;)V

    new-instance v3, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;

    sget-object v4, Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;->SAVE_TO_MEMORY:Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;

    sget v5, Lcom/oplus/aiassistant/agent/R$string;->agent_save_as_memory:I

    sget v6, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_answer_memory:I

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;IIZILrb0;)V

    new-instance v4, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;

    sget-object v5, Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;->MORE:Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;

    sget v6, Lcom/oplus/aiassistant/common/R$string;->export_more_language:I

    sget v7, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_answer_more:I

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;IIZILrb0;)V

    filled-new-array {v1, v2, v3, v4}, [Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionCatalog;->inlineActions:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInlineActions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionCatalog;->inlineActions:Ljava/util/List;

    return-object p0
.end method

.method public final overflowActions(Ljava/lang/Boolean;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;->LIKE:Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;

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

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;IIZILrb0;)V

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;->DISLIKE:Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget v3, Lcom/oplus/aiassistant/common/R$string;->disliked:I

    goto :goto_3

    :cond_2
    sget v3, Lcom/oplus/aiassistant/common/R$string;->dislike:I

    :goto_3
    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget p0, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_answer_disliked:I

    :goto_4
    move v4, p0

    goto :goto_5

    :cond_3
    sget p0, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_answer_dislike:I

    goto :goto_4

    :goto_5
    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;IIZILrb0;)V

    filled-new-array {v0, v1}, [Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;

    move-result-object p0

    invoke-static {p0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
