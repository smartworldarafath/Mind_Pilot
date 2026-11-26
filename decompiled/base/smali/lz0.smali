.class public final Llz0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lpb2;
.implements Ld71;


# instance fields
.field public final synthetic el:I

.field public final mt:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    iput p2, p0, Llz0;->el:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "Argument must not be null"

    invoke-static {p1, p2}, Lt4;->eu(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Llz0;->mt:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private final of()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Llz0;->mt:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public initialize()V
    .locals 1

    iget v0, p0, Llz0;->el:I

    iget-object p0, p0, Llz0;->mt:Landroid/graphics/drawable/Drawable;

    packed-switch v0, :pswitch_data_0

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    iget-object p0, p0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->mt:Lkz0;

    iget-object p0, p0, Lkz0;->xl:Lrz0;

    iget-object p0, p0, Lrz0;->kd:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    iget-object p0, p0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->mt:Lkz0;

    iget-object p0, p0, Lkz0;->xl:Lrz0;

    iget-object p0, p0, Lrz0;->kd:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final lh()Ljava/lang/Class;
    .locals 1

    iget v0, p0, Llz0;->el:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llz0;->mt:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-class p0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final recycle()V
    .locals 6

    iget v0, p0, Llz0;->el:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Llz0;->mt:Landroid/graphics/drawable/Drawable;

    check-cast p0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    invoke-virtual {p0}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->stop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->xd:Z

    iget-object p0, p0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->mt:Lkz0;

    iget-object p0, p0, Lkz0;->xl:Lrz0;

    iget-object v1, p0, Lrz0;->vu:Lhb2;

    iget-object v2, p0, Lrz0;->lh:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lrz0;->kd:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v4, p0, Lrz0;->mt:Lnp;

    invoke-interface {v4, v2}, Lnp;->xd(Landroid/graphics/Bitmap;)V

    iput-object v3, p0, Lrz0;->kd:Landroid/graphics/Bitmap;

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lrz0;->el:Z

    iget-object v2, p0, Lrz0;->ix:Loz0;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Lhb2;->lh(Luq2;)V

    iput-object v3, p0, Lrz0;->ix:Loz0;

    :cond_1
    iget-object v2, p0, Lrz0;->er:Loz0;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Lhb2;->lh(Luq2;)V

    iput-object v3, p0, Lrz0;->er:Loz0;

    :cond_2
    iget-object v2, p0, Lrz0;->py:Loz0;

    if-eqz v2, :cond_3

    invoke-virtual {v1, v2}, Lhb2;->lh(Luq2;)V

    iput-object v3, p0, Lrz0;->py:Loz0;

    :cond_3
    iget-object v1, p0, Lrz0;->xl:Lfn2;

    iget-object v2, v1, Lfn2;->lh:Le2;

    iput-object v3, v1, Lfn2;->kd:Lsz0;

    iget-object v4, v1, Lfn2;->ix:[B

    if-eqz v4, :cond_5

    iget-object v5, v2, Le2;->eu:Ljava/lang/Object;

    check-cast v5, Lnq1;

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v5, v4}, Lnq1;->eu(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    iget-object v4, v1, Lfn2;->rk:[I

    if-eqz v4, :cond_7

    iget-object v5, v2, Le2;->eu:Ljava/lang/Object;

    check-cast v5, Lnq1;

    if-nez v5, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v5, v4}, Lnq1;->eu(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    iget-object v4, v1, Lfn2;->py:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_8

    iget-object v5, v2, Le2;->el:Ljava/lang/Object;

    check-cast v5, Lnp;

    invoke-interface {v5, v4}, Lnp;->xd(Landroid/graphics/Bitmap;)V

    :cond_8
    iput-object v3, v1, Lfn2;->py:Landroid/graphics/Bitmap;

    iput-object v3, v1, Lfn2;->vu:Ljava/nio/ByteBuffer;

    iput-object v3, v1, Lfn2;->bb:Ljava/lang/Boolean;

    iget-object v1, v1, Lfn2;->mt:[B

    if-eqz v1, :cond_a

    iget-object v2, v2, Le2;->eu:Ljava/lang/Object;

    check-cast v2, Lnq1;

    if-nez v2, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v2, v1}, Lnq1;->eu(Ljava/lang/Object;)V

    :cond_a
    :goto_2
    iput-boolean v0, p0, Lrz0;->rk:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final xl()I
    .locals 3

    iget v0, p0, Llz0;->el:I

    iget-object p0, p0, Llz0;->mt:Landroid/graphics/drawable/Drawable;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    mul-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x4

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    iget-object p0, p0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->mt:Lkz0;

    iget-object p0, p0, Lkz0;->xl:Lrz0;

    iget-object v0, p0, Lrz0;->xl:Lfn2;

    iget-object v1, v0, Lfn2;->vu:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    iget-object v2, v0, Lfn2;->ix:[B

    array-length v2, v2

    add-int/2addr v1, v2

    iget-object v0, v0, Lfn2;->rk:[I

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v0, v1

    iget p0, p0, Lrz0;->mx:I

    add-int/2addr v0, p0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
