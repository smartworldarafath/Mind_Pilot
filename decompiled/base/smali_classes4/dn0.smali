.class public final synthetic Ldn0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public synthetic el:Lg;

.field public synthetic mt:Landroid/widget/TextView;


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 11

    iget-object v0, p0, Ldn0;->mt:Landroid/widget/TextView;

    iget-object v1, p0, Ldn0;->el:Lg;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-static/range {v0 .. v10}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;->xl(Landroid/widget/TextView;Lg;Landroid/view/View;IIIIIIII)V

    return-void
.end method
