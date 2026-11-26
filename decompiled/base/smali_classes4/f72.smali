.class public final synthetic Lf72;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# instance fields
.field public synthetic el:Z

.field public synthetic mt:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf72;->mt:Ljava/lang/String;

    iget-boolean p0, p0, Lf72;->el:Z

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/QuestionCardController;->mt(Ljava/lang/String;ZLjava/lang/String;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;

    move-result-object p0

    return-object p0
.end method
