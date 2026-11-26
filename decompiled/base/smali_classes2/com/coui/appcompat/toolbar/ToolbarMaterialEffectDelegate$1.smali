.class Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$1;
.super Landroid/view/ViewOutlineProvider;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyStructural()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$1;->this$0:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$1;->this$0:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    invoke-static {v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->access$000(Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$1;->this$0:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    invoke-static {v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->access$100(Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$1;->this$0:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    invoke-static {v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->access$200(Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$1;->this$0:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    invoke-static {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->access$200(Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;)Landroid/graphics/Path;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float v5, p0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
