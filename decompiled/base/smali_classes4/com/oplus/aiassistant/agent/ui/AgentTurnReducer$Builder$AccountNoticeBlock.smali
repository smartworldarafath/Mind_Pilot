.class public final Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$AccountNoticeBlock;
.super Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AccountNoticeBlock"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u001c\u001a\u00020\u001dH\u0016R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0018\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$AccountNoticeBlock;",
        "Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder;",
        "backend",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "action",
        "Lcom/oplus/aiassistant/agent/ui/AccountAction;",
        "resetAtEpochSeconds",
        "",
        "isActionCardVisible",
        "",
        "<init>",
        "(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AccountAction;Ljava/lang/Long;Z)V",
        "getBackend",
        "()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "setBackend",
        "(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V",
        "getAction",
        "()Lcom/oplus/aiassistant/agent/ui/AccountAction;",
        "setAction",
        "(Lcom/oplus/aiassistant/agent/ui/AccountAction;)V",
        "getResetAtEpochSeconds",
        "()Ljava/lang/Long;",
        "setResetAtEpochSeconds",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
        "()Z",
        "setActionCardVisible",
        "(Z)V",
        "toBlock",
        "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$AccountNotice;",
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
.field private action:Lcom/oplus/aiassistant/agent/ui/AccountAction;

.field private backend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

.field private isActionCardVisible:Z

.field private resetAtEpochSeconds:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AccountAction;Ljava/lang/Long;Z)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder;-><init>(Lrb0;)V

    .line 21
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$AccountNoticeBlock;->backend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    .line 22
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$AccountNoticeBlock;->action:Lcom/oplus/aiassistant/agent/ui/AccountAction;

    .line 23
    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$AccountNoticeBlock;->resetAtEpochSeconds:Ljava/lang/Long;

    .line 24
    iput-boolean p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$AccountNoticeBlock;->isActionCardVisible:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AccountAction;Ljava/lang/Long;ZILrb0;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    sget-object p2, Lcom/oplus/aiassistant/agent/ui/AccountAction;->CONNECT:Lcom/oplus/aiassistant/agent/ui/AccountAction;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x1

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$AccountNoticeBlock;-><init>(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AccountAction;Ljava/lang/Long;Z)V

    return-void
.end method


# virtual methods
.method public final getAction()Lcom/oplus/aiassistant/agent/ui/AccountAction;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$AccountNoticeBlock;->action:Lcom/oplus/aiassistant/agent/ui/AccountAction;

    return-object p0
.end method

.method public final getBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$AccountNoticeBlock;->backend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    return-object p0
.end method

.method public final getResetAtEpochSeconds()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$AccountNoticeBlock;->resetAtEpochSeconds:Ljava/lang/Long;

    return-object p0
.end method

.method public final isActionCardVisible()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$AccountNoticeBlock;->isActionCardVisible:Z

    return p0
.end method

.method public final setAction(Lcom/oplus/aiassistant/agent/ui/AccountAction;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$AccountNoticeBlock;->action:Lcom/oplus/aiassistant/agent/ui/AccountAction;

    return-void
.end method

.method public final setActionCardVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$AccountNoticeBlock;->isActionCardVisible:Z

    return-void
.end method

.method public final setBackend(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$AccountNoticeBlock;->backend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    return-void
.end method

.method public final setResetAtEpochSeconds(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$AccountNoticeBlock;->resetAtEpochSeconds:Ljava/lang/Long;

    return-void
.end method

.method public toBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$AccountNotice;
    .locals 9

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$AccountNotice;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$AccountNoticeBlock;->backend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$AccountNoticeBlock;->action:Lcom/oplus/aiassistant/agent/ui/AccountAction;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$AccountNoticeBlock;->resetAtEpochSeconds:Ljava/lang/Long;

    iget-boolean v5, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$AccountNoticeBlock;->isActionCardVisible:Z

    const/16 v7, 0x21

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$AccountNotice;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AccountAction;Ljava/lang/Long;ZZILrb0;)V

    return-object v0
.end method

.method public bridge synthetic toBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock;
    .locals 0

    .line 19
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$AccountNoticeBlock;->toBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$AccountNotice;

    move-result-object p0

    return-object p0
.end method
