.class public final synthetic Lly0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public synthetic el:Lex0;

.field public synthetic eu:Ljava/util/List;

.field public final synthetic mt:I

.field public synthetic xd:Lcom/coui/appcompat/poplist/COUIPopupListWindow;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lly0;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 12

    iget v0, p0, Lly0;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Lly0;->el:Lex0;

    iget-object v2, p0, Lly0;->eu:Ljava/util/List;

    iget-object v3, p0, Lly0;->xd:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-wide/from16 v7, p4

    invoke-static/range {v1 .. v8}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCategoryOneBatchBinder;->el(Lex0;Ljava/util/List;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void

    :pswitch_0
    iget-object v4, p0, Lly0;->el:Lex0;

    iget-object v5, p0, Lly0;->eu:Ljava/util/List;

    iget-object v6, p0, Lly0;->xd:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    move-object v7, p1

    move-object v8, p2

    move v9, p3

    move-wide/from16 v10, p4

    invoke-static/range {v4 .. v11}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCategoryOneBatchBinder;->ix(Lex0;Ljava/util/List;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void

    :pswitch_1
    iget-object v6, p0, Lly0;->xd:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iget-object v4, p0, Lly0;->el:Lex0;

    iget-object v5, p0, Lly0;->eu:Ljava/util/List;

    move-object v7, p1

    move-object v8, p2

    move v9, p3

    move-wide/from16 v10, p4

    invoke-static/range {v4 .. v11}, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper;->xl(Lex0;Ljava/util/List;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
