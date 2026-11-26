.class public final Lcom/coui/animatekit/core/manager/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljz1;


# instance fields
.field public synthetic of:Lcom/coui/animatekit/core/manager/of;

.field public synthetic xl:Lcom/coui/animatekit/core/context/xl;


# virtual methods
.method public final lh(Lcom/coui/animatekit/core/engine/xl;)V
    .locals 0

    return-void
.end method

.method public final of(Lcom/coui/animatekit/core/engine/xl;Z)V
    .locals 2

    iget-object v0, p0, Lcom/coui/animatekit/core/manager/xl;->xl:Lcom/coui/animatekit/core/context/xl;

    new-instance v1, Lcom/coui/animatekit/core/manager/AnimationRegistry$register$2$1;

    iget-object p0, p0, Lcom/coui/animatekit/core/manager/xl;->of:Lcom/coui/animatekit/core/manager/of;

    invoke-direct {v1, p0, p1, p2}, Lcom/coui/animatekit/core/manager/AnimationRegistry$register$2$1;-><init>(Lcom/coui/animatekit/core/manager/of;Lcom/coui/animatekit/core/engine/xl;Z)V

    invoke-virtual {v0, v1}, Lcom/coui/animatekit/core/context/xl;->of(Lcx0;)V

    return-void
.end method

.method public final xl(Lcom/coui/animatekit/core/engine/xl;)V
    .locals 0

    return-void
.end method
