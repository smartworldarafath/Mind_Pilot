.class public final synthetic Lcd;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:I

.field public synthetic eu:I

.field public synthetic mt:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcd;->mt:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    iget v1, p0, Lcd;->el:I

    iget p0, p0, Lcd;->eu:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->xd(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;III)Lay2;

    move-result-object p0

    return-object p0
.end method
