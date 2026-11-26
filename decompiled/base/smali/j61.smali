.class public final Lj61;
.super Lln;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public gp:Lli0;

.field public ka:Lcq1;

.field public ld:Lsj1;

.field public ne:Lcz1;

.field public pm:Landroid/graphics/Rect;

.field public qu:Lqz2;

.field public qw:Landroid/graphics/RectF;

.field public sy:Lqz2;

.field public ui:Lpm;

.field public xq:Landroid/graphics/Rect;


# virtual methods
.method public final el(Lkq1;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lj61;->gp:Lli0;

    invoke-super {p0, p1, p2}, Lln;->el(Lkq1;Ljava/lang/Object;)V

    sget-object v1, Leq1;->pm:Landroid/graphics/ColorFilter;

    const/4 v2, 0x0

    if-ne p2, v1, :cond_0

    new-instance p2, Lqz2;

    invoke-direct {p2, p1, v2}, Lqz2;-><init>(Lkq1;Ljava/lang/Object;)V

    iput-object p2, p0, Lj61;->qu:Lqz2;

    return-void

    :cond_0
    sget-object v1, Leq1;->qu:Landroid/graphics/Bitmap;

    if-ne p2, v1, :cond_1

    new-instance p2, Lqz2;

    invoke-direct {p2, p1, v2}, Lqz2;-><init>(Lkq1;Ljava/lang/Object;)V

    iput-object p2, p0, Lj61;->sy:Lqz2;

    return-void

    :cond_1
    const/4 p0, 0x5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-ne p2, p0, :cond_2

    if-eqz v0, :cond_2

    iget-object p0, v0, Lli0;->lh:Lj40;

    invoke-virtual {p0, p1}, Len;->er(Lkq1;)V

    return-void

    :cond_2
    sget-object p0, Leq1;->dx:Ljava/lang/Float;

    if-ne p2, p0, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lli0;->lh(Lkq1;)V

    return-void

    :cond_3
    sget-object p0, Leq1;->yj:Ljava/lang/Float;

    if-ne p2, p0, :cond_4

    if-eqz v0, :cond_4

    iget-object p0, v0, Lli0;->mt:Let0;

    invoke-virtual {p0, p1}, Len;->er(Lkq1;)V

    return-void

    :cond_4
    sget-object p0, Leq1;->ld:Ljava/lang/Float;

    if-ne p2, p0, :cond_5

    if-eqz v0, :cond_5

    iget-object p0, v0, Lli0;->el:Let0;

    invoke-virtual {p0, p1}, Len;->er(Lkq1;)V

    return-void

    :cond_5
    sget-object p0, Leq1;->xq:Ljava/lang/Float;

    if-ne p2, p0, :cond_6

    if-eqz v0, :cond_6

    iget-object p0, v0, Lli0;->eu:Let0;

    invoke-virtual {p0, p1}, Len;->er(Lkq1;)V

    :cond_6
    return-void
.end method

.method public final iu()Landroid/graphics/Bitmap;
    .locals 15

    iget-object v0, p0, Lj61;->sy:Lqz2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqz2;->el()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lln;->ez:Lkk1;

    iget-object v0, v0, Lkk1;->eu:Ljava/lang/String;

    iget-object v1, p0, Lln;->ea:Lcom/airbnb/lottie/of;

    iget-object v2, v1, Lcom/airbnb/lottie/of;->kd:Lyr2;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/airbnb/lottie/of;->xd()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v2, Lyr2;->el:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-nez v4, :cond_1

    if-nez v2, :cond_3

    goto :goto_0

    :cond_1
    instance-of v5, v2, Landroid/app/Application;

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    :cond_2
    if-ne v4, v2, :cond_3

    goto :goto_0

    :cond_3
    iput-object v3, v1, Lcom/airbnb/lottie/of;->kd:Lyr2;

    :cond_4
    :goto_0
    iget-object v2, v1, Lcom/airbnb/lottie/of;->kd:Lyr2;

    const/4 v4, 0x1

    if-nez v2, :cond_7

    new-instance v2, Lyr2;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v5

    iget-object v6, v1, Lcom/airbnb/lottie/of;->py:Ljava/lang/String;

    iget-object v7, v1, Lcom/airbnb/lottie/of;->mt:Lpp1;

    invoke-virtual {v7}, Lpp1;->lh()Ljava/util/Map;

    move-result-object v7

    invoke-direct {v2, v4}, Lyr2;-><init>(I)V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v4

    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x2f

    if-eq v8, v9, :cond_5

    const-string v8, "/"

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Lyr2;->eu:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iput-object v6, v2, Lyr2;->eu:Ljava/lang/Object;

    :goto_1
    iput-object v7, v2, Lyr2;->xd:Ljava/lang/Object;

    instance-of v6, v5, Landroid/view/View;

    if-nez v6, :cond_6

    iput-object v3, v2, Lyr2;->el:Ljava/lang/Object;

    :goto_2
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_3

    :cond_6
    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, v2, Lyr2;->el:Ljava/lang/Object;

    goto :goto_2

    :goto_3
    iput-object v2, v1, Lcom/airbnb/lottie/of;->kd:Lyr2;

    :cond_7
    iget-object v1, v1, Lcom/airbnb/lottie/of;->kd:Lyr2;

    if-eqz v1, :cond_b

    iget-object v2, v1, Lyr2;->eu:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v5, "`."

    const-string v6, "Unable to decode image `"

    const-string v7, "` is null."

    const-string v8, "Decoded image `"

    iget-object v9, v1, Lyr2;->xd:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcq1;

    if-nez v9, :cond_8

    goto :goto_4

    :cond_8
    iget v10, v9, Lcq1;->of:I

    iget v11, v9, Lcq1;->xl:I

    iget-object v12, v9, Lcq1;->el:Landroid/graphics/Bitmap;

    if-eqz v12, :cond_9

    goto/16 :goto_6

    :cond_9
    iget-object v12, v1, Lyr2;->el:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    if-nez v12, :cond_a

    goto :goto_4

    :cond_a
    iget-object v9, v9, Lcq1;->vu:Ljava/lang/String;

    new-instance v13, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v13}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v4, v13, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    const/16 v14, 0xa0

    iput v14, v13, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    const-string v14, "data:"

    invoke-virtual {v9, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_d

    const-string v14, "base64,"

    invoke-virtual {v9, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v14

    if-lez v14, :cond_d

    const/16 v2, 0x2c

    :try_start_0
    invoke-virtual {v9, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {v9, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    array-length v9, v2

    invoke-static {v2, v4, v9, v13}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v2, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lap1;->of(Ljava/lang/String;)V

    :cond_b
    :goto_4
    move-object v12, v3

    goto/16 :goto_6

    :cond_c
    invoke-static {v2, v11, v10}, Ljz2;->vu(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v12

    sget-object v2, Lyr2;->rk:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v1, v1, Lyr2;->xd:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcq1;

    iput-object v12, v0, Lcq1;->el:Landroid/graphics/Bitmap;

    monitor-exit v2

    goto/16 :goto_6

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lap1;->lh(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_1
    move-exception v0

    const-string v1, "data URL did not have correct base64 format."

    invoke-static {v1, v0}, Lap1;->lh(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_d
    :try_start_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v12}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-static {v2, v3, v13}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    if-nez v2, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lap1;->of(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    invoke-static {v2, v11, v10}, Ljz2;->vu(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v12

    sget-object v2, Lyr2;->rk:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    iget-object v1, v1, Lyr2;->xd:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcq1;

    iput-object v12, v0, Lcq1;->el:Landroid/graphics/Bitmap;

    monitor-exit v2

    goto :goto_6

    :catchall_1
    move-exception p0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :catch_2
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lap1;->lh(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :catch_3
    move-exception v0

    goto :goto_5

    :cond_f
    :try_start_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must set an images folder before loading an image. Set it with LottieComposition#setImagesFolder or LottieDrawable#setImagesFolder"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    :goto_5
    const-string v1, "Unable to open asset."

    invoke-static {v1, v0}, Lap1;->lh(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :goto_6
    if-eqz v12, :cond_10

    return-object v12

    :cond_10
    iget-object p0, p0, Lj61;->ka:Lcq1;

    if-eqz p0, :cond_11

    iget-object p0, p0, Lcq1;->el:Landroid/graphics/Bitmap;

    return-object p0

    :cond_11
    return-object v3
.end method

.method public final ix(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILfi0;)V
    .locals 10

    iget-object v0, p0, Lj61;->xq:Landroid/graphics/Rect;

    iget-object v1, p0, Lj61;->ka:Lcq1;

    iget-object v2, p0, Lj61;->qw:Landroid/graphics/RectF;

    iget-object v3, p0, Lj61;->pm:Landroid/graphics/Rect;

    iget-object v4, p0, Lj61;->ld:Lsj1;

    invoke-virtual {p0}, Lj61;->iu()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v6

    if-nez v6, :cond_9

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Ljz2;->lh()F

    move-result v6

    invoke-virtual {v4, p3}, Lsj1;->setAlpha(I)V

    iget-object v7, p0, Lj61;->qu:Lqz2;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lqz2;->el()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/ColorFilter;

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    iget-object v7, p0, Lj61;->gp:Lli0;

    if-eqz v7, :cond_2

    invoke-virtual {v7, p2, p3}, Lli0;->of(Landroid/graphics/Matrix;I)Lfi0;

    move-result-object p4

    :cond_2
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v9, v7, v8}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v7, p0, Lln;->ea:Lcom/airbnb/lottie/of;

    iget-boolean v7, v7, Lcom/airbnb/lottie/of;->tw:Z

    if-eqz v7, :cond_3

    iget v7, v1, Lcq1;->xl:I

    int-to-float v7, v7

    mul-float/2addr v7, v6

    float-to-int v7, v7

    iget v1, v1, Lcq1;->of:I

    int-to-float v1, v1

    mul-float/2addr v1, v6

    float-to-int v1, v1

    invoke-virtual {v3, v9, v9, v7, v1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v6

    float-to-int v1, v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v6

    float-to-int v6, v7

    invoke-virtual {v3, v9, v9, v1, v6}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    if-eqz p4, :cond_4

    const/4 v9, 0x1

    :cond_4
    if-eqz v9, :cond_7

    iget-object v1, p0, Lj61;->ne:Lcz1;

    if-nez v1, :cond_5

    new-instance v1, Lcz1;

    invoke-direct {v1}, Lcz1;-><init>()V

    iput-object v1, p0, Lj61;->ne:Lcz1;

    :cond_5
    iget-object v1, p0, Lj61;->ui:Lpm;

    if-nez v1, :cond_6

    new-instance v1, Lpm;

    invoke-direct {v1}, Lpm;-><init>()V

    iput-object v1, p0, Lj61;->ui:Lpm;

    :cond_6
    iget-object v1, p0, Lj61;->ui:Lpm;

    const/16 v6, 0xff

    iput v6, v1, Lpm;->el:I

    const/4 v6, 0x0

    iput-object v6, v1, Lpm;->eu:Ljava/lang/Object;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lfi0;

    invoke-direct {v6, p4}, Lfi0;-><init>(Lfi0;)V

    iput-object v6, v1, Lpm;->eu:Ljava/lang/Object;

    invoke-virtual {v6, p3}, Lfi0;->of(I)V

    iget p3, v3, Landroid/graphics/Rect;->left:I

    int-to-float p3, p3

    iget p4, v3, Landroid/graphics/Rect;->top:I

    int-to-float p4, p4

    iget v1, v3, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget v6, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v6

    invoke-virtual {v2, p3, p4, v1, v6}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p2, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object p3, p0, Lj61;->ne:Lcz1;

    iget-object p4, p0, Lj61;->ui:Lpm;

    invoke-virtual {p3, p1, v2, p4}, Lcz1;->mt(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lpm;)Landroid/graphics/Canvas;

    move-result-object p1

    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {p1, v5, v0, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    if-eqz v9, :cond_8

    iget-object p0, p0, Lj61;->ne:Lcz1;

    invoke-virtual {p0}, Lcz1;->lh()V

    :cond_8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_9
    :goto_1
    return-void
.end method

.method public final lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lln;->lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lj61;->ka:Lcq1;

    if-eqz p2, :cond_1

    invoke-static {}, Ljz2;->lh()F

    move-result p3

    iget-object v0, p0, Lln;->ea:Lcom/airbnb/lottie/of;

    iget-boolean v0, v0, Lcom/airbnb/lottie/of;->tw:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p2, Lcq1;->xl:I

    int-to-float v0, v0

    mul-float/2addr v0, p3

    iget p2, p2, Lcq1;->of:I

    int-to-float p2, p2

    mul-float/2addr p2, p3

    invoke-virtual {p1, v1, v1, v0, p2}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lj61;->iu()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, p3

    invoke-virtual {p0}, Lj61;->iu()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p3

    invoke-virtual {p1, v1, v1, p2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_0
    iget-object p0, p0, Lln;->mx:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_1
    return-void
.end method
