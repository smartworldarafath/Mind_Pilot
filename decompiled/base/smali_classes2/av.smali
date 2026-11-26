.class public final synthetic Lav;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public synthetic el:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonLabel;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lav;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 12

    iget v0, p0, Lav;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Lav;->el:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonLabel;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-static/range {v1 .. v10}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonLabel;->lh(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonLabel;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_0
    iget-object v2, p0, Lav;->el:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonLabel;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    invoke-static/range {v2 .. v11}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonLabel;->xl(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonLabel;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    iget-object v2, p0, Lav;->el:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonLabel;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    invoke-static/range {v2 .. v11}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonLabel;->vu(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonLabel;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
