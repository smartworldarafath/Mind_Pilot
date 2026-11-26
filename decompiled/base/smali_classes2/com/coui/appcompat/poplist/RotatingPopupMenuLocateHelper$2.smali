.class Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/poplist/PopupMenuControlRule;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->setupMainMenuCenterLocateYRule()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$2;->this$0:Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public operation(Lcom/coui/appcompat/poplist/PopupMenuDomain;)V
    .locals 4
    .param p1    # Lcom/coui/appcompat/poplist/PopupMenuDomain;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$2;->this$0:Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->el(Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;)Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    move-result-object v0

    invoke-static {v0}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->shouldApplyCenterAlignY(Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchor:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$2;->this$0:Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    iget v2, v1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mMainMenuHeight:I

    div-int/lit8 v3, v2, 0x2

    sub-int/2addr v0, v3

    iget-object v1, v1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v1

    if-lt v3, v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$2;->this$0:Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    iget-object v2, v1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    iget v1, v1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mMainMenuHeight:I

    sub-int/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_1
    iget-object p1, p1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget-object p0, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$2;->this$0:Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    iget p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mMainMenuHeight:I

    add-int/2addr p0, v0

    invoke-virtual {p1, v1, v0, v2, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
