.class public final Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$ResultCardBlock;
.super Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResultCardBlock"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\t\u001a\u00020\u0003H\u0016R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\u0005\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$ResultCardBlock;",
        "Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder;",
        "block",
        "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;)V",
        "getBlock",
        "()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;",
        "setBlock",
        "toBlock",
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
.field private block:Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder;-><init>(Lrb0;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$ResultCardBlock;->block:Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;

    return-void
.end method


# virtual methods
.method public final getBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$ResultCardBlock;->block:Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;

    return-object p0
.end method

.method public final setBlock(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$ResultCardBlock;->block:Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;

    return-void
.end method

.method public toBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$ResultCardBlock;->block:Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;

    return-object p0
.end method

.method public bridge synthetic toBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$ResultCardBlock;->toBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;

    move-result-object p0

    return-object p0
.end method
