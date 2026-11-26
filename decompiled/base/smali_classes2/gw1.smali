.class public final Lgw1;
.super Ld80;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lwc0;


# instance fields
.field public el:Ld80;

.field public eu:Ljava/lang/String;

.field public synthetic mt:Lwc0;


# virtual methods
.method public final dispatch(Lb80;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lgw1;->el:Ld80;

    invoke-virtual {p0, p1, p2}, Ld80;->dispatch(Lb80;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final dispatchYield(Lb80;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lgw1;->el:Ld80;

    invoke-virtual {p0, p1, p2}, Ld80;->dispatchYield(Lb80;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ea(JLly;)V
    .locals 0

    iget-object p0, p0, Lgw1;->mt:Lwc0;

    invoke-interface {p0, p1, p2, p3}, Lwc0;->ea(JLly;)V

    return-void
.end method

.method public final isDispatchNeeded(Lb80;)Z
    .locals 0

    iget-object p0, p0, Lgw1;->el:Ld80;

    invoke-virtual {p0, p1}, Ld80;->isDispatchNeeded(Lb80;)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgw1;->eu:Ljava/lang/String;

    return-object p0
.end method

.method public final vy(JLjava/lang/Runnable;Lb80;)Ldg0;
    .locals 0

    iget-object p0, p0, Lgw1;->mt:Lwc0;

    invoke-interface {p0, p1, p2, p3, p4}, Lwc0;->vy(JLjava/lang/Runnable;Lb80;)Ldg0;

    move-result-object p0

    return-object p0
.end method
