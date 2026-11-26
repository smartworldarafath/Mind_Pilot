.class public Ls_a/s_a/s_a/s_c/s_b;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public s_a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ls_a/s_a/s_a/s_e/s_f;",
            ">;"
        }
    .end annotation
.end field

.field public s_b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ls_a/s_a/s_a/s_c/s_b;->s_a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public s_a(Landroid/content/Context;Ljava/util/List;)Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 211
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method

.method public s_a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "AUID"

    const-string v1, "DUID"

    if-nez p3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p2}, Lmc3;->el(Ljava/lang/String;)J

    move-result-wide v4

    add-long/2addr v4, v2

    const-string v2, "GUID"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v6, "APID"

    if-nez v3, :cond_1

    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, ""

    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_1
    iget-object v3, p0, Ls_a/s_a/s_a/s_c/s_b;->s_a:Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Ls_a/s_a/s_a/s_c/s_b;->s_a:Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls_a/s_a/s_a/s_e/s_f;

    if-eqz v3, :cond_2

    iput-object p3, v3, Ls_a/s_a/s_a/s_e/s_f;->s_a:Ljava/lang/String;

    iput-wide v4, v3, Ls_a/s_a/s_a/s_e/s_f;->s_b:J

    goto :goto_0

    :cond_2
    new-instance v3, Ls_a/s_a/s_a/s_e/s_f;

    invoke-direct {v3, p3, v4, v5}, Ls_a/s_a/s_a/s_e/s_f;-><init>(Ljava/lang/String;J)V

    iget-object p0, p0, Ls_a/s_a/s_a/s_c/s_b;->s_a:Ljava/util/Map;

    invoke-interface {p0, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string p0, "OUID"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    const-string p0, "OUID_STATUS"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_2

    :cond_3
    :try_start_0
    const-string p0, "cache"

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const p3, 0x1ec18a

    if-eq p1, p3, :cond_7

    const p3, 0x1ed44f

    if-eq p1, p3, :cond_6

    const p3, 0x20316c

    if-eq p1, p3, :cond_5

    const p3, 0x218e89

    if-eq p1, p3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "GUID_TIME"

    const-string p2, "GUID_IV"

    invoke-static {p0, v3, v2, p1, p2}, Lmc3;->lh(Landroid/content/SharedPreferences$Editor;Ls_a/s_a/s_a/s_e/s_f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_8

    const-string p1, "DUID_TIME"

    :try_start_1
    iget-object p2, v3, Ls_a/s_a/s_a/s_e/s_f;->s_a:Ljava/lang/String;

    invoke-interface {p0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-wide p2, v3, Ls_a/s_a/s_a/s_e/s_f;->s_b:J

    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_6
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p1, :cond_8

    const-string p1, "AUID_TIME"

    :try_start_2
    iget-object p2, v3, Ls_a/s_a/s_a/s_e/s_f;->s_a:Ljava/lang/String;

    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-wide p2, v3, Ls_a/s_a/s_a/s_e/s_f;->s_b:J

    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_7
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "APID_TIME"

    const-string p2, "APID_IV"

    invoke-static {p0, v3, v6, p1, p2}, Lmc3;->lh(Landroid/content/SharedPreferences$Editor;Ls_a/s_a/s_a/s_e/s_f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_1
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "1063"

    invoke-static {p0, p1}, Lwa0;->us(Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception p0

    const-string p1, "1019"

    invoke-static {p0, p1}, Lwa0;->us(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_9
    :goto_2
    return-void
.end method

.method public s_a(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 212
    const/4 p0, 0x0

    throw p0
.end method

.method public s_a(Ljava/lang/String;)Z
    .locals 1

    .line 213
    iget-object v0, p0, Ls_a/s_a/s_a/s_c/s_b;->s_a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Ls_a/s_a/s_a/s_c/s_b;->s_a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public s_b(Landroid/content/Context;Ljava/util/List;)Ljava/util/HashMap;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Ls_a/s_a/s_a/s_c/s_b;->s_a(Landroid/content/Context;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_a

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Ls_a/s_a/s_a/s_c/s_b;->s_a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, p0, Ls_a/s_a/s_a/s_c/s_b;->s_a:Ljava/util/Map;

    sget-object v4, Lmc3;->xl:Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_0
    const-string v4, "cache"

    invoke-virtual {p1, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "GUID"

    const-string v6, "GUID_TIME"

    const-string v7, "GUID_IV"

    invoke-static {v4, v2, v5, v6, v7}, Lmc3;->mt(Landroid/content/SharedPreferences;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "APID"

    const-string v6, "APID_TIME"

    const-string v7, "APID_IV"

    invoke-static {v4, v2, v5, v6, v7}, Lmc3;->mt(Landroid/content/SharedPreferences;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "DUID"

    const-string v6, "DUID_TIME"

    invoke-static {v4, v2, v5, v6}, Lmc3;->vu(Landroid/content/SharedPreferences;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "AUID"

    const-string v6, "AUID_TIME"

    invoke-static {v4, v2, v5, v6}, Lmc3;->vu(Landroid/content/SharedPreferences;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    goto :goto_1

    :goto_0
    const-string v4, "1064"

    invoke-static {v2, v4}, Lwa0;->us(Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    const-string v4, "1020"

    invoke-static {v2, v4}, Lwa0;->us(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_1
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Ls_a/s_a/s_a/s_c/s_b;->s_a:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    iget-object v5, p0, Ls_a/s_a/s_a/s_c/s_b;->s_a:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls_a/s_a/s_a/s_e/s_f;

    if-nez v5, :cond_3

    goto :goto_7

    :cond_3
    :try_start_1
    invoke-virtual {v5, v4}, Ls_a/s_a/s_a/s_e/s_f;->s_a(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v8, Lmc3;->xl:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v9, Ltz1;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Ltz1;-><init>(I)V

    iput-object p0, v9, Ltz1;->eu:Ljava/lang/Object;

    iput-object p1, v9, Ltz1;->el:Ljava/lang/Object;

    iput-object v7, v9, Ltz1;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v8, v9}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :catch_2
    move-exception v5

    goto :goto_5

    :cond_4
    :goto_4
    iget-object v6, v5, Ls_a/s_a/s_a/s_e/s_f;->s_a:Ljava/lang/String;

    goto :goto_7

    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "1095: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v5

    :goto_6
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "IDHelper"

    invoke-static {v7, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_7
    if-nez v6, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {p0, p1, v1, v3}, Ls_a/s_a/s_a/s_c/s_b;->s_a(Landroid/content/Context;Ljava/util/List;Z)V

    :cond_8
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v1, p0, Ls_a/s_a/s_a/s_c/s_b;->s_a:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls_a/s_a/s_a/s_e/s_f;

    const-string v2, "OUID_STATUS"

    if-nez v1, :cond_a

    if-ne p2, v2, :cond_9

    const-string v1, "FALSE"

    goto :goto_9

    :cond_9
    const-string v1, ""

    goto :goto_9

    :cond_a
    const-string v3, "OUID"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    iget-object v2, p0, Ls_a/s_a/s_a/s_c/s_b;->s_a:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v1, v1, Ls_a/s_a/s_a/s_e/s_f;->s_a:Ljava/lang/String;

    :goto_9
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_d
    :goto_a
    return-object v0
.end method

.method public s_b(Ljava/lang/String;)Z
    .locals 2

    .line 271
    iget-object v0, p0, Ls_a/s_a/s_a/s_c/s_b;->s_a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Ls_a/s_a/s_a/s_c/s_b;->s_a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 272
    :cond_0
    :try_start_0
    iget-object p0, p0, Ls_a/s_a/s_a/s_c/s_b;->s_a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls_a/s_a/s_a/s_e/s_f;

    if-eqz p0, :cond_1

    .line 273
    invoke-virtual {p0, p1}, Ls_a/s_a/s_a/s_e/s_f;->s_a(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    return v1

    .line 274
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "1094: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "IDHelper"

    .line 275
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_2
    return v1
.end method
