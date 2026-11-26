.class public final Lnc3;
.super Ls_a/s_a/s_a/s_c/s_b;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# virtual methods
.method public final s_a(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 7

    const-string v0, "OUID"

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ls_a/s_a/s_a/s_c/s_b;->s_a:Ljava/util/Map;

    new-instance v2, Ls_a/s_a/s_a/s_e/s_f;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v0}, Lmc3;->el(Ljava/lang/String;)J

    move-result-wide v5

    add-long/2addr v5, v3

    const-string v3, ""

    invoke-direct {v2, v3, v5, v6}, Ls_a/s_a/s_a/s_e/s_f;-><init>(Ljava/lang/String;J)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    const-string v0, "OUID_STATUS"

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Ls_a/s_a/s_a/s_c/s_b;->s_a:Ljava/util/Map;

    new-instance v1, Ls_a/s_a/s_a/s_e/s_f;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0}, Lmc3;->el(Ljava/lang/String;)J

    move-result-wide v4

    add-long/2addr v4, v2

    const-string v2, "FALSE"

    invoke-direct {v1, v2, v4, v5}, Ls_a/s_a/s_a/s_e/s_f;-><init>(Ljava/lang/String;J)V

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    sget-object p0, Lpc3;->xl:Lrc3;

    invoke-virtual {p0, p1, p2, p3}, Lrc3;->of(Landroid/content/Context;Ljava/util/List;Z)V

    return-void
.end method
