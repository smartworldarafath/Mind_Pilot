.class public final synthetic Loq2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public synthetic el:Ljava/util/ArrayList;

.field public synthetic eu:Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;

.field public final synthetic mt:I

.field public synthetic xd:Lcom/coui/appcompat/poplist/COUIPopupListWindow;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Loq2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 12

    iget v0, p0, Loq2;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Loq2;->el:Ljava/util/ArrayList;

    iget-object v2, p0, Loq2;->eu:Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;

    iget-object v3, p0, Loq2;->xd:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-wide/from16 v7, p4

    invoke-static/range {v1 .. v8}, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->bb(Ljava/util/ArrayList;Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void

    :pswitch_0
    iget-object v4, p0, Loq2;->el:Ljava/util/ArrayList;

    iget-object v5, p0, Loq2;->eu:Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;

    iget-object v6, p0, Loq2;->xd:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    move-object v7, p1

    move-object v8, p2

    move v9, p3

    move-wide/from16 v10, p4

    invoke-static/range {v4 .. v11}, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->tw(Ljava/util/ArrayList;Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
