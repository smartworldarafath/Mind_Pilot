.class public final synthetic Lvh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lux0;


# instance fields
.field public synthetic el:Lux0;

.field public synthetic mt:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lvh;->mt:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    iget-object v1, p0, Lvh;->el:Lux0;

    move-object v2, p1

    check-cast v2, Landroid/view/View;

    move-object v3, p2

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->ot(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lux0;Landroid/view/View;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;II)Lay2;

    move-result-object p0

    return-object p0
.end method
