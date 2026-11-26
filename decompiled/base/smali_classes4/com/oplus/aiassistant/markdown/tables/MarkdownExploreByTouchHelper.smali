.class public final Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;
.super Landroidx/customview/widget/ExploreByTouchHelper;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$Companion;,
        Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;,
        Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualCellNode;,
        Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualFootnoteNode;,
        Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualLinkNode;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u0000 F2\u00020\u0001:\u0005FGHIJB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J/\u0010\u0011\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J)\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J/\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u00020!2\u0006\u0010 \u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0015\u0010%\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u000e\u00a2\u0006\u0004\u0008%\u0010&J\u001f\u0010)\u001a\u00020\u000b2\u0006\u0010\'\u001a\u00020\u00102\u0006\u0010(\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008)\u0010*J\u001d\u0010-\u001a\u00020\u00062\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u000b0+H\u0014\u00a2\u0006\u0004\u0008-\u0010.J\u001f\u00102\u001a\u00020\u00062\u0006\u0010/\u001a\u00020\u000b2\u0006\u00101\u001a\u000200H\u0014\u00a2\u0006\u0004\u00082\u00103J)\u00107\u001a\u00020\u000e2\u0006\u0010/\u001a\u00020\u000b2\u0006\u00104\u001a\u00020\u000b2\u0008\u00106\u001a\u0004\u0018\u000105H\u0014\u00a2\u0006\u0004\u00087\u00108R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00109R \u0010<\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020;0:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R \u0010?\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020>0:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010=R \u0010A\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020@0:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010=R \u0010C\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020B0:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010=R\u0016\u0010D\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010E\u00a8\u0006K"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;",
        "Landroidx/customview/widget/ExploreByTouchHelper;",
        "Landroid/widget/TextView;",
        "hostView",
        "<init>",
        "(Landroid/widget/TextView;)V",
        "Lay2;",
        "rebuildVirtualNodesIfNeeded",
        "()V",
        "Landroid/text/Layout;",
        "hostLayout",
        "",
        "rowSpanStart",
        "rowSpanEnd",
        "",
        "isHostRtl",
        "",
        "computeTableRowContentLeftX",
        "(Landroid/text/Layout;IIZ)F",
        "layout",
        "spanStart",
        "spanEnd",
        "Landroid/graphics/RectF;",
        "computeClickableSpanBoundsInContent",
        "(Landroid/text/Layout;II)Landroid/graphics/RectF;",
        "Landroid/text/Spanned;",
        "text",
        "Landroid/text/style/ClickableSpan;",
        "span",
        "",
        "buildLinkAccessibilityLabel",
        "(Landroid/text/Spanned;Landroid/text/style/ClickableSpan;II)Ljava/lang/String;",
        "boundsInContent",
        "Landroid/graphics/Rect;",
        "convertContentRectToParentRect",
        "(Landroid/graphics/RectF;)Landroid/graphics/Rect;",
        "enabled",
        "setTouchExplorationEnabled",
        "(Z)V",
        "x",
        "y",
        "getVirtualViewAt",
        "(FF)I",
        "",
        "virtualViewIds",
        "getVisibleVirtualViews",
        "(Ljava/util/List;)V",
        "virtualViewId",
        "Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;",
        "node",
        "onPopulateNodeForVirtualView",
        "(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V",
        "action",
        "Landroid/os/Bundle;",
        "arguments",
        "onPerformActionForVirtualView",
        "(IILandroid/os/Bundle;)Z",
        "Landroid/widget/TextView;",
        "",
        "Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;",
        "virtualNodeMap",
        "Ljava/util/Map;",
        "Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualFootnoteNode;",
        "virtualFootnoteNodeMap",
        "Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualCellNode;",
        "virtualCellNodeMap",
        "Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualLinkNode;",
        "virtualLinkNodeMap",
        "isTouchExplorationEnabled",
        "Z",
        "Companion",
        "VirtualActionNode",
        "VirtualFootnoteNode",
        "VirtualCellNode",
        "VirtualLinkNode",
        "markdown_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$Companion;

.field private static final TAG:Ljava/lang/String; = "MarkdownExploreByTouchHelper"


# instance fields
.field private final hostView:Landroid/widget/TextView;

.field private isTouchExplorationEnabled:Z

.field private final virtualCellNodeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualCellNode;",
            ">;"
        }
    .end annotation
.end field

.field private final virtualFootnoteNodeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualFootnoteNode;",
            ">;"
        }
    .end annotation
.end field

.field private final virtualLinkNodeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualLinkNode;",
            ">;"
        }
    .end annotation
.end field

.field private final virtualNodeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->Companion:Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/customview/widget/ExploreByTouchHelper;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->hostView:Landroid/widget/TextView;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->virtualNodeMap:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->virtualFootnoteNodeMap:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->virtualCellNodeMap:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->virtualLinkNodeMap:Ljava/util/Map;

    return-void
.end method

.method private final buildLinkAccessibilityLabel(Landroid/text/Spanned;Landroid/text/style/ClickableSpan;II)Ljava/lang/String;
    .locals 0

    invoke-interface {p1, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xa0

    const/16 p3, 0x20

    invoke-static {p0, p1, p3}, Lvo2;->xg(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    instance-of p1, p2, Lcom/oplus/aiassistant/markdown/core/spans/DashedUnderlineLinkSpan;

    if-eqz p1, :cond_0

    check-cast p2, Lcom/oplus/aiassistant/markdown/core/spans/DashedUnderlineLinkSpan;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/core/spans/DashedUnderlineLinkSpan;->getLink()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of p1, p2, Lcom/oplus/aiassistant/markdown/core/spans/LinkSpan;

    if-eqz p1, :cond_1

    check-cast p2, Lcom/oplus/aiassistant/markdown/core/spans/LinkSpan;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/core/spans/LinkSpan;->getLink()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of p1, p2, Landroid/text/style/URLSpan;

    if-eqz p1, :cond_2

    check-cast p2, Landroid/text/style/URLSpan;

    invoke-virtual {p2}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string p1, ""

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_3

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, ", Link, "

    invoke-static {p0, p2, p1}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const-string p3, ", Link"

    if-lez p2, :cond_4

    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_5

    invoke-virtual {p0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p0, "Link"

    return-object p0
.end method

.method private final computeClickableSpanBoundsInContent(Landroid/text/Layout;II)Landroid/graphics/RectF;
    .locals 11

    const/4 p0, 0x0

    if-ltz p2, :cond_3

    if-ge p2, p3, :cond_3

    add-int/lit8 v0, p3, -0x1

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    const/4 v2, 0x1

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v4, 0x0

    move v5, v3

    move v6, v4

    move v3, v2

    move v4, v5

    if-gt v1, v0, :cond_1

    :goto_0
    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v7

    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v8

    invoke-static {p2, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {p3, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-lt v7, v8, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {p1, v7}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v7

    invoke-virtual {p1, v8}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/4 v6, 0x1

    :goto_1
    if-eq v1, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-nez v6, :cond_2

    return-object p0

    :cond_2
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0, v4, v5, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_3
    return-object p0
.end method

.method private final computeTableRowContentLeftX(Landroid/text/Layout;IIZ)F
    .locals 0

    invoke-virtual {p1, p2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p2

    invoke-virtual {p1, p3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->hostView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    if-eqz p4, :cond_0

    if-lez p0, :cond_0

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return p1
.end method

.method private final convertContentRectToParentRect(Landroid/graphics/RectF;)Landroid/graphics/Rect;
    .locals 4

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->hostView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->hostView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->hostView:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->hostView:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    iget v2, p1, Landroid/graphics/RectF;->right:F

    iget-object v3, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->hostView:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget-object v3, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->hostView:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    float-to-int v2, v2

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    iget-object v3, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->hostView:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr p1, v3

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->hostView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p1, p0

    float-to-int p0, p1

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, v0, v1, v2, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1
.end method

.method private final rebuildVirtualNodesIfNeeded()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->virtualNodeMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, v0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->virtualFootnoteNodeMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, v0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->virtualCellNodeMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, v0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->virtualLinkNodeMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, v0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->hostView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v2, v1, Landroid/text/Spanned;

    if-nez v2, :cond_0

    const-string v0, "MarkdownExploreByTouchHelper"

    const-string/jumbo v1, "rebuildVirtualNodesIfNeeded skipped: text not Spanned"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->hostView:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Landroid/text/Spanned;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v5, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan;

    const/4 v6, 0x0

    invoke-interface {v3, v6, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v4

    move v8, v6

    const/4 v9, 0x1

    :goto_0
    if-ge v8, v5, :cond_2

    aget-object v13, v4, v8

    invoke-virtual {v13}, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan;->getAccessibilityActionInfoList()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move v11, v9

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$AccessibilityActionInfo;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$AccessibilityActionInfo;->getBoundsInContent()Landroid/graphics/RectF;

    move-result-object v10

    invoke-direct {v0, v10}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->convertContentRectToParentRect(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v14

    iget-object v10, v0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->virtualNodeMap:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v15, v10

    new-instance v10, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;

    move-object/from16 v17, v12

    invoke-virtual {v9}, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$AccessibilityActionInfo;->getActionIndex()I

    move-result v12

    invoke-virtual {v9}, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$AccessibilityActionInfo;->getLabel()Ljava/lang/String;

    move-result-object v9

    move-object v7, v15

    move-object v15, v9

    move-object v9, v7

    move-object/from16 v7, v17

    invoke-direct/range {v10 .. v15}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;-><init>(IILcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan;Landroid/graphics/Rect;Ljava/lang/String;)V

    invoke-interface {v9, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    move v9, v11

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_6

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v5, Landroid/text/style/ClickableSpan;

    invoke-interface {v3, v6, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/LinkedHashSet;

    array-length v7, v4

    invoke-static {v7}, Lkotlin/collections/xl;->xq(I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-static {v4, v5}, Lsj;->gz([Ljava/lang/Object;Ljava/util/LinkedHashSet;)V

    invoke-static {v5}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$rebuildVirtualNodesIfNeeded$$inlined$sortedBy$1;

    invoke-direct {v5, v1}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$rebuildVirtualNodesIfNeeded$$inlined$sortedBy$1;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v4, v5}, Ly30;->c(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/text/style/ClickableSpan;

    invoke-interface {v3, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v3, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    invoke-direct {v0, v2, v5, v7}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->computeClickableSpanBoundsInContent(Landroid/text/Layout;II)Landroid/graphics/RectF;

    move-result-object v8

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    invoke-direct {v0, v8}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->convertContentRectToParentRect(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v10

    if-lez v10, :cond_3

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v10

    if-gtz v10, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v3, v4, v5, v7}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->buildLinkAccessibilityLabel(Landroid/text/Spanned;Landroid/text/style/ClickableSpan;II)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->virtualLinkNodeMap:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualLinkNode;

    invoke-direct {v11, v9, v4, v8, v5}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualLinkNode;-><init>(ILandroid/text/style/ClickableSpan;Landroid/graphics/Rect;Ljava/lang/String;)V

    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_f

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v4, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;

    invoke-interface {v3, v6, v1, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v1

    move v5, v6

    :goto_3
    if-ge v5, v4, :cond_b

    aget-object v7, v1, v5

    invoke-interface {v3, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_7

    move-object/from16 v18, v1

    goto/16 :goto_7

    :cond_7
    invoke-interface {v3, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    iget-object v11, v0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->hostView:Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutDirection()I

    move-result v11

    const/4 v12, 0x1

    if-ne v11, v12, :cond_8

    move v11, v12

    goto :goto_4

    :cond_8
    move v11, v6

    :goto_4
    invoke-virtual {v2, v8}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v13

    invoke-virtual {v2, v13}, Landroid/text/Layout;->getLineTop(I)I

    move-result v14

    invoke-virtual {v2, v13}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v13

    invoke-direct {v0, v2, v8, v10, v11}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->computeTableRowContentLeftX(Landroid/text/Layout;IIZ)F

    move-result v8

    invoke-virtual {v7, v8, v14, v13}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->collectCellAccessibilityInfos(FII)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$CellAccessibilityInfo;

    invoke-virtual {v11}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$CellAccessibilityInfo;->getBoundsInContent()Landroid/graphics/RectF;

    move-result-object v15

    invoke-direct {v0, v15}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->convertContentRectToParentRect(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v15

    iget-object v12, v0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->virtualCellNodeMap:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v18, v1

    new-instance v1, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualCellNode;

    invoke-virtual {v11}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$CellAccessibilityInfo;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v1, v9, v15, v11}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualCellNode;-><init>(ILandroid/graphics/Rect;Ljava/lang/String;)V

    invoke-interface {v12, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, v18

    const/4 v6, 0x0

    const/4 v12, 0x1

    goto :goto_5

    :cond_9
    move-object/from16 v18, v1

    invoke-virtual {v7, v8, v14, v13}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->collectFootnoteAccessibilityInfos(FII)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$FootnoteAccessibilityInfo;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$FootnoteAccessibilityInfo;->getBoundsInContent()Landroid/graphics/RectF;

    move-result-object v7

    invoke-direct {v0, v7}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->convertContentRectToParentRect(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v6}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$FootnoteAccessibilityInfo;->getSpan()Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;

    move-result-object v8

    invoke-virtual {v8}, Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;->getAccessibilityLabel()Ljava/lang/String;

    move-result-object v8

    iget-object v10, v0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->virtualFootnoteNodeMap:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualFootnoteNode;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$FootnoteAccessibilityInfo;->getSpan()Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;

    move-result-object v6

    invoke-direct {v12, v9, v6, v7, v8}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualFootnoteNode;-><init>(ILcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;Landroid/graphics/Rect;Ljava/lang/String;)V

    invoke-interface {v10, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_a
    :goto_7
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v18

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_b
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v4, Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;

    const/4 v5, 0x0

    invoke-interface {v3, v5, v1, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v1

    move v6, v5

    :goto_8
    if-ge v6, v4, :cond_f

    aget-object v5, v1, v6

    invoke-virtual {v5}, Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;->getWidth()I

    move-result v7

    if-gtz v7, :cond_c

    goto :goto_9

    :cond_c
    invoke-interface {v3, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v3, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    if-ltz v7, :cond_e

    if-gez v8, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v2, v7}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v10

    invoke-virtual {v2, v8}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v8

    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-virtual {v2, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/text/Layout;->getLineTop(I)I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v2, v7}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v7

    int-to-float v7, v7

    new-instance v11, Landroid/graphics/RectF;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;->getWidth()I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v12, v8

    invoke-direct {v11, v8, v10, v12, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-direct {v0, v11}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->convertContentRectToParentRect(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v5}, Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;->getAccessibilityLabel()Ljava/lang/String;

    move-result-object v8

    iget-object v10, v0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->virtualFootnoteNodeMap:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualFootnoteNode;

    invoke-direct {v12, v9, v5, v7, v8}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualFootnoteNode;-><init>(ILcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;Landroid/graphics/Rect;Ljava/lang/String;)V

    invoke-interface {v10, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    :cond_e
    :goto_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_f
    return-void
.end method


# virtual methods
.method public getVirtualViewAt(FF)I
    .locals 6

    iget-boolean v0, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->isTouchExplorationEnabled:Z

    const/high16 v1, -0x80000000

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->rebuildVirtualNodesIfNeeded()V

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->virtualNodeMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->getBoundsInParent()Landroid/graphics/Rect;

    move-result-object v3

    float-to-int v4, p1

    float-to-int v5, p2

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Rect;->contains(II)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->getVirtualId()I

    move-result p0

    return p0

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->virtualFootnoteNodeMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualFootnoteNode;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualFootnoteNode;->getBoundsInParent()Landroid/graphics/Rect;

    move-result-object v3

    float-to-int v4, p1

    float-to-int v5, p2

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Rect;->contains(II)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualFootnoteNode;->getVirtualId()I

    move-result p0

    return p0

    :cond_4
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->virtualCellNodeMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualCellNode;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualCellNode;->getBoundsInParent()Landroid/graphics/Rect;

    move-result-object v3

    float-to-int v4, p1

    float-to-int v5, p2

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Rect;->contains(II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualCellNode;->getVirtualId()I

    move-result p0

    return p0

    :cond_6
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->virtualLinkNodeMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualLinkNode;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualLinkNode;->getBoundsInParent()Landroid/graphics/Rect;

    move-result-object v2

    float-to-int v3, p1

    float-to-int v4, p2

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualLinkNode;->getVirtualId()I

    move-result p0

    return p0

    :cond_8
    return v1
.end method

.method public getVisibleVirtualViews(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->isTouchExplorationEnabled:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->rebuildVirtualNodesIfNeeded()V

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->virtualNodeMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->virtualFootnoteNodeMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->virtualCellNodeMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->virtualLinkNodeMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    :goto_4
    return-void
.end method

.method public onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 1

    const/16 p3, 0x10

    const/4 v0, 0x0

    if-eq p2, p3, :cond_0

    return v0

    :cond_0
    iget-object p2, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->virtualNodeMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->getSpan()Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan;

    move-result-object p1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->getActionIndex()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan;->performAccessibilityAction(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->hostView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_1
    return p1

    :cond_2
    iget-object p2, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->virtualFootnoteNodeMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualFootnoteNode;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualFootnoteNode;->getSpan()Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->hostView:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;->performAccessibilityClick(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->hostView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_3
    return p1

    :cond_4
    iget-object p2, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->virtualLinkNodeMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualLinkNode;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualLinkNode;->getSpan()Landroid/text/style/ClickableSpan;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->hostView:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->hostView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    const/4 p0, 0x1

    return p0

    :cond_5
    return v0
.end method

.method public onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->virtualNodeMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;

    const/16 v1, 0x10

    const-string v2, "android.widget.Button"

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p2, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->getLabel()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualActionNode;->getBoundsInParent()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setBoundsInParent(Landroid/graphics/Rect;)V

    invoke-virtual {p2, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setVisibleToUser(Z)V

    invoke-virtual {p2, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setEnabled(Z)V

    invoke-virtual {p2, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setFocusable(Z)V

    invoke-virtual {p2, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClickable(Z)V

    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->virtualFootnoteNodeMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualFootnoteNode;

    if-eqz v0, :cond_1

    invoke-virtual {p2, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualFootnoteNode;->getLabel()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualFootnoteNode;->getBoundsInParent()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setBoundsInParent(Landroid/graphics/Rect;)V

    invoke-virtual {p2, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setVisibleToUser(Z)V

    invoke-virtual {p2, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setEnabled(Z)V

    invoke-virtual {p2, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setFocusable(Z)V

    invoke-virtual {p2, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClickable(Z)V

    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->virtualCellNodeMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualCellNode;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const-string p0, "android.view.View"

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualCellNode;->getLabel()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualCellNode;->getLabel()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualCellNode;->getBoundsInParent()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setBoundsInParent(Landroid/graphics/Rect;)V

    invoke-virtual {p2, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setVisibleToUser(Z)V

    invoke-virtual {p2, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setEnabled(Z)V

    invoke-virtual {p2, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setFocusable(Z)V

    invoke-virtual {p2, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClickable(Z)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->virtualLinkNodeMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualLinkNode;

    if-eqz p0, :cond_3

    invoke-virtual {p2, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualLinkNode;->getLabel()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper$VirtualLinkNode;->getBoundsInParent()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setBoundsInParent(Landroid/graphics/Rect;)V

    invoke-virtual {p2, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setVisibleToUser(Z)V

    invoke-virtual {p2, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setEnabled(Z)V

    invoke-virtual {p2, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setFocusable(Z)V

    invoke-virtual {p2, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClickable(Z)V

    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    return-void

    :cond_3
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v4, v4, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setBoundsInParent(Landroid/graphics/Rect;)V

    const-string p0, ""

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTouchExplorationEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->isTouchExplorationEnabled:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->isTouchExplorationEnabled:Z

    invoke-virtual {p0}, Landroidx/customview/widget/ExploreByTouchHelper;->invalidateRoot()V

    return-void
.end method
