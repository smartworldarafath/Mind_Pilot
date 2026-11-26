.class public final Lxo;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lyi1;


# instance fields
.field public el:Ljava/lang/Object;

.field public er:Ljava/lang/Object;

.field public eu:Ljava/io/Serializable;

.field public ix:Ljava/lang/Object;

.field public mt:Ljava/lang/Object;

.field public rk:Ljava/lang/Object;

.field public xd:Ljava/lang/Object;


# direct methods
.method public static xl(Lxo;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lxo;->mt:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lxo;->el:Ljava/lang/Object;

    check-cast p0, [B

    invoke-static {p1, v0, p0}, Lcom/platform/account/net/utils/xl;->of(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "encrypt"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SecurityKey"

    invoke-static {p1, p0}, Lk30;->xl(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public eu()V
    .locals 7

    iget-object v0, p0, Lxo;->el:Ljava/lang/Object;

    check-cast v0, Lzo;

    iget-object v1, p0, Lxo;->ix:Ljava/lang/Object;

    check-cast v1, Lb20;

    iget-object v2, p0, Lxo;->eu:Ljava/io/Serializable;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lem2;->of:Lb20;

    invoke-virtual {v1, v3}, Lb20;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const-string v3, "value"

    invoke-static {v3}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lff1;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    check-cast v3, Lff1;

    goto :goto_0

    :cond_1
    move-object v3, v6

    :goto_0
    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v3, Ll60;->xl:Ljava/lang/Object;

    instance-of v5, v3, Ldf1;

    if-eqz v5, :cond_3

    move-object v6, v3

    check-cast v6, Ldf1;

    :cond_3
    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, v6, Ldf1;->xl:Lc20;

    iget-object v3, v3, Lc20;->xl:Lb20;

    invoke-virtual {v0, v3}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/xl;->vu(Lb20;)Z

    move-result v4

    :goto_1
    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/xl;->vu(Lb20;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    return-void

    :cond_6
    iget-object v0, p0, Lxo;->rk:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, Lch;

    iget-object v3, p0, Lxo;->xd:Ljava/lang/Object;

    check-cast v3, Luu1;

    invoke-virtual {v3}, Luu1;->pm()Lsk2;

    move-result-object v3

    iget-object p0, p0, Lxo;->er:Ljava/lang/Object;

    check-cast p0, Lyl2;

    invoke-direct {v1, v3, v2, p0}, Lch;-><init>(Lsk2;Ljava/util/Map;Lyl2;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public ez(Lyv1;)Lzi1;
    .locals 4

    new-instance v0, Le70;

    iget-object v1, p0, Lxo;->mt:Ljava/lang/Object;

    check-cast v1, Lzo;

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Le70;-><init>(IZ)V

    iput-object v1, v0, Le70;->eu:Ljava/lang/Object;

    iput-object p1, v0, Le70;->xd:Ljava/lang/Object;

    iput-object p0, v0, Le70;->ix:Ljava/lang/Object;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v0, Le70;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public py(Lyv1;Lc20;)V
    .locals 1

    new-instance v0, Lff1;

    invoke-direct {v0, p2}, Lff1;-><init>(Lc20;)V

    iget-object p0, p0, Lxo;->eu:Ljava/io/Serializable;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public qy(Lb20;Lyv1;)Lyi1;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lxo;->mt:Ljava/lang/Object;

    check-cast v1, Lzo;

    sget-object v2, Lyl2;->vu:Lop0;

    invoke-virtual {v1, p1, v2, v0}, Lzo;->mt(Lb20;Lyl2;Ljava/util/List;)Lxo;

    move-result-object p1

    new-instance v1, Ln1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Ln1;->el:Ljava/lang/Object;

    iput-object p0, v1, Ln1;->eu:Ljava/lang/Object;

    iput-object p2, v1, Ln1;->xd:Ljava/lang/Object;

    iput-object v0, v1, Ln1;->ix:Ljava/lang/Object;

    iput-object p1, v1, Ln1;->mt:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method

.method public rp(Lyv1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lxo;->mt:Ljava/lang/Object;

    check-cast v0, Lzo;

    invoke-static {v0, p1, p2}, Lzo;->xd(Lzo;Lyv1;Ljava/lang/Object;)Ll60;

    move-result-object p2

    iget-object p0, p0, Lxo;->eu:Ljava/io/Serializable;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public tw(Lyv1;Lb20;Lyv1;)V
    .locals 1

    new-instance v0, Lnl0;

    invoke-direct {v0, p2, p3}, Lnl0;-><init>(Lb20;Lyv1;)V

    iget-object p0, p0, Lxo;->eu:Ljava/io/Serializable;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
