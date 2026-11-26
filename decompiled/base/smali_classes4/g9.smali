.class public final synthetic Lg9;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I

.field public synthetic xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lg9;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 12

    iget v0, p0, Lg9;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lg9;->el:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lg9;->eu:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow;

    iget-object p0, p0, Lg9;->xd:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lsx0;

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-wide/from16 v7, p4

    invoke-static/range {v1 .. v8}, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow;->xl(Ljava/util/List;Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow;Lsx0;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lg9;->el:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/ArrayList;

    iget-object v0, p0, Lg9;->xd:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lex0;

    iget-object p0, p0, Lg9;->eu:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    move-object v7, p1

    move-object v8, p2

    move v9, p3

    move-wide/from16 v10, p4

    invoke-static/range {v4 .. v11}, Lcom/oplus/aiassistant/agent/input/AgentSwitchBlockedMenuPopup;->xl(Ljava/util/ArrayList;Lex0;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lg9;->el:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    iget-object v0, p0, Lg9;->eu:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;

    iget-object p0, p0, Lg9;->xd:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lex0;

    move-object v7, p1

    move-object v8, p2

    move v9, p3

    move-wide/from16 v10, p4

    invoke-static/range {v4 .. v11}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;->of(Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;Lex0;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lg9;->el:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;

    iget-object v0, p0, Lg9;->eu:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    iget-object p0, p0, Lg9;->xd:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    move-object v7, p1

    move-object v8, p2

    move v9, p3

    move-wide/from16 v10, p4

    invoke-static/range {v4 .. v11}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->vu(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;Ljava/util/List;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lg9;->el:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lgl0;

    iget-object v0, p0, Lg9;->eu:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;

    iget-object p0, p0, Lg9;->xd:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lex0;

    move-object v7, p1

    move-object v8, p2

    move v9, p3

    move-wide/from16 v10, p4

    invoke-static/range {v4 .. v11}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;->of(Lgl0;Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;Lex0;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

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
