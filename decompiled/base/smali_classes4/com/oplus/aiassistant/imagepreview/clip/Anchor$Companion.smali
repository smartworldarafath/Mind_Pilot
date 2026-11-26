.class public final Lcom/oplus/aiassistant/imagepreview/clip/Anchor$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/imagepreview/clip/Anchor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0007H\u0007J(\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0007H\u0007J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u0017H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/aiassistant/imagepreview/clip/Anchor$Companion;",
        "",
        "<init>",
        "()V",
        "PN",
        "",
        "revise",
        "",
        "value",
        "min",
        "max",
        "cohesion",
        "",
        "win",
        "Landroid/graphics/RectF;",
        "v",
        "isCohesionContains",
        "",
        "frame",
        "x",
        "y",
        "valueOf",
        "Lcom/oplus/aiassistant/imagepreview/clip/Anchor;",
        "",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/imagepreview/clip/Anchor$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final cohesion(Landroid/graphics/RectF;F)[F
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr p0, p2

    iget v0, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, p2

    iget v1, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, p2

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p1, p2

    const/4 p2, 0x4

    new-array p2, p2, [F

    const/4 v2, 0x0

    aput p0, p2, v2

    const/4 p0, 0x1

    aput v0, p2, p0

    const/4 p0, 0x2

    aput v1, p2, p0

    const/4 p0, 0x3

    aput p1, p2, p0

    return-object p2
.end method

.method public final isCohesionContains(Landroid/graphics/RectF;FFF)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr p0, p2

    cmpg-float p0, p0, p3

    if-gez p0, :cond_0

    iget p0, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr p0, p2

    cmpl-float p0, p0, p3

    if-lez p0, :cond_0

    iget p0, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr p0, p2

    cmpg-float p0, p0, p4

    if-gez p0, :cond_0

    iget p0, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p0, p2

    cmpl-float p0, p0, p4

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final revise(FFF)F
    .locals 2

    float-to-double p0, p1

    float-to-double v0, p2

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    float-to-double p2, p3

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public final valueOf(I)Lcom/oplus/aiassistant/imagepreview/clip/Anchor;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/imagepreview/clip/Anchor;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/imagepreview/clip/Anchor;-><init>(I)V

    return-object p0
.end method
