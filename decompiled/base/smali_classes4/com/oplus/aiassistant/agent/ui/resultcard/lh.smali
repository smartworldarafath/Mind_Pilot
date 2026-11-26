.class public final synthetic Lcom/oplus/aiassistant/agent/ui/resultcard/lh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/agent/ui/resultcard/TagItem;

.field public synthetic mt:Landroid/widget/LinearLayout;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/lh;->mt:Landroid/widget/LinearLayout;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/lh;->el:Lcom/oplus/aiassistant/agent/ui/resultcard/TagItem;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;->xl(Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/agent/ui/resultcard/TagItem;)Lay2;

    move-result-object p0

    return-object p0
.end method
