.class public final Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Attach;
.super Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Attach"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR \u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Attach;",
        "Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder;",
        "messageId",
        "",
        "items",
        "",
        "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;)V",
        "getMessageId",
        "()Ljava/lang/String;",
        "getItems",
        "()Ljava/util/List;",
        "setItems",
        "(Ljava/util/List;)V",
        "toBlock",
        "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;",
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
.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            ">;"
        }
    .end annotation
.end field

.field private final messageId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder;-><init>(Lrb0;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Attach;->messageId:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Attach;->items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Attach;->items:Ljava/util/List;

    return-object p0
.end method

.method public final getMessageId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Attach;->messageId:Ljava/lang/String;

    return-object p0
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Attach;->items:Ljava/util/List;

    return-void
.end method

.method public toBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;
    .locals 3

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Attach;->messageId:Ljava/lang/String;

    const-string v2, "attachments-"

    invoke-static {v2, v1}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Attach;->items:Ljava/util/List;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Attach;->messageId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic toBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock;
    .locals 0

    .line 18
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Attach;->toBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    move-result-object p0

    return-object p0
.end method
