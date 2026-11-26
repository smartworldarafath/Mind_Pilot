.class public final synthetic Lhb;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public synthetic el:Landroid/content/Context;

.field public synthetic eu:Ljava/util/Set;

.field public synthetic ix:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

.field public synthetic mt:Z

.field public synthetic xd:Lex0;


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 10

    iget-boolean v0, p0, Lhb;->mt:Z

    iget-object v1, p0, Lhb;->el:Landroid/content/Context;

    iget-object v2, p0, Lhb;->eu:Ljava/util/Set;

    iget-object v3, p0, Lhb;->xd:Lex0;

    iget-object v4, p0, Lhb;->ix:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    move-object v5, p1

    move-object v6, p2

    move v7, p3

    move-wide v8, p4

    invoke-static/range {v0 .. v9}, Lcom/oplus/aiassistant/agent/input/AgentSwitchMenuPopup;->xl(ZLandroid/content/Context;Ljava/util/Set;Lex0;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
