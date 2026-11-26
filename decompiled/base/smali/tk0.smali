.class public final Ltk0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsn0;


# instance fields
.field public synthetic mt:Luk0;


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/bumptech/glide/load/engine/of;

    iget-object p0, p0, Ltk0;->mt:Luk0;

    iget-object v1, p0, Luk0;->xl:Lh33;

    iget-object p0, p0, Luk0;->of:Ltn0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lfb0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Lfb0;->xl:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Lfb0;->of:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Lcom/bumptech/glide/load/engine/of;->mt:Lfb0;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/bumptech/glide/load/engine/of;->el:Ljava/util/ArrayList;

    new-instance v2, Lqn2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/bumptech/glide/load/engine/of;->eu:Lqn2;

    new-instance v2, Lj4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/bumptech/glide/load/engine/of;->rk:Lj4;

    new-instance v2, Lgb0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/bumptech/glide/load/engine/of;->er:Lgb0;

    iput-object v1, v0, Lcom/bumptech/glide/load/engine/of;->xd:Lh33;

    iput-object p0, v0, Lcom/bumptech/glide/load/engine/of;->ix:Ltn0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
