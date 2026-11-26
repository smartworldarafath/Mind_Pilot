.class public final Lcom/oplus/support/dmp/aiask/work/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lwa1;


# instance fields
.field public final el:I

.field public final eu:Landroid/content/Context;

.field public final ix:Lj81;

.field public final lh:Z

.field public final mt:I

.field public final of:Ljava/lang/String;

.field public vu:I

.field public final xd:Ljava/lang/Integer;

.field public final xl:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/Integer;Landroid/widget/ImageView;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/support/dmp/aiask/work/of;->vu:I

    iput v0, p0, Lcom/oplus/support/dmp/aiask/work/of;->mt:I

    iput v0, p0, Lcom/oplus/support/dmp/aiask/work/of;->el:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lj81;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Lj81;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object v1, p0, Lcom/oplus/support/dmp/aiask/work/of;->ix:Lj81;

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/work/of;->eu:Landroid/content/Context;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/work/of;->xl:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/oplus/support/dmp/aiask/work/of;->of:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/oplus/support/dmp/aiask/work/of;->lh:Z

    iput-object p4, p0, Lcom/oplus/support/dmp/aiask/work/of;->xd:Ljava/lang/Integer;

    new-instance p1, Los2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p1, Los2;->xl:Ljava/lang/ref/WeakReference;

    invoke-virtual {p5, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public static final xl(Lcom/oplus/support/dmp/aiask/work/of;Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 3

    iget v0, p0, Lcom/oplus/support/dmp/aiask/work/of;->el:I

    iget v1, p0, Lcom/oplus/support/dmp/aiask/work/of;->mt:I

    iget p0, p0, Lcom/oplus/support/dmp/aiask/work/of;->vu:I

    const/4 v2, -0x1

    if-eq p0, v2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p0}, Liq2;->rk(Landroid/content/Context;Landroid/net/Uri;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    if-eq v1, v2, :cond_1

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2, v1, v0}, Liq2;->er(Landroid/content/Context;Landroid/net/Uri;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x100

    invoke-static {p0, p2, p1, p1}, Liq2;->er(Landroid/content/Context;Landroid/net/Uri;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final call(Lex0;)V
    .locals 7

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/work/of;->xl:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, Lcom/oplus/support/dmp/aiask/work/of;->of:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :try_start_0
    new-instance v3, Lcom/oplus/support/dmp/aiask/work/ThumbnailJob$call$bitmap$1$1;

    invoke-direct {v3, p0, v2, v1}, Lcom/oplus/support/dmp/aiask/work/ThumbnailJob$call$bitmap$1$1;-><init>(Lcom/oplus/support/dmp/aiask/work/of;Landroid/net/Uri;Ll70;)V

    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v4, v3}, Lxz0;->qu(Lb80;Lsx0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, Landroid/graphics/Bitmap;

    if-nez v3, :cond_3

    :try_start_1
    new-instance v3, Lcom/oplus/support/dmp/aiask/work/ThumbnailJob$call$bitmap$2$1;

    invoke-direct {v3, v2, p0, v1}, Lcom/oplus/support/dmp/aiask/work/ThumbnailJob$call$bitmap$2$1;-><init>(Landroid/net/Uri;Lcom/oplus/support/dmp/aiask/work/of;Ll70;)V

    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v4, v3}, Lxz0;->qu(Lb80;Lsx0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v3

    invoke-static {v3}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v3, v1

    :cond_2
    check-cast v3, Landroid/graphics/Bitmap;

    :cond_3
    iget-object v4, p0, Lcom/oplus/support/dmp/aiask/work/of;->ix:Lj81;

    iget-object v5, p0, Lcom/oplus/support/dmp/aiask/work/of;->eu:Landroid/content/Context;

    if-eqz v3, :cond_4

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-direct {v1, v5, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    new-instance v5, Lqs2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lqs2;->xl:Landroid/widget/ImageView;

    iput-object v1, v5, Lqs2;->of:Landroid/graphics/drawable/Drawable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/support/dmp/aiask/work/of;->vu:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/support/dmp/aiask/work/of;->mt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/support/dmp/aiask/work/of;->el:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lps2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lps2;->xl:Landroid/graphics/Bitmap;

    iput-object p0, v0, Lps2;->of:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const-string/jumbo v2, "load img error"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v6, "ThumbnailJob"

    invoke-static {v6, v2, v3}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/work/of;->xd:Ljava/lang/Integer;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v5, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance v2, Lqs2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lqs2;->xl:Landroid/widget/ImageView;

    iput-object p0, v2, Lqs2;->of:Landroid/graphics/drawable/Drawable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p0, 0x2

    invoke-virtual {v4, p0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_5
    invoke-interface {p1, v1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final cancel()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
