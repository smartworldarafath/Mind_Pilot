.class public final Le6;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Landroid/content/Context;

.field public synthetic eu:Ljava/lang/String;

.field public synthetic ix:Ljava/lang/Object;

.field public final synthetic mt:I

.field public synthetic xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Le6;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Le6;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le6;->el:Landroid/content/Context;

    iget-object v1, p0, Le6;->ix:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/drs/statistics/OplusTrack;

    iget-object v1, v1, Lcom/oplus/drs/statistics/OplusTrack;->xl:Ljava/lang/String;

    iget-object v2, p0, Le6;->eu:Ljava/lang/String;

    iget-object p0, p0, Le6;->xd:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    const-string v3, ""

    invoke-static {v0, v1, v2, p0, v3}, Lcom/oplus/drs/statistics/agent/OnEventAgent;->onKVEventStart(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Le6;->ix:Ljava/lang/Object;

    check-cast v0, Lb10;

    iget-object v1, p0, Le6;->el:Landroid/content/Context;

    iget-object v2, p0, Le6;->eu:Ljava/lang/String;

    iget-object v3, p0, Le6;->xd:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/drs/statistics/data/CommonBean;

    invoke-virtual {v3}, Lcom/oplus/drs/statistics/data/CommonBean;->getLogTag()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Le6;->xd:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/drs/statistics/data/CommonBean;

    invoke-virtual {p0}, Lcom/oplus/drs/statistics/data/CommonBean;->getEventID()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x7c

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lb10;->lh:Ljava/lang/Object;

    check-cast v5, Landroid/util/ArrayMap;

    invoke-virtual {v5, v4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz00;

    const/4 v6, 0x1

    if-nez v5, :cond_0

    new-instance v5, Lz00;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lz00;->xl:Ljava/lang/String;

    iput-object v3, v5, Lz00;->of:Ljava/lang/String;

    iput-object p0, v5, Lz00;->lh:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget p0, v5, Lz00;->vu:I

    add-int/2addr p0, v6

    iput p0, v5, Lz00;->vu:I

    iget-object p0, v0, Lb10;->lh:Ljava/lang/Object;

    check-cast p0, Landroid/util/ArrayMap;

    invoke-virtual {p0, v4, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget p0, v5, Lz00;->vu:I

    add-int/2addr p0, v6

    iput p0, v5, Lz00;->vu:I

    :goto_0
    iget p0, v0, Lb10;->of:I

    add-int/2addr p0, v6

    iput p0, v0, Lb10;->of:I

    int-to-long v2, p0

    const-wide/16 v4, 0x64

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1

    invoke-virtual {v0, v1}, Lb10;->vu(Landroid/content/Context;)V

    goto :goto_5

    :cond_1
    if-ne p0, v6, :cond_5

    sget p0, Lt33;->xd:I

    sget-object p0, Ls33;->xl:Lt33;

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lt33;->eu:Landroid/os/Handler;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2, v6}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_2
    :try_start_1
    iget-object v2, p0, Lt33;->el:Landroid/util/SparseArray;

    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_3

    move v2, v6

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    monitor-exit p0

    :goto_2
    if-nez v2, :cond_5

    new-instance v2, Ly00;

    invoke-direct {v2, v3}, Ly00;-><init>(I)V

    iput-object v0, v2, Ly00;->eu:Ljava/lang/Object;

    iput-object v1, v2, Ly00;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    monitor-enter p0

    :try_start_2
    iget-object v0, p0, Lt33;->eu:Landroid/os/Handler;

    const-wide/32 v3, 0x493e0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_4
    :try_start_3
    iget-object v0, p0, Lt33;->el:Landroid/util/SparseArray;

    new-instance v1, Lr33;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lr33;->xl:Ly00;

    iput-wide v3, v1, Lr33;->of:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v6, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    goto :goto_5

    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :goto_4
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :cond_5
    :goto_5
    return-void

    :pswitch_1
    iget-object v0, p0, Le6;->ix:Ljava/lang/Object;

    check-cast v0, Lc4;

    iget-object v1, p0, Le6;->el:Landroid/content/Context;

    iget-object v2, p0, Le6;->eu:Ljava/lang/String;

    iget-object p0, p0, Le6;->xd:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p0}, Lf6;->xl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
