.class public final Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J\r\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000eR\u0016\u0010\u0010\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0012\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;",
        "",
        "Landroid/view/View;",
        "view",
        "<init>",
        "(Landroid/view/View;)V",
        "Lay2;",
        "compensate",
        "()V",
        "",
        "layoutTopInWindow",
        "()I",
        "anchor",
        "detach",
        "Landroid/view/View;",
        "",
        "anchored",
        "Z",
        "anchorTop",
        "I",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "preDrawListener",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "common_release"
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
.field private anchorTop:I

.field private anchored:Z

.field private final preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;->view:Landroid/view/View;

    new-instance p1, Ld8;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ld8;-><init>(I)V

    iput-object p0, p1, Ld8;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-void
.end method

.method private final compensate()V
    .locals 2

    iget v0, p0, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;->anchorTop:I

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;->layoutTopInWindow()I

    move-result v1

    sub-int/2addr v0, v1

    if-lez v0, :cond_0

    int-to-float v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;->view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    cmpg-float v1, v1, v0

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;->view:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method private final layoutTopInWindow()I
    .locals 3

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;->view:Landroid/view/View;

    const/4 v0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    goto :goto_1

    :cond_0
    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_2
    move v0, v1

    goto :goto_0

    :cond_1
    move-object p0, v2

    goto :goto_2

    :cond_2
    return v0
.end method

.method private static final preDrawListener$lambda$0(Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;)Z
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;->compensate()V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;->preDrawListener$lambda$0(Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final anchor()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;->anchored:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;->layoutTopInWindow()I

    move-result v1

    iput v1, p0, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;->anchorTop:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;->anchored:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final detach()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;->anchored:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;->anchored:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;->view:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method
