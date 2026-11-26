.class public final synthetic Lth;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:I

.field public final synthetic mt:I

.field public synthetic xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lth;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lth;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lth;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;

    iget-object v1, p0, Lth;->xd:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;

    iget p0, p0, Lth;->eu:I

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter$RecommendCardViewHolder;->xl(Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;ILandroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lth;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter;

    iget-object v1, p0, Lth;->xd:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;

    iget p0, p0, Lth;->eu:I

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter$RecommendViewHolder;->xl(Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter;Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;ILandroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lth;->el:Ljava/lang/Object;

    check-cast v0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    iget v1, p0, Lth;->eu:I

    iget-object p0, p0, Lth;->xd:Ljava/lang/Object;

    check-cast p0, Lcom/coui/appcompat/poplist/PopupListItem;

    invoke-static {v1, p1, v0, p0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->of(ILandroid/view/View;Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Lcom/coui/appcompat/poplist/PopupListItem;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lth;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;

    iget-object v1, p0, Lth;->xd:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget p0, p0, Lth;->eu:I

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;->of(Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;Ljava/lang/String;ILandroid/view/View;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lth;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;

    iget-object v1, p0, Lth;->xd:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;

    iget p0, p0, Lth;->eu:I

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;->xl(Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;ILandroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
