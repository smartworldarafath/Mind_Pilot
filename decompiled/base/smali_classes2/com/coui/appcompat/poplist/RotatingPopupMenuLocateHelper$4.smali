.class Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$4;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/poplist/PopupMenuControlRule;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->setupMainMenuLocateYRule()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field mPosY:I

.field final synthetic this$0:Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$4;->this$0:Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$4;->mPosY:I

    return-void
.end method

.method private locateMainMenuY(Landroid/graphics/Rect;)V
    .locals 5

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    iget-object v1, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$4;->this$0:Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    iget-object v1, v1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$4;->this$0:Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    iget-object v2, v2, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$4;->this$0:Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    invoke-static {v2}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->el(Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;)Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    move-result-object v2

    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->getSide()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    iput v0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$4;->mPosY:I

    iget-object v1, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$4;->this$0:Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    iget-object v2, v1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    iget v1, v1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mMainMenuHeight:I

    sub-int/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$4;->mPosY:I

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$4;->this$0:Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    iget v0, v3, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mMainMenuHeight:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$4;->mPosY:I

    iget-object v2, v3, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$4;->mPosY:I

    goto :goto_0

    :cond_1
    iget-boolean v2, v3, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mLocateFromAboveAnchorToBelow:Z

    if-eqz v2, :cond_2

    invoke-direct {p0, v1}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$4;->tryLocateAboveAnchor(I)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$4;->tryLocateBelowAnchor(I)Z

    goto :goto_0

    :cond_2
    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$4;->tryLocateBelowAnchor(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, v1}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$4;->tryLocateAboveAnchor(I)Z

    :cond_3
    :goto_0
    invoke-static {}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->of()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mMainMenuLocateYRule anchorBounds [left "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " top "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " right "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " bottom "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] mMainMenuHeight "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$4;->this$0:Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    iget p1, p1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mMainMenuHeight:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mAvailableBounds [left "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$4;->this$0:Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    iget-object p1, p1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$4;->this$0:Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    iget-object p1, p1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$4;->this$0:Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    iget-object p1, p1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$4;->this$0:Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    iget-object p1, p1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] result y = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$4;->mPosY:I

    const-string p1, "RotatingPopupLocate"

    invoke-static {v0, p0, p1}, Lhz;->ex(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_4
    return-void
.end method

.method private tryLocateAboveAnchor(I)Z
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$4;->this$0:Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    iget-object v1, v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int v1, p1, v1

    iget v0, v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mMainMenuHeight:I

    if-lt v1, v0, :cond_0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$4;->mPosY:I

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private tryLocateBelowAnchor(I)Z
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$4;->this$0:Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    iget-object v1, v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, p1

    iget v0, v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mMainMenuHeight:I

    if-lt v1, v0, :cond_0

    iput p1, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$4;->mPosY:I

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public operation(Lcom/coui/appcompat/poplist/PopupMenuDomain;)V
    .locals 3
    .param p1    # Lcom/coui/appcompat/poplist/PopupMenuDomain;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$4;->this$0:Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->vu(Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->getAnchorRealRect(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$4;->this$0:Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    iget-object v1, v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iput v1, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$4;->mPosY:I

    invoke-static {v0}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->vu(Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$4;->locateMainMenuY(Landroid/graphics/Rect;)V

    iget-object p1, p1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$4;->mPosY:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget-object p0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$4;->this$0:Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    iget p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mMainMenuHeight:I

    add-int/2addr p0, v1

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
