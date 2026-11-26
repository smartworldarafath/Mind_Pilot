.class public final synthetic Ly7;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ly7;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 10

    iget v0, p0, Ly7;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly7;->el:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    iget-object p0, p0, Ly7;->eu:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-wide v6, p4

    invoke-static/range {v1 .. v7}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->er(Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void

    :pswitch_0
    move-object v5, p1

    move-object v6, p2

    move v7, p3

    move-wide v8, p4

    iget-object p1, p0, Ly7;->el:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    iget-object p0, p0, Ly7;->eu:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static/range {v3 .. v9}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup;->xl(Ljava/util/List;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void

    :pswitch_1
    move-object v5, p1

    move-object v6, p2

    move v7, p3

    move-wide v8, p4

    iget-object p1, p0, Ly7;->el:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    iget-object p0, p0, Ly7;->eu:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static/range {v3 .. v9}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->dx(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void

    :pswitch_2
    move-object v5, p1

    move-object v6, p2

    move v7, p3

    move-wide v8, p4

    iget-object p1, p0, Ly7;->el:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    iget-object p0, p0, Ly7;->eu:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;

    invoke-static/range {v3 .. v9}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;->of(Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
