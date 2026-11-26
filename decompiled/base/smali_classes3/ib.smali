.class public final synthetic Lib;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/poplist/COUISubMenuClickListener;


# instance fields
.field public synthetic el:Landroid/content/Context;

.field public synthetic eu:Lex0;

.field public synthetic mt:Ljava/util/Set;

.field public synthetic xd:Lcom/coui/appcompat/poplist/COUIPopupListWindow;


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 9

    iget-object v0, p0, Lib;->mt:Ljava/util/Set;

    iget-object v1, p0, Lib;->el:Landroid/content/Context;

    iget-object v2, p0, Lib;->eu:Lex0;

    iget-object v3, p0, Lib;->xd:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-wide v7, p4

    invoke-static/range {v0 .. v8}, Lcom/oplus/aiassistant/agent/input/AgentSwitchMenuPopup;->of(Ljava/util/Set;Landroid/content/Context;Lex0;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
