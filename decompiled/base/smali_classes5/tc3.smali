.class public final Ltc3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public synthetic xl:Lrc3;


# virtual methods
.method public final binderDied()V
    .locals 3

    const-string v0, "1029"

    const-string v1, "IDHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ltc3;->xl:Lrc3;

    iget-object v0, v0, Lrc3;->xl:Landroid/os/IInterface;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltc3;->xl:Lrc3;

    iget-object v0, v0, Lrc3;->xl:Landroid/os/IInterface;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v1, p0, Ltc3;->xl:Lrc3;

    iget-object v1, v1, Lrc3;->rk:Ltc3;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iget-object p0, p0, Ltc3;->xl:Lrc3;

    const/4 v0, 0x0

    iput-object v0, p0, Lrc3;->xl:Landroid/os/IInterface;

    :cond_0
    return-void
.end method
