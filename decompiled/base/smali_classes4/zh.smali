.class public final synthetic Lzh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzh;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzh;->mt:I

    iget-object p0, p0, Lzh;->el:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->qy(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->vu(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;F)Lay2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
