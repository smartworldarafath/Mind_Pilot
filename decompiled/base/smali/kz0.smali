.class public final Lkz0;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public xl:Lrz0;


# virtual methods
.method public final getChangingConfigurations()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    invoke-direct {v0, p0}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;-><init>(Lkz0;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 6
    new-instance p1, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    invoke-direct {p1, p0}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;-><init>(Lkz0;)V

    return-object p1
.end method
