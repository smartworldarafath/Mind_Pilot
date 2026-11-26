.class public final synthetic Lid;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Landroid/widget/TextView;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lid;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget v0, p0, Lid;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lid;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    iget-object p0, p0, Lid;->eu:Landroid/widget/TextView;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->py(Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;Landroid/widget/TextView;Landroid/view/View;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lid;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    iget-object p0, p0, Lid;->eu:Landroid/widget/TextView;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->ep(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Landroid/widget/TextView;Landroid/view/View;)Z

    move-result p0

    return p0

    :pswitch_1
    iget-object v0, p0, Lid;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;

    iget-object p0, p0, Lid;->eu:Landroid/widget/TextView;

    check-cast p0, Lcom/oplus/aiassistant/home/ui/widget/QueryUnderlineTextView;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;->vu(Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;Lcom/oplus/aiassistant/home/ui/widget/QueryUnderlineTextView;Landroid/view/View;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
