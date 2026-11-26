.class Lcom/coui/appcompat/searchview/SearchBarBackgroundView$1;
.super Landroid/view/ViewOutlineProvider;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/searchview/SearchBarBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$1;->this$0:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 1

    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$1;->this$0:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-static {p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->access$000(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Z

    move-result p1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$1;->this$0:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->access$100(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Landroid/graphics/Path;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    return-void

    :cond_0
    invoke-static {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->access$200(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$1;->this$0:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-static {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->access$200(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    invoke-virtual {p2, p1, p0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void
.end method
