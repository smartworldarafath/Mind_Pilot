.class public final Lcz1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final dx:Landroid/graphics/Matrix;


# instance fields
.field public bb:Landroid/graphics/Bitmap;

.field public bg:Landroid/graphics/Canvas;

.field public de:Landroid/graphics/Canvas;

.field public ea:Lsj1;

.field public el:Landroid/graphics/Rect;

.field public er:Lsj1;

.field public eu:Landroid/graphics/RectF;

.field public ex:Lfi0;

.field public ez:Landroid/graphics/Matrix;

.field public hw:Lsj1;

.field public iu:[F

.field public ix:Landroid/graphics/Rect;

.field public kd:Landroid/graphics/Bitmap;

.field public lh:Lcom/airbnb/lottie/utils/OffscreenLayer$RenderStrategy;

.field public mt:Landroid/graphics/RectF;

.field public mx:Landroid/graphics/Rect;

.field public of:Lpm;

.field public ot:F

.field public py:Landroid/graphics/Canvas;

.field public qy:Landroid/graphics/BlurMaskFilter;

.field public rk:Landroid/graphics/RectF;

.field public rp:Landroid/graphics/RenderNode;

.field public tw:Landroid/graphics/Bitmap;

.field public vu:Landroid/graphics/RectF;

.field public vy:Landroid/graphics/RenderNode;

.field public xd:Landroid/graphics/RectF;

.field public xl:Landroid/graphics/Canvas;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Lcz1;->dx:Landroid/graphics/Matrix;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcz1;->ot:F

    return-void
.end method

.method public static vu(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Z
    .locals 3

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-gez v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v1, v2

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v2

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static xl(Landroid/graphics/RectF;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 6

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    float-to-double v4, p0

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int p0, v1

    invoke-static {v0, p0, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final lh()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcz1;->xl:Landroid/graphics/Canvas;

    if-eqz v1, :cond_1e

    iget-object v1, v0, Lcz1;->of:Lpm;

    if-eqz v1, :cond_1e

    iget-object v1, v0, Lcz1;->iu:[F

    if-eqz v1, :cond_1e

    iget-object v1, v0, Lcz1;->vu:Landroid/graphics/RectF;

    if-eqz v1, :cond_1e

    iget-object v1, v0, Lcz1;->lh:Lcom/airbnb/lottie/utils/OffscreenLayer$RenderStrategy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1c

    const/4 v4, 0x2

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    if-eq v1, v4, :cond_8

    const/4 v3, 0x3

    if-eq v1, v3, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v1, v0, Lcz1;->vy:Landroid/graphics/RenderNode;

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcz1;->xl:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, v0, Lcz1;->xl:Landroid/graphics/Canvas;

    iget-object v3, v0, Lcz1;->iu:[F

    aget v4, v3, v9

    div-float v4, v8, v4

    aget v3, v3, v7

    div-float v3, v8, v3

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v1, v0, Lcz1;->vy:Landroid/graphics/RenderNode;

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->endRecording()V

    iget-object v1, v0, Lcz1;->of:Lpm;

    invoke-virtual {v1}, Lpm;->er()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcz1;->xl:Landroid/graphics/Canvas;

    iget-object v3, v0, Lcz1;->of:Lpm;

    iget-object v3, v3, Lpm;->eu:Ljava/lang/Object;

    check-cast v3, Lfi0;

    iget-object v4, v0, Lcz1;->vy:Landroid/graphics/RenderNode;

    if-eqz v4, :cond_5

    iget-object v4, v0, Lcz1;->rp:Landroid/graphics/RenderNode;

    if-eqz v4, :cond_5

    iget-object v4, v0, Lcz1;->iu:[F

    if-eqz v4, :cond_1

    aget v10, v4, v9

    goto :goto_0

    :cond_1
    move v10, v8

    :goto_0
    if-eqz v4, :cond_2

    aget v8, v4, v7

    :cond_2
    iget-object v4, v0, Lcz1;->ex:Lfi0;

    if-eqz v4, :cond_3

    iget v7, v3, Lfi0;->xl:F

    iget v11, v4, Lfi0;->xl:F

    cmpl-float v7, v7, v11

    if-nez v7, :cond_3

    iget v7, v3, Lfi0;->of:F

    iget v11, v4, Lfi0;->of:F

    cmpl-float v7, v7, v11

    if-nez v7, :cond_3

    iget v7, v3, Lfi0;->lh:F

    iget v11, v4, Lfi0;->lh:F

    cmpl-float v7, v7, v11

    if-nez v7, :cond_3

    iget v7, v3, Lfi0;->vu:I

    iget v4, v4, Lfi0;->vu:I

    if-ne v7, v4, :cond_3

    goto :goto_1

    :cond_3
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    iget v7, v3, Lfi0;->vu:I

    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v7, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-static {v4}, Landroid/graphics/RenderEffect;->createColorFilterEffect(Landroid/graphics/ColorFilter;)Landroid/graphics/RenderEffect;

    move-result-object v4

    iget v7, v3, Lfi0;->xl:F

    cmpl-float v6, v7, v6

    if-lez v6, :cond_4

    add-float v6, v10, v8

    mul-float/2addr v6, v7

    div-float/2addr v6, v5

    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v6, v6, v4, v5}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/RenderEffect;Landroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v4

    :cond_4
    iget-object v5, v0, Lcz1;->rp:Landroid/graphics/RenderNode;

    invoke-virtual {v5, v4}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    iput-object v3, v0, Lcz1;->ex:Lfi0;

    :goto_1
    iget-object v4, v0, Lcz1;->vu:Landroid/graphics/RectF;

    invoke-virtual {v0, v4, v3}, Lcz1;->of(Landroid/graphics/RectF;Lfi0;)Landroid/graphics/RectF;

    move-result-object v4

    new-instance v5, Landroid/graphics/RectF;

    iget v6, v4, Landroid/graphics/RectF;->left:F

    mul-float/2addr v6, v10

    iget v7, v4, Landroid/graphics/RectF;->top:F

    mul-float/2addr v7, v8

    iget v11, v4, Landroid/graphics/RectF;->right:F

    mul-float/2addr v11, v10

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v4, v8

    invoke-direct {v5, v6, v7, v11, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v4, v0, Lcz1;->rp:Landroid/graphics/RenderNode;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v4, v9, v9, v6, v7}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    iget-object v4, v0, Lcz1;->rp:Landroid/graphics/RenderNode;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v4, v6, v7}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v4

    iget v6, v5, Landroid/graphics/RectF;->left:F

    neg-float v6, v6

    iget v7, v3, Lfi0;->of:F

    mul-float/2addr v7, v10

    add-float/2addr v7, v6

    iget v6, v5, Landroid/graphics/RectF;->top:F

    neg-float v6, v6

    iget v3, v3, Lfi0;->lh:F

    mul-float/2addr v3, v8

    add-float/2addr v3, v6

    invoke-virtual {v4, v7, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, v0, Lcz1;->vy:Landroid/graphics/RenderNode;

    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    iget-object v3, v0, Lcz1;->rp:Landroid/graphics/RenderNode;

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->endRecording()V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget v3, v5, Landroid/graphics/RectF;->left:F

    iget v4, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, v0, Lcz1;->rp:Landroid/graphics/RenderNode;

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_2

    :cond_5
    const-string v0, "Cannot render to render node outside a start()/finish() block"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_2
    iget-object v1, v0, Lcz1;->xl:Landroid/graphics/Canvas;

    iget-object v3, v0, Lcz1;->vy:Landroid/graphics/RenderNode;

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    iget-object v1, v0, Lcz1;->xl:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_8

    :cond_7
    const-string v0, "RenderNode is not ready; should\'ve been initialized at start() time"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v1, v0, Lcz1;->kd:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lcz1;->of:Lpm;

    invoke-virtual {v1}, Lpm;->er()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, Lcz1;->xl:Landroid/graphics/Canvas;

    iget-object v4, v0, Lcz1;->of:Lpm;

    iget-object v4, v4, Lpm;->eu:Ljava/lang/Object;

    check-cast v4, Lfi0;

    iget-object v10, v0, Lcz1;->vu:Landroid/graphics/RectF;

    if-eqz v10, :cond_18

    iget-object v11, v0, Lcz1;->kd:Landroid/graphics/Bitmap;

    if-eqz v11, :cond_18

    invoke-virtual {v0, v10, v4}, Lcz1;->of(Landroid/graphics/RectF;Lfi0;)Landroid/graphics/RectF;

    move-result-object v10

    iget-object v11, v0, Lcz1;->el:Landroid/graphics/Rect;

    if-nez v11, :cond_9

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    iput-object v11, v0, Lcz1;->el:Landroid/graphics/Rect;

    :cond_9
    iget-object v11, v0, Lcz1;->el:Landroid/graphics/Rect;

    iget v12, v10, Landroid/graphics/RectF;->left:F

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-int v12, v12

    iget v13, v10, Landroid/graphics/RectF;->top:F

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-int v13, v13

    iget v14, v10, Landroid/graphics/RectF;->right:F

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-int v14, v14

    iget v15, v10, Landroid/graphics/RectF;->bottom:F

    move/from16 v17, v5

    move/from16 v16, v6

    float-to-double v5, v15

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    invoke-virtual {v11, v12, v13, v14, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v5, v0, Lcz1;->iu:[F

    if-eqz v5, :cond_a

    aget v6, v5, v9

    goto :goto_3

    :cond_a
    move v6, v8

    :goto_3
    if-eqz v5, :cond_b

    aget v8, v5, v7

    :cond_b
    iget-object v5, v0, Lcz1;->xd:Landroid/graphics/RectF;

    if-nez v5, :cond_c

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, v0, Lcz1;->xd:Landroid/graphics/RectF;

    :cond_c
    iget-object v5, v0, Lcz1;->xd:Landroid/graphics/RectF;

    iget v11, v10, Landroid/graphics/RectF;->left:F

    mul-float/2addr v11, v6

    iget v12, v10, Landroid/graphics/RectF;->top:F

    mul-float/2addr v12, v8

    iget v13, v10, Landroid/graphics/RectF;->right:F

    mul-float/2addr v13, v6

    iget v14, v10, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v14, v8

    invoke-virtual {v5, v11, v12, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, v0, Lcz1;->ix:Landroid/graphics/Rect;

    if-nez v5, :cond_d

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, v0, Lcz1;->ix:Landroid/graphics/Rect;

    :cond_d
    iget-object v5, v0, Lcz1;->ix:Landroid/graphics/Rect;

    iget-object v11, v0, Lcz1;->xd:Landroid/graphics/RectF;

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    iget-object v12, v0, Lcz1;->xd:Landroid/graphics/RectF;

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    invoke-virtual {v5, v9, v9, v11, v12}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v5, v0, Lcz1;->tw:Landroid/graphics/Bitmap;

    iget-object v11, v0, Lcz1;->xd:Landroid/graphics/RectF;

    invoke-static {v5, v11}, Lcz1;->vu(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v5, v0, Lcz1;->tw:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_e
    iget-object v5, v0, Lcz1;->bb:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_f
    iget-object v5, v0, Lcz1;->xd:Landroid/graphics/RectF;

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v11}, Lcz1;->xl(Landroid/graphics/RectF;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    iput-object v5, v0, Lcz1;->tw:Landroid/graphics/Bitmap;

    iget-object v5, v0, Lcz1;->xd:Landroid/graphics/RectF;

    sget-object v11, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v11}, Lcz1;->xl(Landroid/graphics/RectF;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    iput-object v5, v0, Lcz1;->bb:Landroid/graphics/Bitmap;

    new-instance v5, Landroid/graphics/Canvas;

    iget-object v11, v0, Lcz1;->tw:Landroid/graphics/Bitmap;

    invoke-direct {v5, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v5, v0, Lcz1;->de:Landroid/graphics/Canvas;

    new-instance v5, Landroid/graphics/Canvas;

    iget-object v11, v0, Lcz1;->bb:Landroid/graphics/Bitmap;

    invoke-direct {v5, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v5, v0, Lcz1;->bg:Landroid/graphics/Canvas;

    goto :goto_4

    :cond_10
    iget-object v5, v0, Lcz1;->de:Landroid/graphics/Canvas;

    if-eqz v5, :cond_17

    iget-object v11, v0, Lcz1;->bg:Landroid/graphics/Canvas;

    if-eqz v11, :cond_17

    iget-object v11, v0, Lcz1;->ea:Lsj1;

    if-eqz v11, :cond_17

    iget-object v12, v0, Lcz1;->ix:Landroid/graphics/Rect;

    invoke-virtual {v5, v12, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v5, v0, Lcz1;->bg:Landroid/graphics/Canvas;

    iget-object v11, v0, Lcz1;->ix:Landroid/graphics/Rect;

    iget-object v12, v0, Lcz1;->ea:Lsj1;

    invoke-virtual {v5, v11, v12}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :goto_4
    iget-object v5, v0, Lcz1;->bb:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_16

    iget-object v5, v0, Lcz1;->hw:Lsj1;

    if-nez v5, :cond_11

    new-instance v5, Lsj1;

    invoke-direct {v5, v3, v3}, Lsj1;-><init>(II)V

    iput-object v5, v0, Lcz1;->hw:Lsj1;

    :cond_11
    iget-object v5, v0, Lcz1;->vu:Landroid/graphics/RectF;

    iget v11, v5, Landroid/graphics/RectF;->left:F

    iget v12, v10, Landroid/graphics/RectF;->left:F

    sub-float/2addr v11, v12

    iget v5, v5, Landroid/graphics/RectF;->top:F

    iget v10, v10, Landroid/graphics/RectF;->top:F

    sub-float/2addr v5, v10

    iget-object v10, v0, Lcz1;->bg:Landroid/graphics/Canvas;

    iget-object v12, v0, Lcz1;->kd:Landroid/graphics/Bitmap;

    mul-float/2addr v11, v6

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v5, v8

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v10, v12, v11, v5, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v5, v0, Lcz1;->qy:Landroid/graphics/BlurMaskFilter;

    if-eqz v5, :cond_12

    iget v5, v0, Lcz1;->ot:F

    iget v10, v4, Lfi0;->xl:F

    cmpl-float v5, v5, v10

    if-eqz v5, :cond_14

    :cond_12
    iget v5, v4, Lfi0;->xl:F

    add-float v10, v6, v8

    mul-float/2addr v10, v5

    div-float v10, v10, v17

    cmpl-float v5, v10, v16

    if-lez v5, :cond_13

    new-instance v5, Landroid/graphics/BlurMaskFilter;

    sget-object v11, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v5, v10, v11}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v5, v0, Lcz1;->qy:Landroid/graphics/BlurMaskFilter;

    goto :goto_5

    :cond_13
    iput-object v2, v0, Lcz1;->qy:Landroid/graphics/BlurMaskFilter;

    :goto_5
    iget v5, v4, Lfi0;->xl:F

    iput v5, v0, Lcz1;->ot:F

    :cond_14
    iget-object v5, v0, Lcz1;->hw:Lsj1;

    iget v10, v4, Lfi0;->vu:I

    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget v5, v4, Lfi0;->xl:F

    cmpl-float v5, v5, v16

    iget-object v10, v0, Lcz1;->hw:Lsj1;

    if-lez v5, :cond_15

    iget-object v5, v0, Lcz1;->qy:Landroid/graphics/BlurMaskFilter;

    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_6

    :cond_15
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :goto_6
    iget-object v5, v0, Lcz1;->hw:Lsj1;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iget-object v3, v0, Lcz1;->de:Landroid/graphics/Canvas;

    iget-object v5, v0, Lcz1;->bb:Landroid/graphics/Bitmap;

    iget v10, v4, Lfi0;->of:F

    mul-float/2addr v10, v6

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v6

    int-to-float v6, v6

    iget v4, v4, Lfi0;->lh:F

    mul-float/2addr v4, v8

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    int-to-float v4, v4

    iget-object v8, v0, Lcz1;->hw:Lsj1;

    invoke-virtual {v3, v5, v6, v4, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v3, v0, Lcz1;->tw:Landroid/graphics/Bitmap;

    iget-object v4, v0, Lcz1;->ix:Landroid/graphics/Rect;

    iget-object v5, v0, Lcz1;->el:Landroid/graphics/Rect;

    iget-object v6, v0, Lcz1;->er:Lsj1;

    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_7

    :cond_16
    const-string v0, "Expected to have allocated a shadow mask bitmap"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-void

    :cond_17
    const-string v0, "If needNewBitmap() returns true, we should have a canvas and bitmap ready"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-void

    :cond_18
    const-string v0, "Cannot render to bitmap outside a start()/finish() block"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-void

    :cond_19
    :goto_7
    iget-object v1, v0, Lcz1;->mx:Landroid/graphics/Rect;

    if-nez v1, :cond_1a

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Lcz1;->mx:Landroid/graphics/Rect;

    :cond_1a
    iget-object v1, v0, Lcz1;->mx:Landroid/graphics/Rect;

    iget-object v3, v0, Lcz1;->vu:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v4, v0, Lcz1;->iu:[F

    aget v4, v4, v9

    mul-float/2addr v3, v4

    float-to-int v3, v3

    iget-object v4, v0, Lcz1;->vu:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    iget-object v5, v0, Lcz1;->iu:[F

    aget v5, v5, v7

    mul-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v1, v9, v9, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v0, Lcz1;->xl:Landroid/graphics/Canvas;

    iget-object v3, v0, Lcz1;->kd:Landroid/graphics/Bitmap;

    iget-object v4, v0, Lcz1;->mx:Landroid/graphics/Rect;

    iget-object v5, v0, Lcz1;->vu:Landroid/graphics/RectF;

    iget-object v6, v0, Lcz1;->er:Lsj1;

    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_8

    :cond_1b
    const-string v0, "Bitmap is not ready; should\'ve been initialized at start() time"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-void

    :cond_1c
    iget-object v1, v0, Lcz1;->xl:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_8

    :cond_1d
    iget-object v1, v0, Lcz1;->xl:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :goto_8
    iput-object v2, v0, Lcz1;->xl:Landroid/graphics/Canvas;

    return-void

    :cond_1e
    const-string v0, "OffscreenBitmap: finish() call without matching start()"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-void
.end method

.method public final mt(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lpm;)Landroid/graphics/Canvas;
    .locals 12

    iget-object v0, p0, Lcz1;->xl:Landroid/graphics/Canvas;

    const/4 v1, 0x0

    if-nez v0, :cond_15

    iget-object v0, p0, Lcz1;->iu:[F

    if-nez v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Lcz1;->iu:[F

    :cond_0
    iget-object v0, p0, Lcz1;->ez:Landroid/graphics/Matrix;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcz1;->ez:Landroid/graphics/Matrix;

    :cond_1
    iget-object v0, p0, Lcz1;->ez:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcz1;->ez:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcz1;->iu:[F

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v0, p0, Lcz1;->iu:[F

    const/4 v2, 0x0

    aget v2, v0, v2

    const/4 v3, 0x4

    aget v0, v0, v3

    iget-object v3, p0, Lcz1;->rk:Landroid/graphics/RectF;

    if-nez v3, :cond_2

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lcz1;->rk:Landroid/graphics/RectF;

    :cond_2
    iget-object v3, p0, Lcz1;->rk:Landroid/graphics/RectF;

    iget v4, p2, Landroid/graphics/RectF;->left:F

    mul-float/2addr v4, v2

    iget v5, p2, Landroid/graphics/RectF;->top:F

    mul-float/2addr v5, v0

    iget v6, p2, Landroid/graphics/RectF;->right:F

    mul-float/2addr v6, v2

    iget v7, p2, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v7, v0

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iput-object p1, p0, Lcz1;->xl:Landroid/graphics/Canvas;

    iput-object p3, p0, Lcz1;->of:Lpm;

    iget v3, p3, Lpm;->el:I

    const/16 v4, 0xff

    if-ge v3, v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p3}, Lpm;->er()Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v3, Lcom/airbnb/lottie/utils/OffscreenLayer$RenderStrategy;->DIRECT:Lcom/airbnb/lottie/utils/OffscreenLayer$RenderStrategy;

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {p3}, Lpm;->er()Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v3, Lcom/airbnb/lottie/utils/OffscreenLayer$RenderStrategy;->SAVE_LAYER:Lcom/airbnb/lottie/utils/OffscreenLayer$RenderStrategy;

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v3, Lcom/airbnb/lottie/utils/OffscreenLayer$RenderStrategy;->BITMAP:Lcom/airbnb/lottie/utils/OffscreenLayer$RenderStrategy;

    goto :goto_1

    :cond_6
    sget-object v3, Lcom/airbnb/lottie/utils/OffscreenLayer$RenderStrategy;->RENDER_NODE:Lcom/airbnb/lottie/utils/OffscreenLayer$RenderStrategy;

    :goto_1
    iput-object v3, p0, Lcz1;->lh:Lcom/airbnb/lottie/utils/OffscreenLayer$RenderStrategy;

    iget-object v3, p0, Lcz1;->vu:Landroid/graphics/RectF;

    if-nez v3, :cond_7

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lcz1;->vu:Landroid/graphics/RectF;

    :cond_7
    iget-object v3, p0, Lcz1;->vu:Landroid/graphics/RectF;

    iget v4, p2, Landroid/graphics/RectF;->left:F

    float-to-int v4, v4

    int-to-float v4, v4

    iget v5, p2, Landroid/graphics/RectF;->top:F

    float-to-int v5, v5

    int-to-float v5, v5

    iget v6, p2, Landroid/graphics/RectF;->right:F

    float-to-int v6, v6

    int-to-float v6, v6

    iget v7, p2, Landroid/graphics/RectF;->bottom:F

    float-to-int v7, v7

    int-to-float v7, v7

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, Lcz1;->er:Lsj1;

    const/4 v4, 0x1

    if-nez v3, :cond_8

    new-instance v3, Lsj1;

    invoke-direct {v3, v4}, Lsj1;-><init>(I)V

    iput-object v3, p0, Lcz1;->er:Lsj1;

    :cond_8
    iget-object v3, p0, Lcz1;->er:Lsj1;

    invoke-virtual {v3}, Landroid/graphics/Paint;->reset()V

    iget-object v3, p0, Lcz1;->lh:Lcom/airbnb/lottie/utils/OffscreenLayer$RenderStrategy;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_14

    if-eq v3, v4, :cond_13

    const/4 p1, 0x2

    sget-object v5, Lcz1;->dx:Landroid/graphics/Matrix;

    if-eq v3, p1, :cond_e

    const/4 p1, 0x3

    if-ne v3, p1, :cond_d

    iget-object p1, p0, Lcz1;->vy:Landroid/graphics/RenderNode;

    if-nez p1, :cond_9

    new-instance p1, Landroid/graphics/RenderNode;

    const-string v3, "OffscreenLayer.main"

    invoke-direct {p1, v3}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcz1;->vy:Landroid/graphics/RenderNode;

    :cond_9
    invoke-virtual {p3}, Lpm;->er()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcz1;->rp:Landroid/graphics/RenderNode;

    if-nez p1, :cond_a

    new-instance p1, Landroid/graphics/RenderNode;

    const-string v3, "OffscreenLayer.shadow"

    invoke-direct {p1, v3}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcz1;->rp:Landroid/graphics/RenderNode;

    iput-object v1, p0, Lcz1;->ex:Lfi0;

    :cond_a
    iget-object p1, p0, Lcz1;->vy:Landroid/graphics/RenderNode;

    iget v3, p3, Lpm;->el:I

    int-to-float v3, v3

    const/high16 v6, 0x437f0000    # 255.0f

    div-float/2addr v3, v6

    invoke-virtual {p1, v3}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    invoke-virtual {p3}, Lpm;->er()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcz1;->rp:Landroid/graphics/RenderNode;

    if-eqz p1, :cond_b

    iget p3, p3, Lpm;->el:I

    int-to-float p3, p3

    div-float/2addr p3, v6

    invoke-virtual {p1, p3}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    goto :goto_2

    :cond_b
    const-string p0, "Must initialize shadowRenderNode when we have shadow"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v1

    :cond_c
    :goto_2
    iget-object p1, p0, Lcz1;->vy:Landroid/graphics/RenderNode;

    invoke-virtual {p1, v4}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    iget-object p1, p0, Lcz1;->vy:Landroid/graphics/RenderNode;

    iget-object p3, p0, Lcz1;->rk:Landroid/graphics/RectF;

    iget v1, p3, Landroid/graphics/RectF;->left:F

    float-to-int v1, v1

    iget v3, p3, Landroid/graphics/RectF;->top:F

    float-to-int v3, v3

    iget v4, p3, Landroid/graphics/RectF;->right:F

    float-to-int v4, v4

    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    float-to-int p3, p3

    invoke-virtual {p1, v1, v3, v4, p3}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    iget-object p1, p0, Lcz1;->vy:Landroid/graphics/RenderNode;

    iget-object p3, p0, Lcz1;->rk:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result p3

    float-to-int p3, p3

    iget-object p0, p0, Lcz1;->rk:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {p1, p3, p0}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p0, v2, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget p1, p2, Landroid/graphics/RectF;->left:F

    neg-float p1, p1

    iget p2, p2, Landroid/graphics/RectF;->top:F

    neg-float p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    return-object p0

    :cond_d
    const-string p0, "Invalid render strategy for OffscreenLayer"

    invoke-static {p0}, Liu2;->ex(Ljava/lang/String;)V

    return-object v1

    :cond_e
    iget-object p1, p0, Lcz1;->ea:Lsj1;

    if-nez p1, :cond_f

    new-instance p1, Lsj1;

    invoke-direct {p1, v4}, Lsj1;-><init>(I)V

    iput-object p1, p0, Lcz1;->ea:Lsj1;

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :cond_f
    iget-object p1, p0, Lcz1;->kd:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcz1;->rk:Landroid/graphics/RectF;

    invoke-static {p1, v3}, Lcz1;->vu(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lcz1;->kd:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_10
    iget-object p1, p0, Lcz1;->rk:Landroid/graphics/RectF;

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v3}, Lcz1;->xl(Landroid/graphics/RectF;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcz1;->kd:Landroid/graphics/Bitmap;

    new-instance p1, Landroid/graphics/Canvas;

    iget-object v3, p0, Lcz1;->kd:Landroid/graphics/Bitmap;

    invoke-direct {p1, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcz1;->py:Landroid/graphics/Canvas;

    goto :goto_3

    :cond_11
    iget-object p1, p0, Lcz1;->py:Landroid/graphics/Canvas;

    if-eqz p1, :cond_12

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object v6, p0, Lcz1;->py:Landroid/graphics/Canvas;

    iget-object p1, p0, Lcz1;->rk:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    const/high16 v3, 0x3f800000    # 1.0f

    add-float v9, p1, v3

    iget-object p1, p0, Lcz1;->rk:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    add-float v10, p1, v3

    iget-object v11, p0, Lcz1;->ea:Lsj1;

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_3
    iget-object p1, p0, Lcz1;->er:Lsj1;

    invoke-static {p1, v1}, Landroidx/core/graphics/PaintCompat;->setBlendMode(Landroid/graphics/Paint;Landroidx/core/graphics/BlendModeCompat;)Z

    iget-object p1, p0, Lcz1;->er:Lsj1;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object p1, p0, Lcz1;->er:Lsj1;

    iget p3, p3, Lpm;->el:I

    invoke-virtual {p1, p3}, Lsj1;->setAlpha(I)V

    iget-object p0, p0, Lcz1;->py:Landroid/graphics/Canvas;

    invoke-virtual {p0, v2, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget p1, p2, Landroid/graphics/RectF;->left:F

    neg-float p1, p1

    iget p2, p2, Landroid/graphics/RectF;->top:F

    neg-float p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    return-object p0

    :cond_12
    const-string p0, "If needNewBitmap() returns true, we should have a canvas ready"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v1

    :cond_13
    iget-object v0, p0, Lcz1;->er:Lsj1;

    iget p3, p3, Lpm;->el:I

    invoke-virtual {v0, p3}, Lsj1;->setAlpha(I)V

    iget-object p3, p0, Lcz1;->er:Lsj1;

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object p0, p0, Lcz1;->er:Lsj1;

    invoke-static {p1, p2, p0}, Ljz2;->mt(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-object p1

    :cond_14
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    return-object p1

    :cond_15
    const-string p0, "Cannot nest start() calls on a single OffscreenBitmap - call finish() first"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v1
.end method

.method public final of(Landroid/graphics/RectF;Lfi0;)Landroid/graphics/RectF;
    .locals 4

    iget-object v0, p0, Lcz1;->mt:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcz1;->mt:Landroid/graphics/RectF;

    :cond_0
    iget-object v0, p0, Lcz1;->eu:Landroid/graphics/RectF;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcz1;->eu:Landroid/graphics/RectF;

    :cond_1
    iget-object v0, p0, Lcz1;->mt:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcz1;->mt:Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v2, p2, Lfi0;->of:F

    add-float/2addr v1, v2

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v3, p2, Lfi0;->lh:F

    add-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->offsetTo(FF)V

    iget-object v0, p0, Lcz1;->mt:Landroid/graphics/RectF;

    iget p2, p2, Lfi0;->xl:F

    neg-float v1, p2

    neg-float p2, p2

    invoke-virtual {v0, v1, p2}, Landroid/graphics/RectF;->inset(FF)V

    iget-object p2, p0, Lcz1;->eu:Landroid/graphics/RectF;

    invoke-virtual {p2, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object p1, p0, Lcz1;->mt:Landroid/graphics/RectF;

    iget-object p2, p0, Lcz1;->eu:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    iget-object p0, p0, Lcz1;->mt:Landroid/graphics/RectF;

    return-object p0
.end method
