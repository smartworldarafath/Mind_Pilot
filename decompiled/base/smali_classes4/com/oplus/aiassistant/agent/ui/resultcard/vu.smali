.class public final synthetic Lcom/oplus/aiassistant/agent/ui/resultcard/vu;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic mt:Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetItem;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/vu;->mt:Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetItem;

    check-cast p1, Landroid/view/View;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->of(Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetItem;Landroid/view/View;)Lay2;

    move-result-object p0

    return-object p0
.end method
