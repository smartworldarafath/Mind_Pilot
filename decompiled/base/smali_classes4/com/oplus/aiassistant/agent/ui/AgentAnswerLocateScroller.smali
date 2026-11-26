.class public final Lcom/oplus/aiassistant/agent/ui/AgentAnswerLocateScroller;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ?\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J/\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentAnswerLocateScroller;",
        "",
        "<init>",
        "()V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "layoutManager",
        "",
        "answerPosition",
        "gapBelowAnswerPx",
        "Lay2;",
        "applyBottomGapScroll",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;II)V",
        "Lkotlin/Function0;",
        "onFinished",
        "scrollToAnswerBottomGap",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;IILcx0;)V",
        "decoratedBottom",
        "recyclerViewHeight",
        "paddingBottom",
        "computeScrollDelta$aiAssistantAgent_release",
        "(IIII)I",
        "computeScrollDelta",
        "",
        "RETRY_DELAY_MS",
        "J",
        "SCROLL_TOLERANCE_PX",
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


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentAnswerLocateScroller;

.field private static final RETRY_DELAY_MS:J = 0x64L

.field private static final SCROLL_TOLERANCE_PX:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerLocateScroller;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerLocateScroller;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerLocateScroller;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentAnswerLocateScroller;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final applyBottomGapScroll(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;II)V
    .locals 1

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, p2, p3, v0, p4}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerLocateScroller;->computeScrollDelta$aiAssistantAgent_release(IIII)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p2

    const/4 p3, 0x2

    if-le p2, p3, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic lh(Landroidx/recyclerview/widget/LinearLayoutManager;ILandroidx/recyclerview/widget/RecyclerView;ILcx0;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerLocateScroller;->scrollToAnswerBottomGap$lambda$0(Landroidx/recyclerview/widget/LinearLayoutManager;ILandroidx/recyclerview/widget/RecyclerView;ILcx0;)V

    return-void
.end method

.method public static synthetic of(Landroidx/recyclerview/widget/LinearLayoutManager;ILandroidx/recyclerview/widget/RecyclerView;ILcx0;)V
    .locals 0

    invoke-static {p2, p0, p1, p3, p4}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerLocateScroller;->scrollToAnswerBottomGap$lambda$0$0$0(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;IILcx0;)V

    return-void
.end method

.method public static synthetic scrollToAnswerBottomGap$default(Lcom/oplus/aiassistant/agent/ui/AgentAnswerLocateScroller;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;IILcx0;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerLocateScroller;->scrollToAnswerBottomGap(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;IILcx0;)V

    return-void
.end method

.method private static final scrollToAnswerBottomGap$lambda$0(Landroidx/recyclerview/widget/LinearLayoutManager;ILandroidx/recyclerview/widget/RecyclerView;ILcx0;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    new-instance v0, Lw7;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lw7;-><init>(I)V

    iput-object p2, v0, Lw7;->xd:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p0, v0, Lw7;->el:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput p1, v0, Lw7;->eu:I

    iput p3, v0, Lw7;->ix:I

    iput-object p4, v0, Lw7;->rk:Lcx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final scrollToAnswerBottomGap$lambda$0$0(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;IILcx0;)V
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerLocateScroller;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentAnswerLocateScroller;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerLocateScroller;->applyBottomGapScroll(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;II)V

    new-instance v0, Lw7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw7;-><init>(I)V

    iput-object p0, v0, Lw7;->xd:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, v0, Lw7;->el:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput p2, v0, Lw7;->eu:I

    iput p3, v0, Lw7;->ix:I

    iput-object p4, v0, Lw7;->rk:Lcx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 p1, 0x64

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final scrollToAnswerBottomGap$lambda$0$0$0(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;IILcx0;)V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerLocateScroller;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentAnswerLocateScroller;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerLocateScroller;->applyBottomGapScroll(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;II)V

    if-eqz p4, :cond_0

    invoke-interface {p4}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic xl(Landroidx/recyclerview/widget/LinearLayoutManager;ILandroidx/recyclerview/widget/RecyclerView;ILcx0;)V
    .locals 0

    invoke-static {p2, p0, p1, p3, p4}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerLocateScroller;->scrollToAnswerBottomGap$lambda$0$0(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;IILcx0;)V

    return-void
.end method


# virtual methods
.method public final computeScrollDelta$aiAssistantAgent_release(IIII)I
    .locals 0

    sub-int/2addr p2, p3

    sub-int/2addr p2, p4

    sub-int/2addr p1, p2

    return p1
.end method

.method public final scrollToAnswerBottomGap(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;IILcx0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Landroidx/recyclerview/widget/LinearLayoutManager;",
            "II",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez p3, :cond_1

    if-eqz p5, :cond_0

    invoke-interface {p5}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance p0, Lw7;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lw7;-><init>(I)V

    iput-object p2, p0, Lw7;->el:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput p3, p0, Lw7;->eu:I

    iput-object p1, p0, Lw7;->xd:Landroidx/recyclerview/widget/RecyclerView;

    iput p4, p0, Lw7;->ix:I

    iput-object p5, p0, Lw7;->rk:Lcx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
