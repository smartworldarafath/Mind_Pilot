.class public final Li61;
.super Lkn;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public ka:Ljava/lang/Object;

.field public ld:Lsj1;

.field public pm:Landroid/os/Parcelable;

.field public qu:Ljava/lang/Object;

.field public qw:Ljava/lang/Object;

.field public xq:Lpz2;

.field public final synthetic yj:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/anim/xl;Ljk1;I)V
    .locals 0

    iput p3, p0, Li61;->yj:I

    invoke-direct {p0, p1, p2}, Lkn;-><init>(Lcom/oplus/anim/xl;Ljk1;)V

    return-void
.end method


# virtual methods
.method public final el(Lxj0;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Li61;->yj:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lkn;->el(Lxj0;Ljava/lang/Object;)V

    sget-object v0, Lfj0;->pm:Landroid/graphics/ColorFilter;

    if-ne p2, v0, :cond_1

    if-nez p1, :cond_0

    iput-object v1, p0, Li61;->xq:Lpz2;

    goto :goto_0

    :cond_0
    new-instance p2, Lpz2;

    invoke-direct {p2, p1, v1}, Lpz2;-><init>(Lxj0;Ljava/lang/Object;)V

    iput-object p2, p0, Li61;->xq:Lpz2;

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, Lkn;->el(Lxj0;Ljava/lang/Object;)V

    sget-object v0, Lfj0;->pm:Landroid/graphics/ColorFilter;

    if-ne p2, v0, :cond_3

    if-nez p1, :cond_2

    iput-object v1, p0, Li61;->xq:Lpz2;

    goto :goto_1

    :cond_2
    new-instance p2, Lpz2;

    invoke-direct {p2, p1, v1}, Lpz2;-><init>(Lxj0;Ljava/lang/Object;)V

    iput-object p2, p0, Li61;->xq:Lpz2;

    goto :goto_1

    :cond_3
    sget-object v0, Lfj0;->qu:Landroid/graphics/Bitmap;

    if-ne p2, v0, :cond_5

    if-nez p1, :cond_4

    iput-object v1, p0, Li61;->qu:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance p2, Lpz2;

    invoke-direct {p2, p1, v1}, Lpz2;-><init>(Lxj0;Ljava/lang/Object;)V

    iput-object p2, p0, Li61;->qu:Ljava/lang/Object;

    :cond_5
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    iget v0, p0, Li61;->yj:I

    iget-object v1, p0, Lkn;->mx:Landroid/graphics/Matrix;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lkn;->lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Li61;->pm:Landroid/os/Parcelable;

    check-cast p2, Landroid/graphics/RectF;

    iget-object p0, p0, Li61;->qu:Ljava/lang/Object;

    check-cast p0, Ljk1;

    iget p3, p0, Ljk1;->rk:I

    int-to-float p3, p3

    iget p0, p0, Ljk1;->er:I

    int-to-float p0, p0

    invoke-virtual {p2, v2, v2, p3, p0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Lkn;->lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p0, p0, Li61;->ka:Ljava/lang/Object;

    check-cast p0, Luj0;

    if-eqz p0, :cond_0

    invoke-static {}, Lhz2;->lh()F

    move-result p2

    iget p3, p0, Luj0;->xl:I

    int-to-float p3, p3

    mul-float/2addr p3, p2

    iget p0, p0, Luj0;->of:I

    int-to-float p0, p0

    mul-float/2addr p0, p2

    invoke-virtual {p1, v2, v2, p3, p0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final rk(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p3

    iget v0, v1, Li61;->yj:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Li61;->ld:Lsj1;

    iget-object v6, v1, Li61;->qw:Ljava/lang/Object;

    check-cast v6, [F

    iget-object v7, v1, Li61;->ka:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Path;

    iget-object v8, v1, Li61;->qu:Ljava/lang/Object;

    check-cast v8, Ljk1;

    iget v9, v8, Ljk1;->kd:I

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v9

    if-nez v9, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v10, v1, Lkn;->qy:Lxt2;

    iget-object v10, v10, Lxt2;->rk:Ldn;

    if-nez v10, :cond_1

    const/16 v10, 0x64

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Ldn;->el()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_0
    int-to-float v3, v3

    const/high16 v11, 0x437f0000    # 255.0f

    div-float/2addr v3, v11

    int-to-float v9, v9

    div-float/2addr v9, v11

    int-to-float v10, v10

    mul-float/2addr v9, v10

    const/high16 v10, 0x42c80000    # 100.0f

    div-float/2addr v9, v10

    mul-float/2addr v9, v3

    mul-float/2addr v9, v11

    float-to-int v3, v9

    invoke-virtual {v0, v3}, Lsj1;->setAlpha(I)V

    iget-object v1, v1, Li61;->xq:Lpz2;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lpz2;->el()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/ColorFilter;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_2
    if-lez v3, :cond_3

    const/4 v1, 0x0

    aput v1, v6, v4

    aput v1, v6, v5

    iget v3, v8, Ljk1;->rk:I

    int-to-float v3, v3

    const/4 v9, 0x2

    aput v3, v6, v9

    const/4 v10, 0x3

    aput v1, v6, v10

    const/4 v11, 0x4

    aput v3, v6, v11

    iget v3, v8, Ljk1;->er:I

    int-to-float v3, v3

    const/4 v8, 0x5

    aput v3, v6, v8

    const/4 v12, 0x6

    aput v1, v6, v12

    const/4 v1, 0x7

    aput v3, v6, v1

    move-object/from16 v13, p2

    invoke-virtual {v13, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    aget v3, v6, v4

    aget v13, v6, v5

    invoke-virtual {v7, v3, v13}, Landroid/graphics/Path;->moveTo(FF)V

    aget v3, v6, v9

    aget v9, v6, v10

    invoke-virtual {v7, v3, v9}, Landroid/graphics/Path;->lineTo(FF)V

    aget v3, v6, v11

    aget v8, v6, v8

    invoke-virtual {v7, v3, v8}, Landroid/graphics/Path;->lineTo(FF)V

    aget v3, v6, v12

    aget v1, v6, v1

    invoke-virtual {v7, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    aget v1, v6, v4

    aget v3, v6, v5

    invoke-virtual {v7, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    invoke-virtual {v2, v7, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    move-object/from16 v13, p2

    iget-object v0, v1, Li61;->qw:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/graphics/Rect;

    iget-object v0, v1, Li61;->pm:Landroid/os/Parcelable;

    move-object v7, v0

    check-cast v7, Landroid/graphics/Rect;

    iget-object v8, v1, Li61;->ld:Lsj1;

    iget-object v0, v1, Li61;->ka:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Luj0;

    iget-object v0, v1, Li61;->qu:Ljava/lang/Object;

    check-cast v0, Lpz2;

    iget-object v10, v1, Lkn;->ea:Lcom/oplus/anim/xl;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lpz2;->el()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    goto/16 :goto_a

    :cond_4
    iget-object v0, v1, Lkn;->ez:Ljk1;

    iget-object v11, v0, Ljk1;->eu:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/oplus/anim/xl;->ix()Lj4;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v14, v0, Lj4;->el:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    const-string v15, "bitmapForId filename = "

    iget-object v12, v0, Lj4;->eu:Ljava/lang/Object;

    check-cast v12, Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luj0;

    if-nez v12, :cond_5

    :goto_2
    goto/16 :goto_8

    :cond_5
    iget-object v4, v12, Luj0;->vu:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_6

    :goto_3
    move-object v0, v4

    :goto_4
    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_6
    iget-object v4, v0, Lj4;->mt:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    if-nez v4, :cond_7

    goto :goto_2

    :cond_7
    iget-object v5, v12, Luj0;->lh:Ljava/lang/String;

    move-object/from16 v17, v4

    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v13, 0x1

    iput-boolean v13, v4, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    const/16 v13, 0xa0

    iput v13, v4, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    const-string v13, "data:"

    invoke-virtual {v5, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_8

    const-string v13, "base64,"

    invoke-virtual {v5, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v13

    if-lez v13, :cond_8

    const/16 v12, 0x2c

    :try_start_0
    invoke-virtual {v5, v12}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    const/16 v16, 0x1

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v5, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    invoke-static {v5, v12}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    array-length v13, v5

    invoke-static {v5, v12, v13, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v0, v11, v4}, Lj4;->ix(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v4, "data URL did not have correct base64 format."

    invoke-static {v4, v0}, Lyo1;->lh(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_8
    :try_start_1
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_9

    const-string v0, "Set non folder."

    invoke-static {v0}, Lyo1;->of(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_4

    :catch_1
    move-exception v0

    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_9
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ";imagesFolder = "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lyo1;->of(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v13

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v13, 0x0

    :try_start_2
    invoke-static {v5, v13, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    if-nez v4, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Decoded image `"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "` is null."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyo1;->of(Ljava/lang/String;)V

    :goto_5
    move-object v0, v13

    goto :goto_9

    :cond_a
    iget v5, v12, Luj0;->xl:I

    iget v12, v12, Luj0;->of:I

    sget-object v14, Lhz2;->xl:Lw0;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    if-ne v14, v5, :cond_b

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    if-ne v14, v12, :cond_b

    goto :goto_6

    :cond_b
    const/4 v14, 0x1

    invoke-static {v4, v5, v12, v14}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    move-object v4, v5

    :goto_6
    invoke-virtual {v0, v11, v4}, Lj4;->ix(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    move-object v0, v4

    goto :goto_9

    :catch_2
    move-exception v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unable to decode image `"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "`."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lyo1;->lh(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_7
    const-string v4, "Unable to open asset."

    invoke-static {v4, v0}, Lyo1;->lh(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_c
    :goto_8
    const/4 v13, 0x0

    goto :goto_5

    :goto_9
    if-eqz v0, :cond_d

    goto :goto_a

    :cond_d
    if-eqz v9, :cond_e

    iget-object v0, v9, Luj0;->vu:Landroid/graphics/Bitmap;

    goto :goto_a

    :cond_e
    move-object v0, v13

    :goto_a
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_12

    if-nez v9, :cond_f

    goto :goto_c

    :cond_f
    invoke-static {}, Lhz2;->lh()F

    move-result v4

    invoke-virtual {v8, v3}, Lsj1;->setAlpha(I)V

    iget-object v1, v1, Li61;->xq:Lpz2;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lpz2;->el()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/ColorFilter;

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_10
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v12, 0x0

    invoke-virtual {v7, v12, v12, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-boolean v1, v10, Lcom/oplus/anim/xl;->bb:Z

    if-eqz v1, :cond_11

    iget v1, v9, Luj0;->xl:I

    int-to-float v1, v1

    mul-float/2addr v1, v4

    float-to-int v1, v1

    iget v3, v9, Luj0;->of:I

    int-to-float v3, v3

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v6, v12, v12, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_b

    :cond_11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v4

    float-to-int v1, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v6, v12, v12, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    :goto_b
    invoke-virtual {v2, v0, v7, v6, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    :cond_12
    :goto_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
