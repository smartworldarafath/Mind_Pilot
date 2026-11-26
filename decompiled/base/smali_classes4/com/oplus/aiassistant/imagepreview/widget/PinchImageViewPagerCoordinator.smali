.class public final Lcom/oplus/aiassistant/imagepreview/widget/PinchImageViewPagerCoordinator;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/aiassistant/imagepreview/widget/PinchImageViewPagerCoordinator;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;",
        "imageView",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "viewPager",
        "Landroid/view/MotionEvent;",
        "event",
        "Lay2;",
        "updatePagerInputState",
        "(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;Landroidx/viewpager2/widget/ViewPager2;Landroid/view/MotionEvent;)V",
        "",
        "isImageLargerThanViewport",
        "(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)Z",
        "bind",
        "(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;Landroidx/viewpager2/widget/ViewPager2;)V",
        "",
        "PAGER_RELEASE_DELAY_MS",
        "J",
        "",
        "SCALE_IDENTITY",
        "F",
        "imagepreview_release"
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageViewPagerCoordinator;

.field private static final PAGER_RELEASE_DELAY_MS:J = 0x32L

.field private static final SCALE_IDENTITY:F = 1.0f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageViewPagerCoordinator;

    invoke-direct {v0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageViewPagerCoordinator;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageViewPagerCoordinator;->INSTANCE:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageViewPagerCoordinator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final bind$lambda$0(Landroidx/viewpager2/widget/ViewPager2;Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageViewPagerCoordinator;->INSTANCE:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageViewPagerCoordinator;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageViewPagerCoordinator;->isImageLargerThanViewport(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    return-void
.end method

.method private static final bind$lambda$1(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;Landroidx/viewpager2/widget/ViewPager2;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    sget-object p2, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageViewPagerCoordinator;->INSTANCE:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageViewPagerCoordinator;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p0, p1, p3}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageViewPagerCoordinator;->updatePagerInputState(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;Landroidx/viewpager2/widget/ViewPager2;Landroid/view/MotionEvent;)V

    const/4 p0, 0x0

    return p0
.end method

.method private final isImageLargerThanViewport(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)Z
    .locals 3

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->getOuterMatrix(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->getMatrixScale(Landroid/graphics/Matrix;)[F

    move-result-object p0

    const/4 v0, 0x0

    aget p0, p0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_0

    return v0

    :cond_0
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->getImageBound(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p0, p0, p1

    if-lez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;Landroidx/viewpager2/widget/ViewPager2;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageViewPagerCoordinator;->bind$lambda$1(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;Landroidx/viewpager2/widget/ViewPager2;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic of(Landroidx/viewpager2/widget/ViewPager2;Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageViewPagerCoordinator;->updatePagerInputState$lambda$0(Landroidx/viewpager2/widget/ViewPager2;Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)V

    return-void
.end method

.method private final updatePagerInputState(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;Landroidx/viewpager2/widget/ViewPager2;Landroid/view/MotionEvent;)V
    .locals 1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    const/4 p0, 0x1

    if-eq p3, p0, :cond_1

    const/4 p0, 0x3

    if-eq p3, p0, :cond_1

    const/4 p0, 0x5

    if-eq p3, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    return-void

    :cond_1
    new-instance p0, Lb31;

    const/16 p3, 0xf

    invoke-direct {p0, p3}, Lb31;-><init>(I)V

    iput-object p2, p0, Lb31;->el:Ljava/lang/Object;

    iput-object p1, p0, Lb31;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 p2, 0x32

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageViewPagerCoordinator;->isImageLargerThanViewport(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final updatePagerInputState$lambda$0(Landroidx/viewpager2/widget/ViewPager2;Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageViewPagerCoordinator;->INSTANCE:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageViewPagerCoordinator;

    invoke-direct {v0, p1}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageViewPagerCoordinator;->isImageLargerThanViewport(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    return-void
.end method

.method public static synthetic xl(Landroidx/viewpager2/widget/ViewPager2;Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageViewPagerCoordinator;->bind$lambda$0(Landroidx/viewpager2/widget/ViewPager2;Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)V

    return-void
.end method


# virtual methods
.method public final bind(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lv22;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv22;->xl:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->addOuterMatrixChangedListener(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$OuterMatrixChangedListener;)V

    new-instance p0, Lkb;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lkb;-><init>(I)V

    iput-object p1, p0, Lkb;->el:Ljava/lang/Object;

    iput-object p2, p0, Lkb;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
