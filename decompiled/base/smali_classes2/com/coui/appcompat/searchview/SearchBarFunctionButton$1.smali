.class Lcom/coui/appcompat/searchview/SearchBarFunctionButton$1;
.super Landroid/view/ViewOutlineProvider;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/searchview/SearchBarFunctionButton;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/searchview/SearchBarFunctionButton;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton$1;->this$0:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton$1;->this$0:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-static {p1}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->access$000(Lcom/coui/appcompat/searchview/SearchBarFunctionButton;)Z

    move-result p1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton$1;->this$0:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->access$100(Lcom/coui/appcompat/searchview/SearchBarFunctionButton;)Landroid/graphics/Path;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    return-void

    :cond_0
    invoke-static {v0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->access$200(Lcom/coui/appcompat/searchview/SearchBarFunctionButton;)Landroid/graphics/RectF;

    move-result-object p1

    iget p1, p1, Landroid/graphics/RectF;->left:F

    float-to-int v1, p1

    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton$1;->this$0:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-static {p1}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->access$200(Lcom/coui/appcompat/searchview/SearchBarFunctionButton;)Landroid/graphics/RectF;

    move-result-object p1

    iget p1, p1, Landroid/graphics/RectF;->top:F

    float-to-int v2, p1

    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton$1;->this$0:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-static {p1}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->access$200(Lcom/coui/appcompat/searchview/SearchBarFunctionButton;)Landroid/graphics/RectF;

    move-result-object p1

    iget p1, p1, Landroid/graphics/RectF;->right:F

    float-to-int v3, p1

    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton$1;->this$0:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-static {p1}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->access$200(Lcom/coui/appcompat/searchview/SearchBarFunctionButton;)Landroid/graphics/RectF;

    move-result-object p1

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    float-to-int v4, p1

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton$1;->this$0:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-static {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->access$200(Lcom/coui/appcompat/searchview/SearchBarFunctionButton;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float v5, p0, p1

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
