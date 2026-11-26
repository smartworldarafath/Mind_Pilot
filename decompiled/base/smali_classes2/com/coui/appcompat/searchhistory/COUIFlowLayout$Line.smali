.class final Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/searchhistory/COUIFlowLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Line"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010!\n\u0002\u0008\u0012\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J-\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001bR\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u001bR\u001d\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\r0\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\"\u0010!\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\u001b\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\"\u0010&\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010\u001b\u001a\u0004\u0008\'\u0010#\"\u0004\u0008(\u0010%R$\u0010)\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010\u0010\u00a8\u0006."
    }
    d2 = {
        "Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;",
        "",
        "",
        "maxWidth",
        "horizontalSpace",
        "<init>",
        "(II)V",
        "left",
        "top",
        "bottom",
        "Lay2;",
        "layoutRemovedView",
        "(III)V",
        "Landroid/view/View;",
        "view",
        "addView",
        "(Landroid/view/View;)V",
        "removeView",
        "",
        "canAdd",
        "(Landroid/view/View;)Z",
        "offsetLeft",
        "offsetTop",
        "maxHeight",
        "isRtl",
        "layout",
        "(IIIZ)V",
        "I",
        "",
        "views",
        "Ljava/util/List;",
        "getViews",
        "()Ljava/util/List;",
        "usedWidth",
        "getUsedWidth",
        "()I",
        "setUsedWidth",
        "(I)V",
        "height",
        "getHeight",
        "setHeight",
        "removedView",
        "Landroid/view/View;",
        "getRemovedView",
        "()Landroid/view/View;",
        "setRemovedView",
        "coui-support-searchhistory_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private height:I

.field private final horizontalSpace:I

.field private final maxWidth:I

.field private removedView:Landroid/view/View;

.field private usedWidth:I

.field private final views:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->maxWidth:I

    iput p2, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->horizontalSpace:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->views:Ljava/util/List;

    return-void
.end method

.method private final layoutRemovedView(III)V
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->removedView:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, p1, p2, v0, p3}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final addView(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->views:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-nez v0, :cond_0

    iget v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->maxWidth:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->usedWidth:I

    iput v2, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->height:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->usedWidth:I

    iget v3, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->horizontalSpace:I

    add-int/2addr v1, v3

    add-int/2addr v1, v0

    iput v1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->usedWidth:I

    iget v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->height:I

    invoke-static {v2, v0}, Ljava/lang/Integer;->max(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->height:I

    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->views:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final canAdd(Landroid/view/View;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->views:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->usedWidth:I

    iget v2, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->horizontalSpace:I

    add-int/2addr v0, v2

    add-int/2addr v0, p1

    iget p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->maxWidth:I

    if-gt v0, p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->height:I

    return p0
.end method

.method public final getRemovedView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->removedView:Landroid/view/View;

    return-object p0
.end method

.method public final getUsedWidth()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->usedWidth:I

    return p0
.end method

.method public final getViews()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->views:Ljava/util/List;

    return-object p0
.end method

.method public final layout(IIIZ)V
    .locals 7

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->views:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    if-le p2, p3, :cond_0

    move v4, p3

    goto :goto_1

    :cond_0
    move v4, p2

    :goto_1
    add-int v5, p1, v2

    add-int/2addr v3, v4

    if-le v3, p3, :cond_1

    move v3, p3

    :cond_1
    if-eqz p4, :cond_2

    iget v6, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->maxWidth:I

    sub-int v5, v6, v5

    sub-int/2addr v6, p1

    invoke-virtual {v1, v5, v4, v6, v3}, Landroid/view/View;->layout(IIII)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1, p1, v4, v5, v3}, Landroid/view/View;->layout(IIII)V

    :goto_2
    instance-of v1, v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    invoke-direct {p0, p1, v4, v3}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->layoutRemovedView(III)V

    :cond_3
    iget v1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->horizontalSpace:I

    add-int/2addr v2, v1

    add-int/2addr p1, v2

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->views:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->views:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->usedWidth:I

    iget v2, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->horizontalSpace:I

    add-int/2addr v0, v2

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->usedWidth:I

    iget-object p0, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->views:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->height:I

    return-void
.end method

.method public final setRemovedView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->removedView:Landroid/view/View;

    return-void
.end method

.method public final setUsedWidth(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Line;->usedWidth:I

    return-void
.end method
