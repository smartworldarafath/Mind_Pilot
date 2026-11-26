.class public final Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/ui/AnswerBlock;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/AnswerBlock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QuestionCard"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u0015\u001a\u0004\u0018\u00010\u0012H\u0000\u00a2\u0006\u0002\u0008\u0016J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0008H\u00c6\u0003J-\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u00d6\u0083\u0004J\n\u0010\u001f\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010 \u001a\u00020\u0012H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u0012X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;",
        "Lcom/oplus/aiassistant/agent/ui/AnswerBlock;",
        "question",
        "Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;",
        "selectedIndices",
        "",
        "",
        "state",
        "Lcom/oplus/aiassistant/agent/ui/QuestionCardState;",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;Ljava/util/Set;Lcom/oplus/aiassistant/agent/ui/QuestionCardState;)V",
        "getQuestion",
        "()Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;",
        "getSelectedIndices",
        "()Ljava/util/Set;",
        "getState",
        "()Lcom/oplus/aiassistant/agent/ui/QuestionCardState;",
        "key",
        "",
        "getKey",
        "()Ljava/lang/String;",
        "selectedReplyText",
        "selectedReplyText$aiAssistantAgent_release",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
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
.field private final key:Ljava/lang/String;

.field private final question:Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;

.field private final selectedIndices:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final state:Lcom/oplus/aiassistant/agent/ui/QuestionCardState;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;Ljava/util/Set;Lcom/oplus/aiassistant/agent/ui/QuestionCardState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/oplus/aiassistant/agent/ui/QuestionCardState;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;->question:Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;->selectedIndices:Ljava/util/Set;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;->state:Lcom/oplus/aiassistant/agent/ui/QuestionCardState;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->getRunId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->getRequestId()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p3, "question-"

    const-string v0, "-"

    invoke-static {p3, p2, v0, p1}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;->key:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;Ljava/util/Set;Lcom/oplus/aiassistant/agent/ui/QuestionCardState;ILrb0;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 38
    sget-object p2, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 39
    sget-object p3, Lcom/oplus/aiassistant/agent/ui/QuestionCardState;->PENDING:Lcom/oplus/aiassistant/agent/ui/QuestionCardState;

    .line 40
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;-><init>(Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;Ljava/util/Set;Lcom/oplus/aiassistant/agent/ui/QuestionCardState;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;Ljava/util/Set;Lcom/oplus/aiassistant/agent/ui/QuestionCardState;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;->question:Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;->selectedIndices:Ljava/util/Set;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;->state:Lcom/oplus/aiassistant/agent/ui/QuestionCardState;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;->copy(Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;Ljava/util/Set;Lcom/oplus/aiassistant/agent/ui/QuestionCardState;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;->question:Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;

    return-object p0
.end method

.method public final component2()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;->selectedIndices:Ljava/util/Set;

    return-object p0
.end method

.method public final component3()Lcom/oplus/aiassistant/agent/ui/QuestionCardState;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;->state:Lcom/oplus/aiassistant/agent/ui/QuestionCardState;

    return-object p0
.end method

.method public final copy(Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;Ljava/util/Set;Lcom/oplus/aiassistant/agent/ui/QuestionCardState;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/oplus/aiassistant/agent/ui/QuestionCardState;",
            ")",
            "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;-><init>(Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;Ljava/util/Set;Lcom/oplus/aiassistant/agent/ui/QuestionCardState;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;->question:Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;->question:Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;->selectedIndices:Ljava/util/Set;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;->selectedIndices:Ljava/util/Set;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;->state:Lcom/oplus/aiassistant/agent/ui/QuestionCardState;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;->state:Lcom/oplus/aiassistant/agent/ui/QuestionCardState;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;->key:Ljava/lang/String;

    return-object p0
.end method

.method public final getQuestion()Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;->question:Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;

    return-object p0
.end method

.method public final getSelectedIndices()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;->selectedIndices:Ljava/util/Set;

    return-object p0
.end method

.method public final getState()Lcom/oplus/aiassistant/agent/ui/QuestionCardState;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;->state:Lcom/oplus/aiassistant/agent/ui/QuestionCardState;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;->question:Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;->selectedIndices:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;->state:Lcom/oplus/aiassistant/agent/ui/QuestionCardState;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final selectedReplyText$aiAssistantAgent_release()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;->question:Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->getOptions()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_1

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;->selectedIndices:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move v2, v5

    goto :goto_0

    :cond_1
    invoke-static {}, Lz30;->gp()V

    throw v4

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    move-object v5, v1

    goto :goto_1

    :cond_3
    move-object v5, v4

    :goto_1
    if-eqz v5, :cond_4

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, "\n"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v4
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;->question:Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;->selectedIndices:Ljava/util/Set;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;->state:Lcom/oplus/aiassistant/agent/ui/QuestionCardState;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "QuestionCard(question="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedIndices="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
