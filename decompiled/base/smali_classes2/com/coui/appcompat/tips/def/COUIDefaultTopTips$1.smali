.class Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$1;
.super Landroid/view/ViewOutlineProvider;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setupOutlineProvider()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$1;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    if-lez v0, :cond_2

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$1;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    invoke-static {v1, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->access$000(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;I)I

    move-result p1

    if-gtz p1, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Outline;->setEmpty()V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$1;->this$0:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    invoke-static {p0, p2, v0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->access$100(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Landroid/graphics/Outline;II)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p2}, Landroid/graphics/Outline;->setEmpty()V

    return-void
.end method
