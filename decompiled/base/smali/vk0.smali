.class public final Lvk0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsn0;


# instance fields
.field public synthetic mt:Lwk0;


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 9

    new-instance v0, Lzk0;

    iget-object p0, p0, Lvk0;->mt:Lwk0;

    iget-object v1, p0, Lwk0;->xl:Ld01;

    iget-object v2, p0, Lwk0;->of:Ld01;

    iget-object v3, p0, Lwk0;->vu:Ld01;

    iget-object v4, p0, Lwk0;->mt:Lcom/bumptech/glide/load/engine/lh;

    iget-object v5, p0, Lwk0;->el:Lcom/bumptech/glide/load/engine/lh;

    iget-object p0, p0, Lwk0;->eu:Ltn0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lyk0;

    new-instance v7, Ljava/util/ArrayList;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {v6, v7}, Lyk0;-><init>(Ljava/util/ArrayList;)V

    iput-object v6, v0, Lzk0;->mt:Lyk0;

    new-instance v6, Lqn2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lzk0;->el:Lqn2;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v6, v0, Lzk0;->mx:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v1, v0, Lzk0;->er:Ld01;

    iput-object v2, v0, Lzk0;->kd:Ld01;

    iput-object v3, v0, Lzk0;->py:Ld01;

    iput-object v4, v0, Lzk0;->rk:Lcom/bumptech/glide/load/engine/lh;

    iput-object v5, v0, Lzk0;->eu:Lcom/bumptech/glide/load/engine/lh;

    iput-object p0, v0, Lzk0;->xd:Ltn0;

    sget-object p0, Lzk0;->ex:Lop2;

    iput-object p0, v0, Lzk0;->ix:Lop2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
