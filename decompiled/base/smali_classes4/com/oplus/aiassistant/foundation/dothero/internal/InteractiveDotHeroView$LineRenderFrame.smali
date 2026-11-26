.class final Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LineRenderFrame"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0017\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000f\"\u0004\u0008\u0014\u0010\u0011R\u001a\u0010\u0015\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001b\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0018\"\u0004\u0008\u001d\u0010\u001aR\u001a\u0010\u001e\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0018\"\u0004\u0008 \u0010\u001aR\u001a\u0010!\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0018\"\u0004\u0008#\u0010\u001aR\u001a\u0010$\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u0018\"\u0004\u0008&\u0010\u001aR\u001a\u0010\'\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u0018\"\u0004\u0008)\u0010\u001aR\u001a\u0010*\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\u0018\"\u0004\u0008,\u0010\u001aR\u0011\u0010-\u001a\u00020.8F\u00a2\u0006\u0006\u001a\u0004\u0008/\u00100\u00a8\u00061"
    }
    d2 = {
        "Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;",
        "",
        "text",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "getText",
        "()Ljava/lang/String;",
        "exclusionBounds",
        "Landroid/graphics/RectF;",
        "getExclusionBounds",
        "()Landroid/graphics/RectF;",
        "stableCount",
        "",
        "getStableCount",
        "()I",
        "setStableCount",
        "(I)V",
        "activeIndex",
        "getActiveIndex",
        "setActiveIndex",
        "activeProgress",
        "",
        "getActiveProgress",
        "()F",
        "setActiveProgress",
        "(F)V",
        "stableWidth",
        "getStableWidth",
        "setStableWidth",
        "activeWidth",
        "getActiveWidth",
        "setActiveWidth",
        "visualWidth",
        "getVisualWidth",
        "setVisualWidth",
        "fullWidth",
        "getFullWidth",
        "setFullWidth",
        "left",
        "getLeft",
        "setLeft",
        "baseline",
        "getBaseline",
        "setBaseline",
        "hasVisibleContent",
        "",
        "getHasVisibleContent",
        "()Z",
        "dothero_release"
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
.field private activeIndex:I

.field private activeProgress:F

.field private activeWidth:F

.field private baseline:F

.field private final exclusionBounds:Landroid/graphics/RectF;

.field private fullWidth:F

.field private left:F

.field private stableCount:I

.field private stableWidth:F

.field private final text:Ljava/lang/String;

.field private visualWidth:F


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->text:Ljava/lang/String;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->exclusionBounds:Landroid/graphics/RectF;

    const/4 p1, -0x1

    iput p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->activeIndex:I

    return-void
.end method


# virtual methods
.method public final getActiveIndex()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->activeIndex:I

    return p0
.end method

.method public final getActiveProgress()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->activeProgress:F

    return p0
.end method

.method public final getActiveWidth()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->activeWidth:F

    return p0
.end method

.method public final getBaseline()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->baseline:F

    return p0
.end method

.method public final getExclusionBounds()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->exclusionBounds:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final getFullWidth()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->fullWidth:F

    return p0
.end method

.method public final getHasVisibleContent()Z
    .locals 1

    iget v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->stableCount:I

    if-gtz v0, :cond_1

    iget p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->activeProgress:F

    const v0, 0x3a83126f    # 0.001f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final getLeft()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->left:F

    return p0
.end method

.method public final getStableCount()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->stableCount:I

    return p0
.end method

.method public final getStableWidth()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->stableWidth:F

    return p0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final getVisualWidth()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->visualWidth:F

    return p0
.end method

.method public final setActiveIndex(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->activeIndex:I

    return-void
.end method

.method public final setActiveProgress(F)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->activeProgress:F

    return-void
.end method

.method public final setActiveWidth(F)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->activeWidth:F

    return-void
.end method

.method public final setBaseline(F)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->baseline:F

    return-void
.end method

.method public final setFullWidth(F)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->fullWidth:F

    return-void
.end method

.method public final setLeft(F)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->left:F

    return-void
.end method

.method public final setStableCount(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->stableCount:I

    return-void
.end method

.method public final setStableWidth(F)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->stableWidth:F

    return-void
.end method

.method public final setVisualWidth(F)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->visualWidth:F

    return-void
.end method
