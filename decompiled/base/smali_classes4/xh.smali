.class public final synthetic Lxh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# instance fields
.field public synthetic el:Lux0;

.field public synthetic eu:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxh;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxh;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxh;->el:Lux0;

    iget-object p0, p0, Lxh;->eu:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->ev(Lux0;Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Ljava/lang/String;I)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lxh;->el:Lux0;

    iget-object p0, p0, Lxh;->eu:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->kd(Lux0;Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Ljava/lang/String;I)Lay2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
