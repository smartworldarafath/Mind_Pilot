.class public final Lqz0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public synthetic xl:Lrz0;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget-object p0, p0, Lqz0;->xl:Lrz0;

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Loz0;

    invoke-virtual {p0, p1}, Lrz0;->of(Loz0;)V

    return v1

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Loz0;

    iget-object p0, p0, Lrz0;->vu:Lhb2;

    invoke-virtual {p0, p1}, Lhb2;->lh(Luq2;)V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
