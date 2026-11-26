.class public final Lcom/bumptech/glide/load/engine/vu;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final el:Lcom/bumptech/glide/request/xl;

.field public final synthetic eu:Lzk0;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(Lzk0;Lcom/bumptech/glide/request/xl;I)V
    .locals 0

    iput p3, p0, Lcom/bumptech/glide/load/engine/vu;->mt:I

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/vu;->eu:Lzk0;

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/vu;->el:Lcom/bumptech/glide/request/xl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lcom/bumptech/glide/load/engine/vu;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/vu;->el:Lcom/bumptech/glide/request/xl;

    iget-object v1, v0, Lcom/bumptech/glide/request/xl;->of:Lqn2;

    invoke-virtual {v1}, Lqn2;->xl()V

    iget-object v0, v0, Lcom/bumptech/glide/request/xl;->lh:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/vu;->eu:Lzk0;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/vu;->eu:Lzk0;

    iget-object v2, v2, Lzk0;->mt:Lyk0;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/vu;->el:Lcom/bumptech/glide/request/xl;

    iget-object v2, v2, Lyk0;->mt:Ljava/util/ArrayList;

    new-instance v4, Lxk0;

    sget-object v5, Lz82;->lh:Lum0;

    invoke-direct {v4, v3, v5}, Lxk0;-><init>(Lcom/bumptech/glide/request/xl;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/vu;->eu:Lzk0;

    iget-object v2, v2, Lzk0;->ot:Lbl0;

    invoke-virtual {v2}, Lbl0;->of()V

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/vu;->eu:Lzk0;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/vu;->el:Lcom/bumptech/glide/request/xl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v4, v2, Lzk0;->ot:Lbl0;

    iget-object v2, v2, Lzk0;->de:Lcom/bumptech/glide/load/DataSource;

    invoke-virtual {v3, v4, v2}, Lcom/bumptech/glide/request/xl;->rk(Lpb2;Lcom/bumptech/glide/load/DataSource;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/vu;->eu:Lzk0;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/vu;->el:Lcom/bumptech/glide/request/xl;

    invoke-virtual {v2, v3}, Lzk0;->eu(Lcom/bumptech/glide/request/xl;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance v2, Lcom/bumptech/glide/load/engine/CallbackException;

    invoke-direct {v2, p0}, Lcom/bumptech/glide/load/engine/CallbackException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/vu;->eu:Lzk0;

    invoke-virtual {p0}, Lzk0;->lh()V

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_2
    move-exception p0

    goto :goto_2

    :goto_1
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0

    :goto_2
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :pswitch_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/vu;->el:Lcom/bumptech/glide/request/xl;

    iget-object v1, v0, Lcom/bumptech/glide/request/xl;->of:Lqn2;

    invoke-virtual {v1}, Lqn2;->xl()V

    iget-object v0, v0, Lcom/bumptech/glide/request/xl;->lh:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/vu;->eu:Lzk0;

    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/vu;->eu:Lzk0;

    iget-object v2, v2, Lzk0;->mt:Lyk0;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/vu;->el:Lcom/bumptech/glide/request/xl;

    iget-object v2, v2, Lyk0;->mt:Ljava/util/ArrayList;

    new-instance v4, Lxk0;

    sget-object v5, Lz82;->lh:Lum0;

    invoke-direct {v4, v3, v5}, Lxk0;-><init>(Lcom/bumptech/glide/request/xl;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/vu;->eu:Lzk0;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/vu;->el:Lcom/bumptech/glide/request/xl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iget-object v2, v2, Lzk0;->hw:Lcom/bumptech/glide/load/engine/GlideException;

    const/4 v4, 0x5

    invoke-virtual {v3, v2, v4}, Lcom/bumptech/glide/request/xl;->xd(Lcom/bumptech/glide/load/engine/GlideException;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p0

    :try_start_a
    new-instance v2, Lcom/bumptech/glide/load/engine/CallbackException;

    invoke-direct {v2, p0}, Lcom/bumptech/glide/load/engine/CallbackException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catchall_4
    move-exception p0

    goto :goto_4

    :cond_1
    :goto_3
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/vu;->eu:Lzk0;

    invoke-virtual {p0}, Lzk0;->lh()V

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    return-void

    :catchall_5
    move-exception p0

    goto :goto_5

    :goto_4
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    throw p0

    :goto_5
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
