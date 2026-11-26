.class public final Lcom/oplus/support/dmp/aiask/anima/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lxa1;


# instance fields
.field public synthetic mt:Lcom/oplus/support/dmp/aiask/anima/of;


# virtual methods
.method public final xl(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/oplus/support/dmp/aiask/anima/el;

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/anima/xl;->mt:Lcom/oplus/support/dmp/aiask/anima/of;

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/anima/of;->xl:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    new-instance p0, Lcom/oplus/support/dmp/aiask/anima/AIAnimaPlayer$play$2$onJobDone$1;

    invoke-direct {p0, p1}, Lcom/oplus/support/dmp/aiask/anima/AIAnimaPlayer$play$2$onJobDone$1;-><init>(Lcom/oplus/support/dmp/aiask/anima/el;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "AIAnimaPlayer"

    invoke-static {v0, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Lcx0;[Ljava/lang/Object;)V

    return-void
.end method
