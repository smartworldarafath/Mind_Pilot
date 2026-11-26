.class public final Lcom/oplus/aiassistant/markdown/ui/MarkdownHorizontalGestureHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/ui/MarkdownHorizontalGestureHelper;",
        "",
        "<init>",
        "()V",
        "isTouchOnHorizontallyScrollableContent",
        "",
        "textView",
        "Landroid/widget/TextView;",
        "event",
        "Landroid/view/MotionEvent;",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/markdown/ui/MarkdownHorizontalGestureHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/markdown/ui/MarkdownHorizontalGestureHelper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/ui/MarkdownHorizontalGestureHelper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/markdown/ui/MarkdownHorizontalGestureHelper;->INSTANCE:Lcom/oplus/aiassistant/markdown/ui/MarkdownHorizontalGestureHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isTouchOnHorizontallyScrollableContent(Landroid/widget/TextView;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/markdown/tables/TableSpanUtils;->INSTANCE:Lcom/oplus/aiassistant/markdown/tables/TableSpanUtils;

    const-class v0, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;

    invoke-virtual {p0, p2, p1, v0}, Lcom/oplus/aiassistant/markdown/tables/TableSpanUtils;->getScrollSpans(Landroid/view/MotionEvent;Landroid/widget/TextView;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    array-length v2, p0

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p0, v3

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;->canScroll()Z

    move-result v4

    if-eqz v4, :cond_0

    return v1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/markdown/tables/TableSpanUtils;->INSTANCE:Lcom/oplus/aiassistant/markdown/tables/TableSpanUtils;

    const-class v2, Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;

    invoke-virtual {p0, p2, p1, v2}, Lcom/oplus/aiassistant/markdown/tables/TableSpanUtils;->getScrollSpans(Landroid/view/MotionEvent;Landroid/widget/TextView;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;

    if-eqz p0, :cond_3

    array-length p1, p0

    move p2, v0

    :goto_1
    if-ge p2, p1, :cond_3

    aget-object v2, p0, p2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;->canScroll()Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    return v0
.end method
