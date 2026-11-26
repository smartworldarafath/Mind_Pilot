.class Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$12;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/poplist/PopupMenuControlRule;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->setupMainMenuLocateXRule()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$12;->this$0:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private locateX()I
    .locals 6

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$12;->this$0:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchor:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$12;->this$0:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget v2, v1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mMainMenuWidth:I

    div-int/lit8 v3, v2, 0x2

    sub-int/2addr v0, v3

    iget-object v1, v1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    iget v3, v1, Landroid/graphics/Rect;->left:I

    if-ge v0, v3, :cond_0

    move v0, v3

    :cond_0
    add-int v4, v0, v2

    iget v5, v1, Landroid/graphics/Rect;->right:I

    if-le v4, v5, :cond_1

    sub-int v0, v5, v2

    :cond_1
    if-ge v0, v3, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$12;->this$0:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget v1, v1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mMainMenuWidth:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    :cond_2
    invoke-static {}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->of()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mMainMenuLocateXRule mAnchor [left "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$12;->this$0:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget-object v2, v2, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v2, v2, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchor:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " top "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$12;->this$0:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget-object v3, v3, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v3, v3, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchor:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " right "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$12;->this$0:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget-object v4, v4, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v4, v4, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchor:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " bottom "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$12;->this$0:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget-object v5, v5, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v5, v5, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchor:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "] mMainMenuWidth "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$12;->this$0:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget v5, v5, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mMainMenuWidth:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " mAvailableBounds [left "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$12;->this$0:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget-object v5, v5, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$12;->this$0:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget-object v2, v2, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$12;->this$0:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget-object v2, v2, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$12;->this$0:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mAvailableBounds:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "] result x = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "PopupMenuLocateHelper"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return v0
.end method


# virtual methods
.method public operation(Lcom/coui/appcompat/poplist/PopupMenuDomain;)V
    .locals 3
    .param p1    # Lcom/coui/appcompat/poplist/PopupMenuDomain;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$12;->locateX()I

    move-result v0

    iget-object p1, p1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$12;->this$0:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mMainMenuWidth:I

    add-int/2addr p0, v0

    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, v0, v1, p0, v2}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
