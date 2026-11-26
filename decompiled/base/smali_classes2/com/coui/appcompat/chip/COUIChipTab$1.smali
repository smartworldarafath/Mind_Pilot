.class Lcom/coui/appcompat/chip/COUIChipTab$1;
.super Landroid/view/ViewOutlineProvider;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/chip/COUIChipTab;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/chip/COUIChipTab;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/chip/COUIChipTab;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTab$1;->this$0:Lcom/coui/appcompat/chip/COUIChipTab;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 8

    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->getSmoothStyleType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTab$1;->this$0:Lcom/coui/appcompat/chip/COUIChipTab;

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChip;->getChipCornerRadius()F

    move-result v7

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p2

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :cond_0
    move-object v2, p2

    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChipTab$1;->this$0:Lcom/coui/appcompat/chip/COUIChipTab;

    invoke-static {p2}, Lcom/coui/appcompat/chip/COUIChipTab;->access$000(Lcom/coui/appcompat/chip/COUIChipTab;)Lcom/oplus/graphics/OplusOutlineAdapter;

    move-result-object p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChipTab$1;->this$0:Lcom/coui/appcompat/chip/COUIChipTab;

    new-instance v0, Lcom/oplus/graphics/OplusOutlineAdapter;

    invoke-direct {v0, v2, v1}, Lcom/oplus/graphics/OplusOutlineAdapter;-><init>(Landroid/graphics/Outline;I)V

    invoke-static {p2, v0}, Lcom/coui/appcompat/chip/COUIChipTab;->access$002(Lcom/coui/appcompat/chip/COUIChipTab;Lcom/oplus/graphics/OplusOutlineAdapter;)Lcom/oplus/graphics/OplusOutlineAdapter;

    :cond_1
    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChipTab$1;->this$0:Lcom/coui/appcompat/chip/COUIChipTab;

    invoke-static {p2}, Lcom/coui/appcompat/chip/COUIChipTab;->access$100(Lcom/coui/appcompat/chip/COUIChipTab;)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v1, v0, p1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTab$1;->this$0:Lcom/coui/appcompat/chip/COUIChipTab;

    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChip;->getChipCornerRadius()F

    move-result p1

    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChipTab$1;->this$0:Lcom/coui/appcompat/chip/COUIChipTab;

    invoke-static {p2}, Lcom/coui/appcompat/chip/COUIChipTab;->access$000(Lcom/coui/appcompat/chip/COUIChipTab;)Lcom/oplus/graphics/OplusOutlineAdapter;

    move-result-object p2

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTab$1;->this$0:Lcom/coui/appcompat/chip/COUIChipTab;

    invoke-static {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->access$100(Lcom/coui/appcompat/chip/COUIChipTab;)Landroid/graphics/Rect;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, p0, p1, v0}, Lcom/oplus/graphics/OplusOutlineAdapter;->setSmoothRoundRect(Landroid/graphics/Rect;FF)V

    return-void
.end method
