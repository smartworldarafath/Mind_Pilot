.class public final Lrz0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public ea:I

.field public el:Z

.field public er:Loz0;

.field public eu:Z

.field public ez:I

.field public ix:Loz0;

.field public kd:Landroid/graphics/Bitmap;

.field public lh:Ljava/util/ArrayList;

.field public mt:Lnp;

.field public mx:I

.field public of:Landroid/os/Handler;

.field public py:Loz0;

.field public rk:Z

.field public vu:Lhb2;

.field public xd:Lya2;

.field public xl:Lfn2;


# virtual methods
.method public final lh(Lzt2;Landroid/graphics/Bitmap;)V
    .locals 3

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lt4;->eu(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lt4;->eu(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lrz0;->kd:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lrz0;->xd:Lya2;

    new-instance v1, Lkb2;

    invoke-direct {v1}, Lun;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lun;->yj(Lzt2;Z)Lun;

    move-result-object p1

    invoke-virtual {v0, p1}, Lya2;->qw(Lun;)Lya2;

    move-result-object p1

    iput-object p1, p0, Lrz0;->xd:Lya2;

    invoke-static {p2}, Lbz2;->lh(Landroid/graphics/Bitmap;)I

    move-result p1

    iput p1, p0, Lrz0;->mx:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lrz0;->ea:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lrz0;->ez:I

    return-void
.end method

.method public final of(Loz0;)V
    .locals 9

    iget-object v0, p0, Lrz0;->lh:Ljava/util/ArrayList;

    iget-object v1, p0, Lrz0;->of:Landroid/os/Handler;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lrz0;->eu:Z

    iget-boolean v3, p0, Lrz0;->rk:Z

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    invoke-virtual {v1, v4, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    iget-boolean v3, p0, Lrz0;->el:Z

    if-nez v3, :cond_1

    iput-object p1, p0, Lrz0;->py:Loz0;

    return-void

    :cond_1
    iget-object v3, p1, Loz0;->xd:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_a

    iget-object v3, p0, Lrz0;->kd:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_2

    iget-object v5, p0, Lrz0;->mt:Lnp;

    invoke-interface {v5, v3}, Lnp;->xd(Landroid/graphics/Bitmap;)V

    const/4 v3, 0x0

    iput-object v3, p0, Lrz0;->kd:Landroid/graphics/Bitmap;

    :cond_2
    iget-object v3, p0, Lrz0;->ix:Loz0;

    iput-object p1, p0, Lrz0;->ix:Loz0;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_9

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpz0;

    check-cast v5, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v6

    :goto_1
    instance-of v7, v6, Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_3

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v6

    goto :goto_1

    :cond_3
    if-nez v6, :cond_4

    invoke-virtual {v5}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->stop()V

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v6, v5, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->mt:Lkz0;

    iget-object v6, v6, Lkz0;->xl:Lrz0;

    iget-object v7, v6, Lrz0;->ix:Loz0;

    const/4 v8, -0x1

    if-eqz v7, :cond_5

    iget v7, v7, Loz0;->el:I

    goto :goto_2

    :cond_5
    move v7, v8

    :goto_2
    iget-object v6, v6, Lrz0;->xl:Lfn2;

    iget-object v6, v6, Lfn2;->kd:Lsz0;

    iget v6, v6, Lsz0;->lh:I

    add-int/lit8 v6, v6, -0x1

    if-ne v7, v6, :cond_6

    iget v6, v5, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->rk:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v5, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->rk:I

    :cond_6
    iget v6, v5, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->er:I

    if-eq v6, v8, :cond_8

    iget v7, v5, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->rk:I

    if-lt v7, v6, :cond_8

    iget-object v6, v5, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->ea:Ljava/util/ArrayList;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v2

    :goto_3
    if-ge v7, v6, :cond_7

    iget-object v8, v5, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->ea:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;

    invoke-virtual {v8, v5}, Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;->onAnimationEnd(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->stop()V

    :cond_8
    :goto_4
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_9
    if-eqz v3, :cond_a

    invoke-virtual {v1, v4, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_a
    invoke-virtual {p0}, Lrz0;->xl()V

    return-void
.end method

.method public final xl()V
    .locals 8

    iget-object v0, p0, Lrz0;->xl:Lfn2;

    iget-boolean v1, p0, Lrz0;->el:Z

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lrz0;->eu:Z

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lrz0;->py:Loz0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iput-object v2, p0, Lrz0;->py:Loz0;

    invoke-virtual {p0, v1}, Lrz0;->of(Loz0;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lrz0;->eu:Z

    iget-object v3, v0, Lfn2;->kd:Lsz0;

    iget v4, v3, Lsz0;->lh:I

    if-lez v4, :cond_4

    iget v5, v0, Lfn2;->er:I

    if-gez v5, :cond_2

    goto :goto_0

    :cond_2
    if-ltz v5, :cond_3

    if-ge v5, v4, :cond_3

    iget-object v3, v3, Lsz0;->mt:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnz0;

    iget v3, v3, Lnz0;->ix:I

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v3, 0x0

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    int-to-long v6, v3

    add-long/2addr v4, v6

    iget v3, v0, Lfn2;->er:I

    add-int/2addr v3, v1

    iget-object v1, v0, Lfn2;->kd:Lsz0;

    iget v1, v1, Lsz0;->lh:I

    rem-int/2addr v3, v1

    iput v3, v0, Lfn2;->er:I

    new-instance v1, Loz0;

    iget-object v6, p0, Lrz0;->of:Landroid/os/Handler;

    invoke-direct {v1}, Lc90;-><init>()V

    iput-object v6, v1, Loz0;->mt:Landroid/os/Handler;

    iput v3, v1, Loz0;->el:I

    iput-wide v4, v1, Loz0;->eu:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lrz0;->er:Loz0;

    iget-object v1, p0, Lrz0;->xd:Lya2;

    new-instance v3, Lzy1;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v3, v4}, Lzy1;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lkb2;

    invoke-direct {v4}, Lun;-><init>()V

    invoke-virtual {v4, v3}, Lun;->vy(Lci1;)Lun;

    move-result-object v3

    check-cast v3, Lkb2;

    invoke-virtual {v1, v3}, Lya2;->qw(Lun;)Lya2;

    move-result-object v1

    invoke-virtual {v1, v0}, Lya2;->bo(Ljava/lang/Object;)Lya2;

    move-result-object v0

    iget-object p0, p0, Lrz0;->er:Loz0;

    sget-object v1, Lz82;->of:Lum0;

    invoke-virtual {v0, p0, v2, v0, v1}, Lya2;->ne(Luq2;Ldb2;Lun;Ljava/util/concurrent/Executor;)V

    :cond_5
    :goto_2
    return-void
.end method
