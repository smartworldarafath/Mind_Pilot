.class public final Lcom/oplus/aiassistant/home/ui/preview/PageIndicatorView;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/preview/PageIndicatorView$IndicatorAdapter;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0001 B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J%\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0017\u0010\u0015R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u001e\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/preview/PageIndicatorView;",
        "Landroid/widget/LinearLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "size",
        "selectedIndex",
        "",
        "",
        "buildData",
        "(II)Ljava/util/List;",
        "dp",
        "dpToPx",
        "(I)I",
        "count",
        "Lay2;",
        "setUp",
        "(I)V",
        "index",
        "select",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lcom/oplus/aiassistant/home/ui/preview/PageIndicatorView$IndicatorAdapter;",
        "adapter",
        "Lcom/oplus/aiassistant/home/ui/preview/PageIndicatorView$IndicatorAdapter;",
        "pageCount",
        "I",
        "IndicatorAdapter",
        "aiAssistantHome_release"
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
.field private final adapter:Lcom/oplus/aiassistant/home/ui/preview/PageIndicatorView$IndicatorAdapter;

.field private pageCount:I

.field private final recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/oplus/aiassistant/home/ui/preview/PageIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/home/R$layout;->view_page_indicator:I

    invoke-virtual {v0, v1, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget p2, Lcom/oplus/aiassistant/home/R$id;->recycler_view:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/preview/PageIndicatorView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance p1, Lcom/oplus/aiassistant/home/ui/preview/PageIndicatorView$1;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/home/ui/preview/PageIndicatorView$1;-><init>(Lcom/oplus/aiassistant/home/ui/preview/PageIndicatorView;)V

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance p1, Lcom/oplus/aiassistant/home/ui/preview/PageIndicatorView$IndicatorAdapter;

    invoke-direct {p1}, Lcom/oplus/aiassistant/home/ui/preview/PageIndicatorView$IndicatorAdapter;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/preview/PageIndicatorView;->adapter:Lcom/oplus/aiassistant/home/ui/preview/PageIndicatorView$IndicatorAdapter;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrb0;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 61
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/preview/PageIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic access$dpToPx(Lcom/oplus/aiassistant/home/ui/preview/PageIndicatorView;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/preview/PageIndicatorView;->dpToPx(I)I

    move-result p0

    return p0
.end method

.method private final buildData(II)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    invoke-static {p0, p1}, Liq2;->ka(II)Ld81;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, La81;

    invoke-virtual {v1}, La81;->nextInt()I

    move-result v1

    if-ne v1, p2, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    move v1, p0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final dpToPx(I)I
    .locals 0

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method


# virtual methods
.method public final select(I)V
    .locals 2

    if-ltz p1, :cond_1

    iget v0, p0, Lcom/oplus/aiassistant/home/ui/preview/PageIndicatorView;->pageCount:I

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/preview/PageIndicatorView;->adapter:Lcom/oplus/aiassistant/home/ui/preview/PageIndicatorView$IndicatorAdapter;

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/home/ui/preview/PageIndicatorView;->buildData(II)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/oplus/aiassistant/home/ui/preview/PageIndicatorView$IndicatorAdapter;->updateData(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setUp(I)V
    .locals 2

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/preview/PageIndicatorView;->pageCount:I

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/preview/PageIndicatorView;->adapter:Lcom/oplus/aiassistant/home/ui/preview/PageIndicatorView$IndicatorAdapter;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lcom/oplus/aiassistant/home/ui/preview/PageIndicatorView;->buildData(II)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/home/ui/preview/PageIndicatorView$IndicatorAdapter;->updateData(Ljava/util/List;)V

    return-void
.end method
