.class public final synthetic Lcom/oplus/aiassistant/agent/ui/ix;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/agent/ui/ix;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/oplus/aiassistant/agent/ui/ix;->mt:I

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ix;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;->lh(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;Lcom/oplus/aiassistant/agent/ui/AnswerBlock;)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->lh(Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder;)Z

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
