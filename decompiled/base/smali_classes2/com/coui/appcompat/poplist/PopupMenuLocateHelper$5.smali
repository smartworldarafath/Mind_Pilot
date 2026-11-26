.class Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$5;
.super Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$DefaultPopupMenuConfigRule;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->setupWindowCutoutBarrierRule()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final mDisplayFrame:Landroid/graphics/Rect;

.field final synthetic this$0:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$5;->this$0:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$DefaultPopupMenuConfigRule;-><init>()V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$5;->mDisplayFrame:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public getBarrierDirection()I
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$5;->this$0:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDisplayCutout:Landroid/view/DisplayCutout;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRectTop()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$5;->this$0:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDisplayCutout:Landroid/view/DisplayCutout;

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRectBottom()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$5;->this$0:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDisplayCutout:Landroid/view/DisplayCutout;

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRectLeft()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$5;->this$0:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    if-nez v0, :cond_4

    iget-boolean p0, v2, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mIgnoreLeftCutoutBarrier:Z

    if-eqz p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    iget-object v0, v2, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDisplayCutout:Landroid/view/DisplayCutout;

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRectRight()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$5;->this$0:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mIgnoreRightCutoutBarrier:Z

    if-eqz p0, :cond_5

    return v1

    :cond_5
    const/4 p0, 0x2

    return p0

    :cond_6
    return v1
.end method

.method public getDisplayFrame()Landroid/graphics/Rect;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$5;->mDisplayFrame:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$5;->this$0:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDisplayCutout:Landroid/view/DisplayCutout;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$5;->mDisplayFrame:Landroid/graphics/Rect;

    return-object p0

    :cond_0
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRectTop()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$5;->mDisplayFrame:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$5;->this$0:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget-object v2, v2, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mApplicationWindow:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget-object v3, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$5;->this$0:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget-object v4, v3, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mContentVisibleBounds:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->top:I

    iget-object v3, v3, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDisplayCutout:Landroid/view/DisplayCutout;

    invoke-virtual {v3}, Landroid/view/DisplayCutout;->getBoundingRectTop()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$5;->this$0:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDisplayCutout:Landroid/view/DisplayCutout;

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRectBottom()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$5;->mDisplayFrame:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$5;->this$0:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget-object v2, v2, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDisplayCutout:Landroid/view/DisplayCutout;

    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getBoundingRectBottom()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    iget-object v3, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$5;->this$0:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget-object v3, v3, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mApplicationWindow:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget-object v4, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$5;->this$0:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget-object v4, v4, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mApplicationWindow:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$5;->this$0:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDisplayCutout:Landroid/view/DisplayCutout;

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRectLeft()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$5;->this$0:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    if-nez v0, :cond_4

    iget-boolean v0, v2, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mIgnoreLeftCutoutBarrier:Z

    iget-object v3, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$5;->mDisplayFrame:Landroid/graphics/Rect;

    if-eqz v0, :cond_3

    return-object v3

    :cond_3
    iget-object v0, v2, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDisplayCutout:Landroid/view/DisplayCutout;

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRectLeft()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$5;->this$0:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget-object v2, v2, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mApplicationWindow:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-virtual {v3, v1, v1, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_4
    iget-object v0, v2, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDisplayCutout:Landroid/view/DisplayCutout;

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRectRight()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$5;->this$0:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget-boolean v2, v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mIgnoreRightCutoutBarrier:Z

    iget-object v3, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$5;->mDisplayFrame:Landroid/graphics/Rect;

    if-eqz v2, :cond_5

    return-object v3

    :cond_5
    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDisplayCutout:Landroid/view/DisplayCutout;

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRectRight()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$5;->this$0:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget-object v2, v2, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mApplicationWindow:Landroid/graphics/Rect;

    iget v4, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-virtual {v3, v0, v1, v4, v2}, Landroid/graphics/Rect;->set(IIII)V

    :cond_6
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$5;->mDisplayFrame:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getOutsets()Landroid/graphics/Rect;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->EMPTY_OUTSETS:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getType()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method
