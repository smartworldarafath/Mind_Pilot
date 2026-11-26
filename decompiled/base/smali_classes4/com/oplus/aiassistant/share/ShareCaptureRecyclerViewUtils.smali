.class public final Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0082@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJX\u0010\u0015\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u0008H\u0082@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016JX\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u0008H\u0082@\u00a2\u0006\u0004\u0008\u0019\u0010\u0016JX\u0010\u001d\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u0008H\u0082@\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ*\u0010 \u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u0008H\u0082@\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010\"\u001a\u00020\u001a2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u001b\u0010%\u001a\u00020\n*\u00020\u001a2\u0006\u0010$\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010\'\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J:\u0010*\u001a\u0004\u0018\u00010)2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u0008H\u0082@\u00a2\u0006\u0004\u0008*\u0010+J\'\u0010-\u001a\u00020)2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010,\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u0010/\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008/\u00100JS\u00107\u001a\u00020\n2\u0006\u00102\u001a\u0002012\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\r2\u0006\u00104\u001a\u0002032\u001c\u00106\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010)\u0012\u0006\u0012\u0004\u0018\u000103\u0012\u0004\u0012\u00020\n05\u00a2\u0006\u0004\u00087\u00108R\u0014\u00109\u001a\u0002038\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0014\u0010;\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0014\u0010=\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008=\u0010<R\u0014\u0010>\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008>\u0010<R\u0014\u0010?\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0014\u0010A\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008A\u0010@R\u0014\u0010B\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008B\u0010<R\u0014\u0010C\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008C\u0010@R\"\u0010E\u001a\u00020D8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010F\u001a\u0004\u0008E\u0010G\"\u0004\u0008H\u0010I\u00a8\u0006J"
    }
    d2 = {
        "Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;",
        "",
        "<init>",
        "()V",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "layoutManager",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "startedAt",
        "Lay2;",
        "scrollToTop",
        "(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;JLl70;)Ljava/lang/Object;",
        "",
        "totalCount",
        "scrollByPosition",
        "currentDrawTop",
        "Landroid/graphics/Canvas;",
        "canvas",
        "backgroundColor",
        "marginHorizontal",
        "captureScrollToBottom",
        "(IILandroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;ILandroid/graphics/Canvas;IIJLl70;)Ljava/lang/Object;",
        "startItem",
        "lastItem",
        "captureVisibleScreen",
        "Landroid/view/View;",
        "itemView",
        "index",
        "drawItemAt",
        "(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;ILandroid/graphics/Canvas;IIJLl70;)Ljava/lang/Object;",
        "position",
        "awaitItemView",
        "(Landroidx/recyclerview/widget/RecyclerView;IJLl70;)Ljava/lang/Object;",
        "createOffscreenItemView",
        "(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/view/View;",
        "parentWidth",
        "measureAndLayoutForCapture",
        "(Landroid/view/View;I)V",
        "getRecyclerViewHeightWithItemDecoration",
        "(Landroidx/recyclerview/widget/RecyclerView;)I",
        "Landroid/graphics/Bitmap;",
        "captureItemView",
        "(Landroidx/recyclerview/widget/RecyclerView;ILandroid/view/View;IJLl70;)Ljava/lang/Object;",
        "height",
        "drawItemToBitmap",
        "(Landroid/view/View;II)Landroid/graphics/Bitmap;",
        "ensureNotTimedOut",
        "(J)V",
        "Lm80;",
        "coroutineScope",
        "",
        "largeBitmapMessage",
        "Lkotlin/Function2;",
        "callback",
        "captureRecyclerView",
        "(Lm80;Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/String;Lsx0;)V",
        "TAG",
        "Ljava/lang/String;",
        "MAX_BITMAP_BYTES",
        "I",
        "ARGB8888_BYTES_PER_PIXEL",
        "HEIGHT_SLACK_FACTOR",
        "CAPTURE_TOTAL_TIMEOUT_MS",
        "J",
        "SCROLL_SETTLE_MS",
        "SCROLL_LAYOUT_RETRY_COUNT",
        "ASYNC_REDRAW_DELAY_MS",
        "",
        "isInterrupt",
        "Z",
        "()Z",
        "setInterrupt",
        "(Z)V",
        "share_release"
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
.field private static final ARGB8888_BYTES_PER_PIXEL:I = 0x4

.field private static final ASYNC_REDRAW_DELAY_MS:J = 0x3e8L

.field private static final CAPTURE_TOTAL_TIMEOUT_MS:J = 0x7530L

.field private static final HEIGHT_SLACK_FACTOR:I = 0x2

.field public static final INSTANCE:Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;

.field private static final MAX_BITMAP_BYTES:I = 0x12000000

.field private static final SCROLL_LAYOUT_RETRY_COUNT:I = 0x5

.field private static final SCROLL_SETTLE_MS:J = 0x64L

.field private static final TAG:Ljava/lang/String; = "ShareCaptureRvUtils"

.field private static volatile isInterrupt:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;

    invoke-direct {v0}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->INSTANCE:Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$awaitItemView(Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;Landroidx/recyclerview/widget/RecyclerView;IJLl70;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->awaitItemView(Landroidx/recyclerview/widget/RecyclerView;IJLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$captureItemView(Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;Landroidx/recyclerview/widget/RecyclerView;ILandroid/view/View;IJLl70;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->captureItemView(Landroidx/recyclerview/widget/RecyclerView;ILandroid/view/View;IJLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$captureScrollToBottom(Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;IILandroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;ILandroid/graphics/Canvas;IIJLl70;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p11}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->captureScrollToBottom(IILandroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;ILandroid/graphics/Canvas;IIJLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$captureVisibleScreen(Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;IILandroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;ILandroid/graphics/Canvas;IIJLl70;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p11}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->captureVisibleScreen(IILandroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;ILandroid/graphics/Canvas;IIJLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$drawItemAt(Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;ILandroid/graphics/Canvas;IIJLl70;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p11}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->drawItemAt(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;ILandroid/graphics/Canvas;IIJLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$scrollToTop(Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;JLl70;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->scrollToTop(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;JLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final awaitItemView(Landroidx/recyclerview/widget/RecyclerView;IJLl70;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "IJ",
            "Ll70<",
            "-",
            "Landroid/view/View;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$awaitItemView$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$awaitItemView$1;

    iget v1, v0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$awaitItemView$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$awaitItemView$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$awaitItemView$1;

    invoke-direct {v0, p0, p5}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$awaitItemView$1;-><init>(Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;Ll70;)V

    :goto_0
    iget-object p0, v0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$awaitItemView$1;->result:Ljava/lang/Object;

    sget-object p5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$awaitItemView$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget p1, v0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$awaitItemView$1;->I$2:I

    iget p2, v0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$awaitItemView$1;->I$1:I

    iget-wide p3, v0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$awaitItemView$1;->J$0:J

    iget v1, v0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$awaitItemView$1;->I$0:I

    iget-object v5, v0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$awaitItemView$1;->L$1:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v5, v0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$awaitItemView$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    const/4 p0, 0x5

    move-wide v7, p3

    move-object p4, v0

    move-wide v0, v7

    move p3, p2

    move p2, p0

    move-object p0, p1

    move p1, v2

    :goto_1
    if-ge p1, p2, :cond_7

    sget-object v5, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->INSTANCE:Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;

    invoke-direct {v5, v0, v1}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->ensureNotTimedOut(J)V

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    goto :goto_2

    :cond_3
    move-object v5, v3

    :goto_2
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v6

    if-lez v6, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v6

    if-lez v6, :cond_4

    return-object v5

    :cond_4
    const/4 v5, 0x4

    if-ge p1, v5, :cond_6

    iput-object p0, p4, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$awaitItemView$1;->L$0:Ljava/lang/Object;

    iput-object v3, p4, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$awaitItemView$1;->L$1:Ljava/lang/Object;

    iput p3, p4, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$awaitItemView$1;->I$0:I

    iput-wide v0, p4, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$awaitItemView$1;->J$0:J

    iput p2, p4, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$awaitItemView$1;->I$1:I

    iput p1, p4, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$awaitItemView$1;->I$2:I

    iput p1, p4, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$awaitItemView$1;->I$3:I

    iput v2, p4, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$awaitItemView$1;->I$4:I

    iput v4, p4, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$awaitItemView$1;->label:I

    const-wide/16 v5, 0x64

    invoke-static {v5, v6, p4}, Lkotlinx/coroutines/xl;->vu(JLl70;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, p5, :cond_5

    return-object p5

    :cond_5
    move-object v5, p0

    move-wide v7, v0

    move v1, p3

    move-object v0, p4

    move-wide p3, v7

    :goto_3
    move-object p0, v5

    move-wide v7, p3

    move-object p4, v0

    move p3, v1

    move-wide v0, v7

    :cond_6
    add-int/2addr p1, v4

    goto :goto_1

    :cond_7
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    if-eqz p0, :cond_8

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    return-object p0

    :cond_8
    return-object v3
.end method

.method private final captureItemView(Landroidx/recyclerview/widget/RecyclerView;ILandroid/view/View;IJLl70;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "I",
            "Landroid/view/View;",
            "IJ",
            "Ll70<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p7

    instance-of v4, v3, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureItemView$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureItemView$1;

    iget v5, v4, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureItemView$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureItemView$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureItemView$1;

    invoke-direct {v4, v0, v3}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureItemView$1;-><init>(Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;Ll70;)V

    :goto_0
    iget-object v3, v4, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureItemView$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureItemView$1;->label:I

    const/4 v9, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v9, :cond_1

    iget v0, v4, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureItemView$1;->I$5:I

    iget v1, v4, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureItemView$1;->I$4:I

    iget v2, v4, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureItemView$1;->I$3:I

    iget v6, v4, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureItemView$1;->I$2:I

    iget-wide v10, v4, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureItemView$1;->J$0:J

    iget v12, v4, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureItemView$1;->I$1:I

    iget v13, v4, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureItemView$1;->I$0:I

    iget-object v14, v4, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureItemView$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lcom/oplus/aiassistant/share/IShareCaptureAdapter;

    iget-object v14, v4, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureItemView$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v4, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureItemView$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v4, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureItemView$1;->L$1:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    const/16 v16, 0x0

    iget-object v7, v4, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureItemView$1;->L$0:Ljava/lang/Object;

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move/from16 p7, v6

    move v6, v0

    move-object v0, v7

    move v7, v2

    move-object v2, v8

    move v8, v12

    move/from16 v12, p7

    move-wide/from16 v17, v10

    move-object v11, v4

    move-wide/from16 v3, v17

    move v10, v1

    move/from16 p7, v9

    move v1, v13

    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_1
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v16

    :cond_2
    const/16 v16, 0x0

    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-direct {v0, v2, v3}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->measureAndLayoutForCapture(Landroid/view/View;I)V

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    if-nez v3, :cond_5

    goto/16 :goto_6

    :cond_5
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    iput v6, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget v7, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move/from16 v8, p4

    invoke-direct {v0, v2, v7, v8}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->drawItemToBitmap(Landroid/view/View;II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v7, v0, Lcom/oplus/aiassistant/share/IShareCaptureAdapter;

    if-eqz v7, :cond_6

    check-cast v0, Lcom/oplus/aiassistant/share/IShareCaptureAdapter;

    goto :goto_1

    :cond_6
    move-object/from16 v0, v16

    :goto_1
    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lcom/oplus/aiassistant/share/IShareCaptureAdapter;->allowsAsyncHeightShrink(I)Z

    move-result v7

    if-ne v7, v9, :cond_7

    move v7, v9

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    :goto_2
    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, Lcom/oplus/aiassistant/share/IShareCaptureAdapter;->needsAsyncRedraw(I)Z

    move-result v10

    if-ne v10, v9, :cond_c

    invoke-interface {v0, v1}, Lcom/oplus/aiassistant/share/IShareCaptureAdapter;->asyncRedrawCount(I)I

    move-result v0

    add-int/lit8 v10, v0, 0x1

    move-object v15, v3

    move-object v11, v4

    move-object v14, v6

    move v12, v7

    const/4 v6, 0x0

    move-wide/from16 v3, p5

    move v7, v0

    :goto_3
    move-object/from16 v0, p1

    if-ge v6, v10, :cond_b

    sget-object v13, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->INSTANCE:Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;

    invoke-direct {v13, v3, v4}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->ensureNotTimedOut(J)V

    iput-object v0, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureItemView$1;->L$0:Ljava/lang/Object;

    iput-object v2, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureItemView$1;->L$1:Ljava/lang/Object;

    iput-object v15, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureItemView$1;->L$2:Ljava/lang/Object;

    iput-object v14, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureItemView$1;->L$3:Ljava/lang/Object;

    move-object/from16 v13, v16

    iput-object v13, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureItemView$1;->L$4:Ljava/lang/Object;

    iput v1, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureItemView$1;->I$0:I

    iput v8, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureItemView$1;->I$1:I

    iput-wide v3, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureItemView$1;->J$0:J

    iput v12, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureItemView$1;->I$2:I

    iput v7, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureItemView$1;->I$3:I

    iput v10, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureItemView$1;->I$4:I

    iput v6, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureItemView$1;->I$5:I

    iput v6, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureItemView$1;->I$6:I

    const/4 v13, 0x0

    iput v13, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureItemView$1;->I$7:I

    iput v9, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureItemView$1;->label:I

    move/from16 p7, v9

    move/from16 p0, v10

    const-wide/16 v9, 0x3e8

    invoke-static {v9, v10, v11}, Lkotlinx/coroutines/xl;->vu(JLl70;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_8

    return-object v5

    :cond_8
    move/from16 v10, p0

    :goto_4
    sget-boolean v9, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->isInterrupt:Z

    if-nez v9, :cond_a

    sget-object v9, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->INSTANCE:Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v13

    invoke-direct {v9, v2, v13}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->measureAndLayoutForCapture(Landroid/view/View;I)V

    iget v13, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 p1, v0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-le v13, v0, :cond_9

    if-nez v12, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v13, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput v13, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-direct {v9, v2, v0}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->measureAndLayoutForCapture(Landroid/view/View;I)V

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_5
    iget-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget v0, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {v9, v2, v0, v8}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->drawItemToBitmap(Landroid/view/View;II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    move/from16 v9, p7

    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_a
    new-instance v0, Ljava/lang/InterruptedException;

    const-string/jumbo v1, "share capture interrupted"

    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    move-object v6, v14

    :cond_c
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_d
    const/16 v16, 0x0

    :goto_6
    return-object v16
.end method

.method private final captureScrollToBottom(IILandroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;ILandroid/graphics/Canvas;IIJLl70;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Landroidx/recyclerview/widget/LinearLayoutManager;",
            "I",
            "Landroid/graphics/Canvas;",
            "IIJ",
            "Ll70<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p11

    instance-of v2, v1, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;

    iget v3, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;

    invoke-direct {v2, v0, v1}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;-><init>(Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;Ll70;)V

    :goto_0
    iget-object v1, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->result:Ljava/lang/Object;

    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->label:I

    const/4 v13, 0x0

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_3

    if-eq v3, v15, :cond_2

    if-ne v3, v14, :cond_1

    iget v3, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$5:I

    iget-wide v5, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->J$0:J

    iget v7, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$4:I

    iget v8, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$3:I

    iget v9, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$2:I

    iget v10, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$1:I

    iget v11, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$0:I

    iget-object v14, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->L$3:Ljava/lang/Object;

    check-cast v14, Landroid/view/View;

    iget-object v14, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->L$2:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Canvas;

    iget-object v15, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->L$1:Ljava/lang/Object;

    check-cast v15, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v4, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->L$0:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v0, v2

    move v2, v3

    move v3, v10

    const/4 v13, 0x3

    const/16 v17, 0x1

    move v10, v7

    move v7, v9

    move v9, v8

    move-object v8, v14

    move-wide/from16 v18, v5

    move-object v5, v15

    move-wide/from16 v14, v18

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v3, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$6:I

    iget v4, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$5:I

    iget-wide v5, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->J$0:J

    iget v7, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$4:I

    iget v8, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$3:I

    iget v9, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$2:I

    iget v10, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$1:I

    iget v11, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$0:I

    iget-object v14, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->L$2:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Canvas;

    iget-object v15, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->L$1:Ljava/lang/Object;

    check-cast v15, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v13, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->L$0:Ljava/lang/Object;

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move/from16 v18, v8

    move v8, v7

    move/from16 v7, v18

    move-object/from16 v18, v13

    move-object v13, v0

    move v0, v10

    move/from16 v19, v11

    move-object v11, v2

    move v2, v4

    move-object/from16 v4, v18

    move-wide/from16 v20, v5

    move v5, v3

    move/from16 v3, v19

    move-object v6, v14

    move v14, v9

    move-wide/from16 v9, v20

    goto/16 :goto_3

    :cond_3
    iget v3, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$6:I

    iget v4, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$5:I

    iget-wide v5, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->J$0:J

    iget v7, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$4:I

    iget v8, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$3:I

    iget v9, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$2:I

    iget v10, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$1:I

    iget v11, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$0:I

    iget-object v13, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->L$2:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Canvas;

    iget-object v14, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->L$1:Ljava/lang/Object;

    check-cast v14, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v15, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->L$0:Ljava/lang/Object;

    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v1, v14

    move-object v0, v15

    const/4 v15, 0x1

    move-object v14, v13

    goto/16 :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move/from16 v1, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move v7, v6

    move-object/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move-wide/from16 v13, p9

    move-object v11, v2

    move v2, v3

    :goto_1
    add-int/lit8 v15, v1, -0x1

    if-le v15, v2, :cond_9

    invoke-direct {v0, v13, v14}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->ensureNotTimedOut(J)V

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iput-object v4, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->L$0:Ljava/lang/Object;

    iput-object v5, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->L$1:Ljava/lang/Object;

    iput-object v8, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->L$2:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->L$3:Ljava/lang/Object;

    iput v1, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$0:I

    iput v3, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$1:I

    iput v7, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$2:I

    iput v9, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$3:I

    iput v10, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$4:I

    iput-wide v13, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->J$0:J

    iput v2, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$5:I

    iput v6, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$6:I

    const/4 v15, 0x1

    iput v15, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->label:I

    move/from16 p1, v1

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v11}, Lkotlinx/coroutines/xl;->vu(JLl70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v0, v4

    move-object v1, v5

    move v4, v2

    move-object v2, v11

    move/from16 v11, p1

    move/from16 v18, v10

    move v10, v3

    move v3, v6

    move-wide v5, v13

    move-object v14, v8

    move v8, v9

    move v9, v7

    move/from16 v7, v18

    :goto_2
    iput-object v0, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->L$1:Ljava/lang/Object;

    iput-object v14, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->L$2:Ljava/lang/Object;

    iput v11, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$0:I

    iput v10, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$1:I

    iput v9, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$2:I

    iput v8, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$3:I

    iput v7, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$4:I

    iput-wide v5, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->J$0:J

    iput v4, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$5:I

    iput v3, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$6:I

    const/4 v13, 0x2

    iput v13, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->label:I

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move-object/from16 p6, v2

    move/from16 p3, v4

    move-wide/from16 p4, v5

    invoke-direct/range {p1 .. p6}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->awaitItemView(Landroidx/recyclerview/widget/RecyclerView;IJLl70;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v13, p1

    move-object/from16 v16, p2

    if-ne v0, v12, :cond_6

    goto :goto_4

    :cond_6
    move v15, v8

    move v8, v7

    move v7, v15

    move-object v15, v1

    move-object v1, v0

    move v0, v10

    move/from16 v18, v11

    move-object v11, v2

    move v2, v4

    move-object/from16 v4, v16

    move-wide/from16 v19, v5

    move v5, v3

    move/from16 v3, v18

    move-object v6, v14

    move v14, v9

    move-wide/from16 v9, v19

    :goto_3
    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_7

    invoke-direct {v13, v4, v2}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->createOffscreenItemView(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/view/View;

    move-result-object v1

    :cond_7
    iput-object v4, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->L$0:Ljava/lang/Object;

    iput-object v15, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->L$1:Ljava/lang/Object;

    iput-object v6, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->L$2:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->L$3:Ljava/lang/Object;

    iput v3, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$0:I

    iput v0, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$1:I

    iput v14, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$2:I

    iput v7, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$3:I

    iput v8, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$4:I

    iput-wide v9, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->J$0:J

    iput v2, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$5:I

    iput v5, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->I$6:I

    const/4 v13, 0x3

    iput v13, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureScrollToBottom$1;->label:I

    move-object/from16 v16, v15

    move v15, v3

    move-object v3, v4

    move-object/from16 v4, v16

    const/16 v17, 0x1

    move/from16 v16, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->drawItemAt(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;ILandroid/graphics/Canvas;IIJLl70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_8

    :goto_4
    return-object v12

    :cond_8
    move-object v5, v4

    move-object v0, v11

    move v11, v15

    move-object v4, v3

    move/from16 v3, v16

    move/from16 v18, v8

    move-object v8, v6

    move-wide/from16 v19, v9

    move v9, v7

    move/from16 v10, v18

    move v7, v14

    move-wide/from16 v14, v19

    :goto_5
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    move v1, v11

    move-wide v13, v14

    move-object v11, v0

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_9
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method

.method private final captureVisibleScreen(IILandroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;ILandroid/graphics/Canvas;IIJLl70;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Landroidx/recyclerview/widget/LinearLayoutManager;",
            "I",
            "Landroid/graphics/Canvas;",
            "IIJ",
            "Ll70<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p11

    instance-of v2, v1, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureVisibleScreen$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureVisibleScreen$1;

    iget v3, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureVisibleScreen$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureVisibleScreen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureVisibleScreen$1;

    invoke-direct {v2, v0, v1}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureVisibleScreen$1;-><init>(Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;Ll70;)V

    :goto_0
    iget-object v1, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureVisibleScreen$1;->result:Ljava/lang/Object;

    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureVisibleScreen$1;->label:I

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v14, :cond_1

    iget v3, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureVisibleScreen$1;->I$6:I

    iget-wide v4, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureVisibleScreen$1;->J$0:J

    iget v6, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureVisibleScreen$1;->I$4:I

    iget v7, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureVisibleScreen$1;->I$3:I

    iget v8, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureVisibleScreen$1;->I$2:I

    iget v9, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureVisibleScreen$1;->I$1:I

    iget v10, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureVisibleScreen$1;->I$0:I

    iget-object v11, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureVisibleScreen$1;->L$3:Ljava/lang/Object;

    check-cast v11, Landroid/view/View;

    iget-object v11, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureVisibleScreen$1;->L$2:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Canvas;

    iget-object v15, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureVisibleScreen$1;->L$1:Ljava/lang/Object;

    check-cast v15, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v14, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureVisibleScreen$1;->L$0:Ljava/lang/Object;

    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move v0, v6

    move-object v6, v11

    const/4 v13, 0x1

    move-object v11, v2

    move v2, v10

    move-object/from16 v17, v15

    move v15, v9

    move-wide v9, v4

    move-object/from16 v4, v17

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v13

    :cond_2
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move/from16 v1, p1

    move/from16 v3, p2

    if-gt v1, v3, :cond_5

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-wide/from16 v9, p9

    move v14, v1

    move-object v11, v2

    move v15, v3

    move-object/from16 v3, p3

    move v1, v5

    move v2, v14

    :goto_1
    invoke-direct {v0, v9, v10}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->ensureNotTimedOut(J)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v16

    if-nez v16, :cond_3

    invoke-direct {v0, v3, v2}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->createOffscreenItemView(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/view/View;

    move-result-object v16

    :cond_3
    iput-object v3, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureVisibleScreen$1;->L$0:Ljava/lang/Object;

    iput-object v4, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureVisibleScreen$1;->L$1:Ljava/lang/Object;

    iput-object v6, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureVisibleScreen$1;->L$2:Ljava/lang/Object;

    iput-object v13, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureVisibleScreen$1;->L$3:Ljava/lang/Object;

    iput v14, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureVisibleScreen$1;->I$0:I

    iput v15, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureVisibleScreen$1;->I$1:I

    iput v1, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureVisibleScreen$1;->I$2:I

    iput v7, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureVisibleScreen$1;->I$3:I

    iput v8, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureVisibleScreen$1;->I$4:I

    iput-wide v9, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureVisibleScreen$1;->J$0:J

    iput v5, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureVisibleScreen$1;->I$5:I

    iput v2, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureVisibleScreen$1;->I$6:I

    const/4 v13, 0x1

    iput v13, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureVisibleScreen$1;->label:I

    move-object/from16 v17, v16

    move/from16 v16, v1

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v11}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->drawItemAt(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;ILandroid/graphics/Canvas;IIJLl70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_4

    return-object v12

    :cond_4
    move-object v0, v3

    move v3, v2

    move v2, v14

    move-object v14, v0

    move v0, v8

    move/from16 v8, v16

    :goto_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v3, v15, :cond_6

    add-int/lit8 v1, v3, 0x1

    const/4 v13, 0x0

    move-object v3, v14

    move v14, v2

    move v2, v1

    move v1, v8

    move v8, v0

    move-object/from16 v0, p0

    goto :goto_1

    :cond_5
    move/from16 v5, p5

    :cond_6
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method

.method private final createOffscreenItemView(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/view/View;
    .locals 1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->bindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->INSTANCE:Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-direct {p2, p0, p1}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->measureAndLayoutForCapture(Landroid/view/View;I)V

    return-object p0

    :cond_0
    const-string p0, "adapter null"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final drawItemAt(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;ILandroid/graphics/Canvas;IIJLl70;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Landroidx/recyclerview/widget/LinearLayoutManager;",
            "I",
            "Landroid/graphics/Canvas;",
            "IIJ",
            "Ll70<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    move-object/from16 v0, p4

    move/from16 v8, p5

    move-object/from16 v1, p11

    instance-of v2, v1, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;

    iget v4, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->label:I

    move-object/from16 v4, p0

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v1}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;-><init>(Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v1, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->result:Ljava/lang/Object;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->label:I

    const/4 v10, 0x2

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v10, :cond_1

    iget-object v0, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->L$5:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->L$3:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Canvas;

    iget-object v2, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->L$2:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v0, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->I$4:I

    iget-wide v2, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->J$0:J

    iget v4, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->I$3:I

    iget v5, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->I$2:I

    iget v6, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->I$1:I

    iget v8, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->I$0:I

    iget-object v12, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->L$3:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Canvas;

    iget-object v14, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->L$2:Ljava/lang/Object;

    check-cast v14, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v14, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->L$1:Ljava/lang/Object;

    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v14, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->L$0:Ljava/lang/Object;

    check-cast v14, Landroid/view/View;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-instance v12, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v8, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getTopDecorationHeight(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getBottomDecorationHeight(Landroid/view/View;)I

    move-result v0

    add-int v13, v0, v1

    iget v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v0, v13

    iput v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput-object v3, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->L$0:Ljava/lang/Object;

    iput-object v11, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->L$1:Ljava/lang/Object;

    iput-object v11, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->L$2:Ljava/lang/Object;

    move-object/from16 v14, p6

    iput-object v14, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->L$3:Ljava/lang/Object;

    iput-object v12, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->L$4:Ljava/lang/Object;

    move/from16 v2, p2

    iput v2, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->I$0:I

    iput v8, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->I$1:I

    move/from16 v0, p7

    iput v0, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->I$2:I

    move/from16 v15, p8

    iput v15, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->I$3:I

    move-wide/from16 v10, p9

    iput-wide v10, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->J$0:J

    iput v13, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->I$4:I

    iput v5, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->label:I

    move-object v1, v4

    move v4, v0

    move-object v0, v1

    move-object/from16 v1, p3

    move-wide v5, v10

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->captureItemView(Landroidx/recyclerview/widget/RecyclerView;ILandroid/view/View;IJLl70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_4

    goto :goto_3

    :cond_4
    move/from16 v5, p7

    move-wide/from16 v2, p9

    move v6, v8

    move v0, v13

    move-object v13, v14

    move v4, v15

    move-object/from16 v14, p1

    move/from16 v8, p2

    :goto_2
    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_5

    iget v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1

    :cond_5
    sget-object v10, Lbg0;->of:Lfc0;

    new-instance v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$2;

    const/4 v15, 0x0

    move-object/from16 p2, v1

    move/from16 p3, v4

    move-object/from16 p0, v11

    move-object/from16 p4, v12

    move-object/from16 p1, v13

    move-object/from16 p5, v15

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$2;-><init>(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;ILkotlin/jvm/internal/Ref$IntRef;Ll70;)V

    move-object/from16 v1, p0

    iput-object v14, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->L$0:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->L$1:Ljava/lang/Object;

    iput-object v11, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->L$2:Ljava/lang/Object;

    iput-object v11, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->L$3:Ljava/lang/Object;

    iput-object v12, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->L$4:Ljava/lang/Object;

    iput-object v11, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->L$5:Ljava/lang/Object;

    iput v8, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->I$0:I

    iput v6, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->I$1:I

    iput v5, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->I$2:I

    iput v4, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->I$3:I

    iput-wide v2, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->J$0:J

    iput v0, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->I$4:I

    const/4 v0, 0x2

    iput v0, v7, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$drawItemAt$1;->label:I

    invoke-static {v10, v1, v7}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    :goto_3
    return-object v9

    :cond_6
    move-object v0, v12

    move-object v2, v14

    :goto_4
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v1

    iput v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method

.method private final drawItemToBitmap(Landroid/view/View;II)Landroid/graphics/Bitmap;
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p2, p3}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-object p0
.end method

.method private final ensureNotTimedOut(J)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    const-wide/16 p0, 0x7530

    cmp-long p0, v0, p0

    if-gtz p0, :cond_1

    sget-boolean p0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->isInterrupt:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/InterruptedException;

    const-string/jumbo p1, "share capture interrupted"

    invoke-direct {p0, p1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string/jumbo p0, "share capture timeout"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-void
.end method

.method private final getRecyclerViewHeightWithItemDecoration(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 7

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-direct {p0, p1, v2}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->createOffscreenItemView(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/view/View;

    move-result-object v4

    :cond_1
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getTopDecorationHeight(Landroid/view/View;)I

    move-result v5

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getBottomDecorationHeight(Landroid/view/View;)I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v6

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method private final measureAndLayoutForCapture(Landroid/view/View;I)V
    .locals 1

    const/high16 p0, 0x40000000    # 2.0f

    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    const/4 p2, 0x0

    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, p0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p1, p2, p2, p0, v0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method private final scrollToTop(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;JLl70;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/LinearLayoutManager;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "J",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$scrollToTop$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$scrollToTop$1;

    iget v2, v1, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$scrollToTop$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$scrollToTop$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$scrollToTop$1;

    invoke-direct {v1, p0, v0}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$scrollToTop$1;-><init>(Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;Ll70;)V

    :goto_0
    iget-object v0, v1, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$scrollToTop$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$scrollToTop$1;->label:I

    sget-object v4, Lay2;->xl:Lay2;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    iget-object p0, v1, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$scrollToTop$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, v1, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$scrollToTop$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide v8, v1, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$scrollToTop$1;->J$0:J

    iget-object p1, v1, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$scrollToTop$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v1, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$scrollToTop$1;->L$0:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v0, p1

    move-object p1, v3

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v0, p2

    move-wide v8, p3

    :cond_4
    :goto_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v3

    const-wide/16 v10, 0x64

    if-lez v3, :cond_6

    invoke-direct {p0, v8, v9}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->ensureNotTimedOut(J)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v3

    sub-int/2addr v3, v7

    if-ltz v3, :cond_5

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_5
    iput-object p1, v1, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$scrollToTop$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$scrollToTop$1;->L$1:Ljava/lang/Object;

    iput-wide v8, v1, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$scrollToTop$1;->J$0:J

    iput v3, v1, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$scrollToTop$1;->I$0:I

    iput v7, v1, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$scrollToTop$1;->label:I

    invoke-static {v10, v11, v1}, Lkotlinx/coroutines/xl;->vu(JLl70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p0

    if-gez p0, :cond_7

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iput-object v5, v1, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$scrollToTop$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$scrollToTop$1;->L$1:Ljava/lang/Object;

    iput-wide v8, v1, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$scrollToTop$1;->J$0:J

    iput v6, v1, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$scrollToTop$1;->label:I

    invoke-static {v10, v11, v1}, Lkotlinx/coroutines/xl;->vu(JLl70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_7

    :goto_2
    return-object v2

    :cond_7
    :goto_3
    return-object v4
.end method


# virtual methods
.method public final captureRecyclerView(Lm80;Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/String;Lsx0;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm80;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "II",
            "Ljava/lang/String;",
            "Lsx0;",
            ")V"
        }
    .end annotation

    move-object/from16 v2, p2

    move-object/from16 v9, p5

    move-object/from16 v7, p6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    sput-boolean v1, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->isInterrupt:Z

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v11

    :goto_0
    if-eqz v3, :cond_5

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-interface {v7, v11, v11}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->getRecyclerViewHeightWithItemDecoration(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result p0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/lit8 v4, p4, 0x2

    add-int v8, v4, v0

    int-to-long v4, v8

    int-to-long v12, p0

    mul-long/2addr v4, v12

    const-wide/16 v12, 0x8

    mul-long/2addr v4, v12

    const-wide/32 v12, 0x12000000

    cmp-long v0, v4, v12

    if-lez v0, :cond_3

    invoke-interface {v7, v11, v9}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v12, 0x2

    mul-int/2addr p0, v12

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, p0, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p0

    check-cast v6, Landroid/graphics/Bitmap;

    move-object p0, v3

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    move/from16 v4, p3

    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    sget-object v0, Le80;->mt:Le80;

    new-instance v13, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v13, v0, v6, v7}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$$inlined$CoroutineExceptionHandler$1;-><init>(Le80;Landroid/graphics/Bitmap;Lsx0;)V

    new-instance v0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;

    const/4 v10, 0x0

    move-object v1, p0

    move/from16 v5, p4

    invoke-direct/range {v0 .. v10}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Canvas;IILandroid/graphics/Bitmap;Lsx0;ILjava/lang/String;Ll70;)V

    invoke-static {p1, v13, v11, v0, v12}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void

    :cond_4
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "createBitmap failed: "

    const-string v1, "ShareCaptureRvUtils"

    invoke-static {v0, p1, p0, v1}, Laz1;->ld(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    invoke-interface {v7, v11, v9}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    :goto_2
    invoke-interface {v7, v11, v11}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final isInterrupt()Z
    .locals 0

    sget-boolean p0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->isInterrupt:Z

    return p0
.end method

.method public final setInterrupt(Z)V
    .locals 0

    sput-boolean p1, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->isInterrupt:Z

    return-void
.end method
