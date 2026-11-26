.class public final synthetic Lq11;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ldg0;


# instance fields
.field public synthetic el:Ljava/lang/Runnable;

.field public synthetic mt:Lr11;


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lq11;->mt:Lr11;

    iget-object p0, p0, Lq11;->el:Ljava/lang/Runnable;

    iget-object v0, v0, Lr11;->mt:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
