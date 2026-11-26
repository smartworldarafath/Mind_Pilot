.class Lcom/coui/appcompat/button/COUIButton$1;
.super Landroid/view/ViewOutlineProvider;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/button/COUIButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/button/COUIButton;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/button/COUIButton;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/button/COUIButton$1;->this$0:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 2

    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton$1;->this$0:Lcom/coui/appcompat/button/COUIButton;

    new-instance v0, Lcom/oplus/graphics/OplusOutlineAdapter;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lcom/oplus/graphics/OplusOutlineAdapter;-><init>(Landroid/graphics/Outline;I)V

    invoke-static {p1, v0}, Lcom/coui/appcompat/button/COUIButton;->access$002(Lcom/coui/appcompat/button/COUIButton;Lcom/oplus/graphics/OplusOutlineAdapter;)Lcom/oplus/graphics/OplusOutlineAdapter;

    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton$1;->this$0:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {p1}, Lcom/coui/appcompat/button/COUIButton;->access$100(Lcom/coui/appcompat/button/COUIButton;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object p2, p0, Lcom/coui/appcompat/button/COUIButton$1;->this$0:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {p2}, Lcom/coui/appcompat/button/COUIButton;->access$200(Lcom/coui/appcompat/button/COUIButton;)Landroid/graphics/RectF;

    move-result-object p2

    iget p2, p2, Landroid/graphics/RectF;->left:F

    float-to-int p2, p2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton$1;->this$0:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {p1}, Lcom/coui/appcompat/button/COUIButton;->access$100(Lcom/coui/appcompat/button/COUIButton;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object p2, p0, Lcom/coui/appcompat/button/COUIButton$1;->this$0:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {p2}, Lcom/coui/appcompat/button/COUIButton;->access$200(Lcom/coui/appcompat/button/COUIButton;)Landroid/graphics/RectF;

    move-result-object p2

    iget p2, p2, Landroid/graphics/RectF;->top:F

    float-to-int p2, p2

    iput p2, p1, Landroid/graphics/Rect;->top:I

    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton$1;->this$0:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {p1}, Lcom/coui/appcompat/button/COUIButton;->access$100(Lcom/coui/appcompat/button/COUIButton;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object p2, p0, Lcom/coui/appcompat/button/COUIButton$1;->this$0:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {p2}, Lcom/coui/appcompat/button/COUIButton;->access$200(Lcom/coui/appcompat/button/COUIButton;)Landroid/graphics/RectF;

    move-result-object p2

    iget p2, p2, Landroid/graphics/RectF;->right:F

    float-to-int p2, p2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton$1;->this$0:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {p1}, Lcom/coui/appcompat/button/COUIButton;->access$100(Lcom/coui/appcompat/button/COUIButton;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object p2, p0, Lcom/coui/appcompat/button/COUIButton$1;->this$0:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {p2}, Lcom/coui/appcompat/button/COUIButton;->access$200(Lcom/coui/appcompat/button/COUIButton;)Landroid/graphics/RectF;

    move-result-object p2

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    float-to-int p2, p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {}, Lcom/coui/appcompat/version/COUIVersionUtil;->getOSVersionCode()I

    move-result p1

    iget-object p2, p0, Lcom/coui/appcompat/button/COUIButton$1;->this$0:Lcom/coui/appcompat/button/COUIButton;

    const/16 v0, 0x25

    if-le p1, v0, :cond_1

    invoke-static {p2}, Lcom/coui/appcompat/button/COUIButton;->access$300(Lcom/coui/appcompat/button/COUIButton;)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    iget-object p2, p0, Lcom/coui/appcompat/button/COUIButton$1;->this$0:Lcom/coui/appcompat/button/COUIButton;

    if-lez p1, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/coui/appcompat/button/COUIButton$1;->this$0:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {p2}, Lcom/coui/appcompat/button/COUIButton;->access$300(Lcom/coui/appcompat/button/COUIButton;)F

    move-result p2

    invoke-static {p1, p2}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->getRoundCornerForOS17(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    iget-object p2, p0, Lcom/coui/appcompat/button/COUIButton$1;->this$0:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {p2}, Lcom/coui/appcompat/button/COUIButton;->access$000(Lcom/coui/appcompat/button/COUIButton;)Lcom/oplus/graphics/OplusOutlineAdapter;

    move-result-object p2

    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton$1;->this$0:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {p0}, Lcom/coui/appcompat/button/COUIButton;->access$100(Lcom/coui/appcompat/button/COUIButton;)Landroid/graphics/Rect;

    move-result-object p0

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {p2, p0, p1, v0}, Lcom/oplus/graphics/OplusOutlineAdapter;->setSmoothRoundRect(Landroid/graphics/Rect;FF)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/coui/appcompat/button/COUIButton;->getDrawableRadius()F

    move-result p1

    iget-object p2, p0, Lcom/coui/appcompat/button/COUIButton$1;->this$0:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {p2}, Lcom/coui/appcompat/button/COUIButton;->access$000(Lcom/coui/appcompat/button/COUIButton;)Lcom/oplus/graphics/OplusOutlineAdapter;

    move-result-object p2

    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton$1;->this$0:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {p0}, Lcom/coui/appcompat/button/COUIButton;->access$100(Lcom/coui/appcompat/button/COUIButton;)Landroid/graphics/Rect;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, p0, p1, v0}, Lcom/oplus/graphics/OplusOutlineAdapter;->setSmoothRoundRect(Landroid/graphics/Rect;FF)V

    return-void

    :cond_1
    invoke-static {p2}, Lcom/coui/appcompat/button/COUIButton;->access$000(Lcom/coui/appcompat/button/COUIButton;)Lcom/oplus/graphics/OplusOutlineAdapter;

    move-result-object p1

    iget-object p2, p0, Lcom/coui/appcompat/button/COUIButton$1;->this$0:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {p2}, Lcom/coui/appcompat/button/COUIButton;->access$100(Lcom/coui/appcompat/button/COUIButton;)Landroid/graphics/Rect;

    move-result-object p2

    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton$1;->this$0:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->getDrawableRadius()F

    move-result p0

    invoke-virtual {p1, p2, p0}, Lcom/oplus/graphics/OplusOutlineAdapter;->setSmoothRoundRect(Landroid/graphics/Rect;F)V

    return-void
.end method
