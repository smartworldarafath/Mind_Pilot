.class public final Lnr1;
.super Lf6;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public rk:Ljava/lang/reflect/Type;


# virtual methods
.method public final copy()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lf6;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v1, Lcn/hutool/core/bean/copier/lh;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcn/hutool/core/bean/copier/lh;-><init>(I)V

    iput-object p0, v1, Lcn/hutool/core/bean/copier/lh;->of:Lf6;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    iget-object p0, p0, Lf6;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method
