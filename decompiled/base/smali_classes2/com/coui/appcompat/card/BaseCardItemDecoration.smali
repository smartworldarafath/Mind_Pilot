.class public Lcom/coui/appcompat/card/BaseCardItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001b\u0010\u0008\u001a\u00020\u0006*\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\'\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/coui/appcompat/card/BaseCardItemDecoration;",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "Landroid/content/Context;",
        "appContext",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "resId",
        "getDimenPx",
        "(Landroid/content/Context;I)I",
        "Landroid/graphics/Rect;",
        "outRect",
        "Lcom/coui/appcompat/card/CardMargin;",
        "cardMargin",
        "Lcom/coui/appcompat/card/CardPosition;",
        "cardPosition",
        "Lay2;",
        "setCardColumnMargin",
        "(Landroid/graphics/Rect;Lcom/coui/appcompat/card/CardMargin;Lcom/coui/appcompat/card/CardPosition;)V",
        "(I)I",
        "Landroid/content/Context;",
        "coui-support-card_release"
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
.field private final appContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/card/BaseCardItemDecoration;->appContext:Landroid/content/Context;

    return-void
.end method

.method private final getDimenPx(Landroid/content/Context;I)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final getDimenPx(I)I
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/card/BaseCardItemDecoration;->appContext:Landroid/content/Context;

    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/card/BaseCardItemDecoration;->getDimenPx(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public final setCardColumnMargin(Landroid/graphics/Rect;Lcom/coui/appcompat/card/CardMargin;Lcom/coui/appcompat/card/CardPosition;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/coui/appcompat/card/CardMargin;->getOtherRowTop()I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Lcom/coui/appcompat/card/CardMargin;->getFirstColumnInner()I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Lcom/coui/appcompat/card/CardMargin;->getFirstColumnInner()I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p3}, Lcom/coui/appcompat/card/CardPosition;->isFirstColumn()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/coui/appcompat/card/CardMargin;->getFirstColumnOuter()I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->left:I

    :cond_0
    invoke-virtual {p3}, Lcom/coui/appcompat/card/CardPosition;->isLastColumn()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Lcom/coui/appcompat/card/CardMargin;->getFirstColumnOuter()I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->right:I

    :cond_1
    invoke-virtual {p3}, Lcom/coui/appcompat/card/CardPosition;->isFirstRow()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Lcom/coui/appcompat/card/CardMargin;->getFirstRowTop()I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->top:I

    :cond_2
    return-void
.end method
