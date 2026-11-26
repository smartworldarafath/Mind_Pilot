.class public final Lcom/oplus/aiassistant/imagepreview/clip/ImageUtils;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J?\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ/\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\'\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J/\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u0013J\u001f\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001d\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\'\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\r\u0010 R\u0014\u0010\"\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lcom/oplus/aiassistant/imagepreview/clip/ImageUtils;",
        "",
        "<init>",
        "()V",
        "Landroid/graphics/RectF;",
        "win",
        "frame",
        "",
        "paddingLeft",
        "paddingTop",
        "paddingRight",
        "paddingBottom",
        "Lay2;",
        "fitCenter",
        "(Landroid/graphics/RectF;Landroid/graphics/RectF;FFFF)V",
        "centerX",
        "centerY",
        "Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;",
        "fitHoming",
        "(Landroid/graphics/RectF;Landroid/graphics/RectF;FF)Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;",
        "rect",
        "dHoming",
        "calDesHoming",
        "(Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;)V",
        "pivotX",
        "pivotY",
        "fillHoming",
        "fill",
        "(Landroid/graphics/RectF;Landroid/graphics/RectF;)Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;",
        "center",
        "(Landroid/graphics/RectF;Landroid/graphics/RectF;)V",
        "padding",
        "(Landroid/graphics/RectF;Landroid/graphics/RectF;F)V",
        "Landroid/graphics/Matrix;",
        "M",
        "Landroid/graphics/Matrix;",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/imagepreview/clip/ImageUtils;

.field private static final M:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/imagepreview/clip/ImageUtils;

    invoke-direct {v0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageUtils;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/imagepreview/clip/ImageUtils;->INSTANCE:Lcom/oplus/aiassistant/imagepreview/clip/ImageUtils;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/imagepreview/clip/ImageUtils;->M:Landroid/graphics/Matrix;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final calDesHoming(Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;)V
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_0

    invoke-virtual {p3}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->getX()F

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    sub-float/2addr v0, v1

    add-float/2addr v0, p0

    invoke-virtual {p3, v0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->setX(F)V

    goto :goto_0

    :cond_0
    iget p0, p1, Landroid/graphics/RectF;->left:F

    iget v0, p2, Landroid/graphics/RectF;->left:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    invoke-virtual {p3}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->getX()F

    move-result p0

    iget v0, p2, Landroid/graphics/RectF;->left:F

    iget v1, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v1

    add-float/2addr v0, p0

    invoke-virtual {p3, v0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->setX(F)V

    goto :goto_0

    :cond_1
    iget p0, p1, Landroid/graphics/RectF;->right:F

    iget v0, p2, Landroid/graphics/RectF;->right:F

    cmpg-float p0, p0, v0

    if-gez p0, :cond_2

    invoke-virtual {p3}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->getX()F

    move-result p0

    iget v0, p2, Landroid/graphics/RectF;->right:F

    iget v1, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v1

    add-float/2addr v0, p0

    invoke-virtual {p3, v0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->setX(F)V

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_3

    invoke-virtual {p3}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->getY()F

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    sub-float/2addr p2, p1

    add-float/2addr p2, p0

    invoke-virtual {p3, p2}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->setY(F)V

    return-void

    :cond_3
    iget p0, p1, Landroid/graphics/RectF;->top:F

    iget v0, p2, Landroid/graphics/RectF;->top:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_4

    invoke-virtual {p3}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->getY()F

    move-result p0

    iget p2, p2, Landroid/graphics/RectF;->top:F

    iget p1, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr p2, p1

    add-float/2addr p2, p0

    invoke-virtual {p3, p2}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->setY(F)V

    return-void

    :cond_4
    iget p0, p1, Landroid/graphics/RectF;->bottom:F

    iget v0, p2, Landroid/graphics/RectF;->bottom:F

    cmpg-float p0, p0, v0

    if-gez p0, :cond_5

    invoke-virtual {p3}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->getY()F

    move-result p0

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p2, p1

    add-float/2addr p2, p0

    invoke-virtual {p3, p2}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->setY(F)V

    :cond_5
    return-void
.end method

.method public static final fill(Landroid/graphics/RectF;Landroid/graphics/RectF;)Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v2, v1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;-><init>(FFFF)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v1, v2

    float-to-double v1, v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->setScale(F)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    sget-object v2, Lcom/oplus/aiassistant/imagepreview/clip/ImageUtils;->M:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->getScale()F

    move-result v3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->getScale()F

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v2, v1, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    invoke-virtual {v0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->getX()F

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    sub-float/2addr v2, v3

    add-float/2addr v2, p1

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->setX(F)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->getY()F

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    sub-float/2addr p0, v1

    add-float/2addr p0, p1

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->setY(F)V

    return-object v0
.end method

.method public static final fillHoming(Landroid/graphics/RectF;Landroid/graphics/RectF;FF)Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v2, v1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;-><init>(FFFF)V

    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v2

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v1, v2

    float-to-double v1, v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->setScale(F)V

    :cond_2
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    sget-object v2, Lcom/oplus/aiassistant/imagepreview/clip/ImageUtils;->M:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->getScale()F

    move-result v3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->getScale()F

    move-result v4

    invoke-virtual {v2, v3, v4, p2, p3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v2, v1, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget p1, v1, Landroid/graphics/RectF;->left:F

    iget p2, p0, Landroid/graphics/RectF;->left:F

    cmpl-float p1, p1, p2

    if-lez p1, :cond_3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->getX()F

    move-result p1

    iget p2, p0, Landroid/graphics/RectF;->left:F

    iget p3, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr p2, p3

    add-float/2addr p2, p1

    invoke-virtual {v0, p2}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->setX(F)V

    goto :goto_0

    :cond_3
    iget p1, v1, Landroid/graphics/RectF;->right:F

    iget p2, p0, Landroid/graphics/RectF;->right:F

    cmpg-float p1, p1, p2

    if-gez p1, :cond_4

    invoke-virtual {v0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->getX()F

    move-result p1

    iget p2, p0, Landroid/graphics/RectF;->right:F

    iget p3, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr p2, p3

    add-float/2addr p2, p1

    invoke-virtual {v0, p2}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->setX(F)V

    :cond_4
    :goto_0
    iget p1, v1, Landroid/graphics/RectF;->top:F

    iget p2, p0, Landroid/graphics/RectF;->top:F

    cmpl-float p1, p1, p2

    if-lez p1, :cond_5

    invoke-virtual {v0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->getY()F

    move-result p1

    iget p0, p0, Landroid/graphics/RectF;->top:F

    iget p2, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr p0, p2

    add-float/2addr p0, p1

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->setY(F)V

    return-object v0

    :cond_5
    iget p1, v1, Landroid/graphics/RectF;->bottom:F

    iget p2, p0, Landroid/graphics/RectF;->bottom:F

    cmpg-float p1, p1, p2

    if-gez p1, :cond_6

    invoke-virtual {v0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->getY()F

    move-result p1

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    iget p2, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p0, p2

    add-float/2addr p0, p1

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->setY(F)V

    :cond_6
    :goto_1
    return-object v0
.end method

.method private final fitCenter(Landroid/graphics/RectF;Landroid/graphics/RectF;FFFF)V
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p0

    add-float v0, p3, p5

    cmpg-float p0, p0, v0

    const/4 v0, 0x0

    if-gez p0, :cond_1

    move p3, v0

    move p5, p3

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p0

    add-float v1, p4, p6

    cmpg-float p0, p0, v1

    if-gez p0, :cond_2

    move p4, v0

    move p6, p4

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p0

    sub-float/2addr p0, p3

    sub-float/2addr p0, p5

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    sub-float/2addr v1, p4

    sub-float/2addr v1, p6

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr p0, v2

    float-to-double v2, p0

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p0

    div-float/2addr v1, p0

    float-to-double v4, v1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-float p0, v1

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float/2addr v1, p0

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float/2addr v2, p0

    invoke-virtual {p2, v0, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p3, p5, v0, p0}, Lyj;->of(FFFF)F

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p3

    sub-float/2addr p0, p3

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    invoke-static {p4, p6, v0, p1}, Lyj;->of(FFFF)F

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p3

    sub-float/2addr p1, p3

    invoke-virtual {p2, p0, p1}, Landroid/graphics/RectF;->offset(FF)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic fitCenter$default(Lcom/oplus/aiassistant/imagepreview/clip/ImageUtils;Landroid/graphics/RectF;Landroid/graphics/RectF;FILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/imagepreview/clip/ImageUtils;->fitCenter(Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    return-void
.end method

.method public static final fitHoming(Landroid/graphics/RectF;Landroid/graphics/RectF;FF)Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v2, v1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;-><init>(FFFF)V

    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v1, v2

    float-to-double v1, v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->setScale(F)V

    :cond_1
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    sget-object v2, Lcom/oplus/aiassistant/imagepreview/clip/ImageUtils;->M:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->getScale()F

    move-result v3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->getScale()F

    move-result v4

    invoke-virtual {v2, v3, v4, p2, p3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v2, v1, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    sget-object p1, Lcom/oplus/aiassistant/imagepreview/clip/ImageUtils;->INSTANCE:Lcom/oplus/aiassistant/imagepreview/clip/ImageUtils;

    invoke-direct {p1, v1, p0, v0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageUtils;->calDesHoming(Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;)V

    return-object v0
.end method


# virtual methods
.method public final center(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr p0, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr p1, v0

    invoke-virtual {p2, p0, p1}, Landroid/graphics/RectF;->offset(FF)V

    return-void
.end method

.method public final fitCenter(Landroid/graphics/RectF;Landroid/graphics/RectF;F)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v4, p3

    move v5, p3

    move v6, p3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 112
    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/imagepreview/clip/ImageUtils;->fitCenter(Landroid/graphics/RectF;Landroid/graphics/RectF;FFFF)V

    return-void
.end method
