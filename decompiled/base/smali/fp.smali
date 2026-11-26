.class public final Lfp;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ltb2;


# instance fields
.field public lh:Ljava/lang/Object;

.field public of:Ljava/lang/Object;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfp;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final of(Ljava/lang/Object;IILa02;)Lpb2;
    .locals 11

    iget v0, p0, Lfp;->xl:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/io/InputStream;

    instance-of v0, p1, Lcom/bumptech/glide/load/resource/bitmap/xl;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bumptech/glide/load/resource/bitmap/xl;

    const/4 v0, 0x0

    move v2, v0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/xl;

    iget-object v2, p0, Lfp;->lh:Ljava/lang/Object;

    check-cast v2, Lnq1;

    invoke-direct {v0, p1, v2}, Lcom/bumptech/glide/load/resource/bitmap/xl;-><init>(Ljava/io/InputStream;Lnq1;)V

    const/4 p1, 0x1

    move v2, p1

    move-object p1, v0

    :goto_0
    sget-object v3, Lqm0;->eu:Ljava/util/ArrayDeque;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqm0;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v0, :cond_1

    new-instance v0, Lqm0;

    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    :cond_1
    move-object v4, v0

    iput-object p1, v4, Lqm0;->mt:Lcom/bumptech/glide/load/resource/bitmap/xl;

    new-instance v0, Leg;

    invoke-direct {v0, v4}, Leg;-><init>(Lqm0;)V

    new-instance v10, Lp5;

    const/16 v5, 0x18

    invoke-direct {v10, v5}, Lp5;-><init>(I)V

    iput-object p1, v10, Lp5;->el:Ljava/lang/Object;

    iput-object v4, v10, Lp5;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :try_start_1
    iget-object p0, p0, Lfp;->of:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Luh0;

    new-instance v6, Lj4;

    iget-object p0, v5, Luh0;->vu:Ljava/util/ArrayList;

    iget-object v7, v5, Luh0;->lh:Lnq1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v8, "Argument must not be null"

    invoke-static {v7, v8}, Lt4;->eu(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v6, Lj4;->el:Ljava/lang/Object;

    iput-object p0, v6, Lj4;->eu:Ljava/lang/Object;

    new-instance p0, Lq2;

    invoke-direct {p0, v0, v7}, Lq2;-><init>(Ljava/io/InputStream;Lnq1;)V

    iput-object p0, v6, Lj4;->mt:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move v7, p2

    move v8, p3

    move-object v9, p4

    invoke-virtual/range {v5 .. v10}, Luh0;->xl(Lo61;IILa02;Lth0;)Lop;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-object v1, v4, Lqm0;->el:Ljava/io/IOException;

    iput-object v1, v4, Lqm0;->mt:Lcom/bumptech/glide/load/resource/bitmap/xl;

    monitor-enter v3

    :try_start_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/bumptech/glide/load/resource/bitmap/xl;->release()V

    :cond_2
    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    iput-object v1, v4, Lqm0;->el:Ljava/io/IOException;

    iput-object v1, v4, Lqm0;->mt:Lcom/bumptech/glide/load/resource/bitmap/xl;

    sget-object p2, Lqm0;->eu:Ljava/util/ArrayDeque;

    monitor-enter p2

    :try_start_4
    invoke-virtual {p2, v4}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/bumptech/glide/load/resource/bitmap/xl;->release()V

    :cond_3
    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0

    :pswitch_0
    move v7, p2

    move v8, p3

    move-object v9, p4

    check-cast p1, Landroid/net/Uri;

    iget-object p2, p0, Lfp;->of:Ljava/lang/Object;

    check-cast p2, Lvb2;

    invoke-virtual {p2, p1, v9}, Lvb2;->lh(Landroid/net/Uri;La02;)Lpb2;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    check-cast p1, Llz0;

    invoke-virtual {p1}, Llz0;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lfp;->lh:Ljava/lang/Object;

    check-cast p0, Lnp;

    invoke-static {p0, p1, v7, v8}, Lw81;->bg(Lnp;Landroid/graphics/drawable/Drawable;II)Lop;

    move-result-object v1

    :goto_1
    return-object v1

    :pswitch_1
    move v7, p2

    move v8, p3

    move-object v9, p4

    iget-object p2, p0, Lfp;->of:Ljava/lang/Object;

    check-cast p2, Ltb2;

    invoke-interface {p2, p1, v7, v8, v9}, Ltb2;->of(Ljava/lang/Object;IILa02;)Lpb2;

    move-result-object p1

    iget-object p0, p0, Lfp;->lh:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    invoke-static {p0, p1}, Lop;->vu(Landroid/content/res/Resources;Lpb2;)Lop;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final xl(Ljava/lang/Object;La02;)Z
    .locals 1

    iget v0, p0, Lfp;->xl:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/io/InputStream;

    const/4 p0, 0x1

    return p0

    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    const-string p0, "android.resource"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lfp;->of:Ljava/lang/Object;

    check-cast p0, Ltb2;

    invoke-interface {p0, p1, p2}, Ltb2;->xl(Ljava/lang/Object;La02;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
