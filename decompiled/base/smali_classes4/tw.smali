.class public final synthetic Ltw;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public synthetic xl:Lcom/oplus/aiunit/download/core/xl;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    iget-object p0, p0, Ltw;->xl:Lcom/oplus/aiunit/download/core/xl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x64

    const-string v2, "-"

    const-string v3, "AIDownloadImpl"

    if-eq v0, v1, :cond_1

    const/16 v1, 0x65

    if-eq v0, v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "handleMessage no usable msg for "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-boolean p1, Lcom/oplus/aiunit/core/utils/xl;->xl:Z

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiunit/download/core/xl;->el()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/aiunit/download/core/xl;->rk:Lbb;

    invoke-virtual {p1}, Lbb;->lh()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/oplus/aiunit/core/utils/xl;->xl:Z

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "handleConnectTimeout"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lbb;->vu(I)V

    const/16 p1, 0x7e

    invoke-virtual {p0, p1}, Lcom/oplus/aiunit/download/core/xl;->vu(I)V

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
