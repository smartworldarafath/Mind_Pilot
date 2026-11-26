.class public final synthetic Lsb;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

.field public synthetic ix:Ljava/lang/Object;

.field public final synthetic mt:I

.field public synthetic xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsb;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 14

    iget v0, p0, Lsb;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Lsb;->eu:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iget-object v0, p0, Lsb;->xd:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcx0;

    iget-object v0, p0, Lsb;->ix:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcx0;

    iget-object p0, p0, Lsb;->el:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lcx0;

    move-object v5, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    move-wide/from16 v8, p4

    invoke-static/range {v1 .. v9}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesLongPressMenu;->vu(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Lcx0;Lcx0;Lcx0;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lsb;->xd:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/ArrayList;

    iget-object v6, p0, Lsb;->eu:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iget-object v0, p0, Lsb;->ix:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilter;

    iget-object p0, p0, Lsb;->el:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lex0;

    move-object v9, p1

    move-object/from16 v10, p2

    move/from16 v11, p3

    move-wide/from16 v12, p4

    invoke-static/range {v5 .. v13}, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup;->xl(Ljava/util/ArrayList;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilter;Lex0;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lsb;->el:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    iget-object v0, p0, Lsb;->xd:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lex0;

    iget-object v0, p0, Lsb;->ix:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;

    iget-object v8, p0, Lsb;->eu:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    move-object v9, p1

    move-object/from16 v10, p2

    move/from16 v11, p3

    move-wide/from16 v12, p4

    invoke-static/range {v5 .. v13}, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->lh(Ljava/util/List;Lex0;Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void

    :pswitch_2
    iget-object v5, p0, Lsb;->eu:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iget-object v0, p0, Lsb;->xd:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;

    iget-object v0, p0, Lsb;->ix:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    iget-object p0, p0, Lsb;->el:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/util/List;

    move-object v9, p1

    move-object/from16 v10, p2

    move/from16 v11, p3

    move-wide/from16 v12, p4

    invoke-static/range {v5 .. v13}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->of(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/util/List;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
