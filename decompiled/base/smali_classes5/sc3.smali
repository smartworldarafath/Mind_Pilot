.class public final Lsc3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public synthetic xl:Lrc3;


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    iget-object p1, p0, Lsc3;->xl:Lrc3;

    invoke-static {p2}, Ls_a/s_a/s_a/s_a$s_a;->s_a(Landroid/os/IBinder;)Ls_a/s_a/s_a/s_a;

    move-result-object v0

    iput-object v0, p1, Lrc3;->xl:Landroid/os/IInterface;

    :try_start_0
    iget-object p1, p0, Lsc3;->xl:Lrc3;

    iget-object p1, p1, Lrc3;->rk:Ltc3;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    const-string p2, "1067"

    invoke-static {p1, p2}, Lwa0;->us(Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    const-string p2, "1028"

    invoke-static {p1, p2}, Lwa0;->us(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_2
    iget-object p1, p0, Lsc3;->xl:Lrc3;

    iget-object p1, p1, Lrc3;->vu:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object p0, p0, Lsc3;->xl:Lrc3;

    iget-object p0, p0, Lrc3;->vu:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, Lsc3;->xl:Lrc3;

    const/4 p1, 0x0

    iput-object p1, p0, Lrc3;->xl:Landroid/os/IInterface;

    return-void
.end method
