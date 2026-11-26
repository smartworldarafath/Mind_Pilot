.class public final Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;
.super Landroid/view/ViewOutlineProvider;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0012\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001b\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001d\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;",
        "Landroid/view/ViewOutlineProvider;",
        "",
        "radiusPx",
        "<init>",
        "(F)V",
        "",
        "width",
        "height",
        "Lay2;",
        "rebuildPath",
        "(II)V",
        "addFallbackPath",
        "()V",
        "Landroid/view/View;",
        "view",
        "Landroid/graphics/Outline;",
        "outline",
        "getOutline",
        "(Landroid/view/View;Landroid/graphics/Outline;)V",
        "F",
        "Landroid/graphics/Path;",
        "outlinePath",
        "Landroid/graphics/Path;",
        "Landroid/graphics/RectF;",
        "outlineBounds",
        "Landroid/graphics/RectF;",
        "cachedWidth",
        "I",
        "cachedHeight",
        "Companion",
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


# static fields
.field private static final Companion:Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider$Companion;

.field public static final INVALID_DIMENSION:I = -0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ORIGIN_PX:F = 0.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SMOOTH_CORNER_WEIGHT:F = 2.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private cachedHeight:I

.field private cachedWidth:I

.field private final outlineBounds:Landroid/graphics/RectF;

.field private final outlinePath:Landroid/graphics/Path;

.field private final radiusPx:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;->Companion:Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider$Companion;

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput p1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;->radiusPx:F

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;->outlinePath:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;->outlineBounds:Landroid/graphics/RectF;

    const/4 p1, -0x1

    iput p1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;->cachedWidth:I

    iput p1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;->cachedHeight:I

    return-void
.end method

.method private final addFallbackPath()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;->outlinePath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;->outlinePath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;->outlineBounds:Landroid/graphics/RectF;

    iget p0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;->radiusPx:F

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, p0, p0, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method private final rebuildPath(II)V
    .locals 2

    iput p1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;->cachedWidth:I

    iput p2, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;->cachedHeight:I

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;->outlineBounds:Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;->outlinePath:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    :try_start_0
    iget-object p1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;->outlinePath:Landroid/graphics/Path;

    iget-object p2, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;->outlineBounds:Landroid/graphics/RectF;

    iget v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;->radiusPx:F

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p1, p2, v0, v1}, Lcom/coui/appcompat/roundRect/COUIShapePath;->getSmoothRoundRectPath(Landroid/graphics/Path;Landroid/graphics/RectF;FF)Landroid/graphics/Path;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;->addFallbackPath()V

    goto :goto_0

    :catch_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;->addFallbackPath()V

    :goto_0
    iget-object p1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;->outlinePath:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;->addFallbackPath()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    if-lez v0, :cond_3

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;->cachedWidth:I

    if-ne v0, v1, :cond_1

    iget v1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;->cachedHeight:I

    if-eq p1, v1, :cond_2

    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;->rebuildPath(II)V

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;->outlinePath:Landroid/graphics/Path;

    invoke-virtual {p2, p0}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p2, p0}, Landroid/graphics/Outline;->setAlpha(F)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {p2}, Landroid/graphics/Outline;->setEmpty()V

    return-void
.end method
