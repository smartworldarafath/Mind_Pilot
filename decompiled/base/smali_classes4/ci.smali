.class public final synthetic Lci;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

.field public synthetic eu:Ljava/lang/String;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lci;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lci;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lci;->el:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    iget-object p0, p0, Lci;->eu:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->yo(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Ljava/lang/String;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lci;->el:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    iget-object p0, p0, Lci;->eu:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->wh(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Ljava/lang/String;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lci;->el:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    iget-object p0, p0, Lci;->eu:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->jm(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Ljava/lang/String;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
