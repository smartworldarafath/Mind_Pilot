.class public final Lcom/oplus/aiassistant/home/markdown/image/MdExtendViewHandle;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/core/extend/handle/IExtendViewHandle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/markdown/image/MdExtendViewHandle$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 (2\u00020\u0001:\u0001(B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\nJ\u0019\u0010\u0012\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ/\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00132\u0016\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\u00160\u0015j\u0008\u0012\u0004\u0012\u00020\u0016`\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001e\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010 R \u0010#\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\r0!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010&\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006)"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/markdown/image/MdExtendViewHandle;",
        "Lcom/oplus/aiassistant/markdown/core/extend/handle/IExtendViewHandle;",
        "Landroid/view/ViewGroup;",
        "viewGroup",
        "Lcom/oplus/aiassistant/home/markdown/image/IMdExtendPropProvider;",
        "propProvider",
        "<init>",
        "(Landroid/view/ViewGroup;Lcom/oplus/aiassistant/home/markdown/image/IMdExtendPropProvider;)V",
        "Lay2;",
        "attach",
        "()V",
        "Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;",
        "info",
        "Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendView;",
        "createExtendView",
        "(Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;)Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendView;",
        "createExtendImageView",
        "detach",
        "addView",
        "Landroid/view/View;",
        "view",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "indexList",
        "footnoteClick",
        "(Landroid/view/View;Ljava/util/ArrayList;)V",
        "index",
        "footnoteIndexValid",
        "(I)I",
        "reset",
        "Landroid/view/ViewGroup;",
        "Lcom/oplus/aiassistant/home/markdown/image/IMdExtendPropProvider;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "viewMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isAttached",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/oplus/aiassistant/home/markdown/image/MdExtendViewHandle$Companion;

.field private static final TAG:Ljava/lang/String; = "MdExtendViewHandle"


# instance fields
.field private final isAttached:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final propProvider:Lcom/oplus/aiassistant/home/markdown/image/IMdExtendPropProvider;

.field private final viewGroup:Landroid/view/ViewGroup;

.field private final viewMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendViewHandle$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendViewHandle$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendViewHandle;->Companion:Lcom/oplus/aiassistant/home/markdown/image/MdExtendViewHandle$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/oplus/aiassistant/home/markdown/image/IMdExtendPropProvider;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendViewHandle;->viewGroup:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendViewHandle;->propProvider:Lcom/oplus/aiassistant/home/markdown/image/IMdExtendPropProvider;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendViewHandle;->viewMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendViewHandle;->isAttached:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Lcom/oplus/aiassistant/home/markdown/image/MdExtendViewHandle$1;

    invoke-direct {p2, p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendViewHandle$1;-><init>(Lcom/oplus/aiassistant/home/markdown/image/MdExtendViewHandle;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendViewHandle;->attach()V

    :cond_0
    return-void
.end method

.method public static final synthetic access$attach(Lcom/oplus/aiassistant/home/markdown/image/MdExtendViewHandle;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendViewHandle;->attach()V

    return-void
.end method

.method public static final synthetic access$detach(Lcom/oplus/aiassistant/home/markdown/image/MdExtendViewHandle;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendViewHandle;->detach()V

    return-void
.end method

.method private final attach()V
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendViewHandle;->isAttached:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "MdExtendViewHandle"

    const-string v1, "View handle attached"

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final createExtendImageView(Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;)Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendView;
    .locals 4

    new-instance v0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendViewHandle;->viewGroup:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrb0;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendViewHandle;->propProvider:Lcom/oplus/aiassistant/home/markdown/image/IMdExtendPropProvider;

    invoke-interface {v1}, Lcom/oplus/aiassistant/home/markdown/image/IMdExtendPropProvider;->getMaxContentWidth()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->setMaxContentWidth(I)V

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendViewHandle;->propProvider:Lcom/oplus/aiassistant/home/markdown/image/IMdExtendPropProvider;

    invoke-interface {v1}, Lcom/oplus/aiassistant/home/markdown/image/IMdExtendPropProvider;->getTextView()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendViewHandle;->propProvider:Lcom/oplus/aiassistant/home/markdown/image/IMdExtendPropProvider;

    invoke-virtual {v0, p1, v1, v2}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->setViewInfo(Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;Landroid/widget/TextView;Lcom/oplus/aiassistant/home/markdown/image/IMdExtendPropProvider;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendViewHandle;->viewGroup:Landroid/view/ViewGroup;

    instance-of v1, v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, -0x2

    if-eqz v1, :cond_1

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x0

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->getHorizontalRvMargin()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->getHorizontalRvMargin()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    :goto_0
    iget-object v2, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendViewHandle;->viewGroup:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendViewHandle;->viewMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;->getCacheKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;->getCacheKey()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Created extend image view for cacheKey: "

    const-string v2, "MdExtendViewHandle"

    invoke-static {v1, p1, p0, v2}, Laz1;->ld(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-object v0
.end method

.method private final createExtendView(Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;)Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendView;
    .locals 7

    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendViewHandle;->propProvider:Lcom/oplus/aiassistant/home/markdown/image/IMdExtendPropProvider;

    invoke-interface {v0}, Lcom/oplus/aiassistant/home/markdown/image/IMdExtendPropProvider;->getMarkdownCardInfos()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;->getIndex()I

    move-result v3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;->getIndex()I

    move-result v4

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    check-cast v2, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;->getIndex()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;->getType()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v1

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "createExtendView index="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", type="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MdExtendViewHandle"

    invoke-virtual {v0, v4, v3}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;->getInfo()Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v1

    :goto_3
    if-nez v3, :cond_6

    const-string p0, "createExtendView: card info or data is null"

    invoke-virtual {v0, v4, p0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_6
    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "image"

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendViewHandle;->createExtendImageView(Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;)Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendView;

    move-result-object p0

    return-object p0

    :cond_7
    const-string p0, "Unknown card type: "

    invoke-static {p0, v2, v0, v4}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-object v1
.end method

.method private final detach()V
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendViewHandle;->isAttached:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "MdExtendViewHandle"

    const-string v1, "View handle detached"

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public addView(Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;)Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendView;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendViewHandle;->viewMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;->getCacheKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendViewHandle;->createExtendView(Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;)Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendView;

    move-result-object p0

    return-object p0
.end method

.method public footnoteClick(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Footnote clicked: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MdExtendViewHandle"

    invoke-virtual {p0, p2, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public footnoteIndexValid(I)I
    .locals 0

    return p1
.end method

.method public final reset()V
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "MdExtendViewHandle"

    const-string/jumbo v2, "reset"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendViewHandle;->viewMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendView;

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendViewHandle;->viewGroup:Landroid/view/ViewGroup;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendViewHandle;->viewMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method
