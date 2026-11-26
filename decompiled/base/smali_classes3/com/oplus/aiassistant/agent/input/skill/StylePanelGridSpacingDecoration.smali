.class public final Lcom/oplus/aiassistant/agent/input/skill/StylePanelGridSpacingDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J/\u0010\u0012\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0014R\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0014R\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0014R\u0014\u0010\u0006\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/skill/StylePanelGridSpacingDecoration;",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "",
        "spanCount",
        "horizontalSpacingPx",
        "verticalSpacingPx",
        "firstRowTopSpacingPx",
        "<init>",
        "(IIII)V",
        "Landroid/graphics/Rect;",
        "outRect",
        "Landroid/view/View;",
        "view",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
        "state",
        "Lay2;",
        "getItemOffsets",
        "(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V",
        "I",
        "aiAssistantAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final firstRowTopSpacingPx:I

.field private final horizontalSpacingPx:I

.field private final spanCount:I

.field private final verticalSpacingPx:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p1, p0, Lcom/oplus/aiassistant/agent/input/skill/StylePanelGridSpacingDecoration;->spanCount:I

    iput p2, p0, Lcom/oplus/aiassistant/agent/input/skill/StylePanelGridSpacingDecoration;->horizontalSpacingPx:I

    iput p3, p0, Lcom/oplus/aiassistant/agent/input/skill/StylePanelGridSpacingDecoration;->verticalSpacingPx:I

    iput p4, p0, Lcom/oplus/aiassistant/agent/input/skill/StylePanelGridSpacingDecoration;->firstRowTopSpacingPx:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    const/4 p4, -0x1

    if-ne p2, p4, :cond_0

    return-void

    :cond_0
    iget p4, p0, Lcom/oplus/aiassistant/agent/input/skill/StylePanelGridSpacingDecoration;->spanCount:I

    rem-int v0, p2, p4

    iget v1, p0, Lcom/oplus/aiassistant/agent/input/skill/StylePanelGridSpacingDecoration;->horizontalSpacingPx:I

    mul-int v2, v0, v1

    div-int/2addr v2, p4

    const/4 v3, 0x1

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    div-int/2addr v0, p4

    sub-int/2addr v1, v0

    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    move-result p3

    if-ne p3, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    move p3, v1

    goto :goto_1

    :cond_2
    move p3, v2

    :goto_1
    iput p3, p1, Landroid/graphics/Rect;->left:I

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    move v2, v1

    :goto_2
    iput v2, p1, Landroid/graphics/Rect;->right:I

    iget p3, p0, Lcom/oplus/aiassistant/agent/input/skill/StylePanelGridSpacingDecoration;->spanCount:I

    if-ge p2, p3, :cond_4

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/skill/StylePanelGridSpacingDecoration;->firstRowTopSpacingPx:I

    goto :goto_3

    :cond_4
    iget p0, p0, Lcom/oplus/aiassistant/agent/input/skill/StylePanelGridSpacingDecoration;->verticalSpacingPx:I

    :goto_3
    iput p0, p1, Landroid/graphics/Rect;->top:I

    return-void
.end method
