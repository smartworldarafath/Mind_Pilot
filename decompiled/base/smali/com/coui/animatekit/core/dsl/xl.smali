.class public final Lcom/coui/animatekit/core/dsl/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljz1;


# instance fields
.field public synthetic of:Lex0;

.field public synthetic xl:Lcom/coui/animatekit/core/context/xl;


# virtual methods
.method public final lh(Lcom/coui/animatekit/core/engine/xl;)V
    .locals 0

    return-void
.end method

.method public final of(Lcom/coui/animatekit/core/engine/xl;Z)V
    .locals 1

    iget-object p1, p0, Lcom/coui/animatekit/core/dsl/xl;->xl:Lcom/coui/animatekit/core/context/xl;

    new-instance v0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$attachConfiguredListeners$1$1$1;

    iget-object p0, p0, Lcom/coui/animatekit/core/dsl/xl;->of:Lex0;

    invoke-direct {v0, p0, p2}, Lcom/coui/animatekit/core/dsl/AnimationBuilder$attachConfiguredListeners$1$1$1;-><init>(Lex0;Z)V

    invoke-virtual {p1, v0}, Lcom/coui/animatekit/core/context/xl;->of(Lcx0;)V

    return-void
.end method

.method public final xl(Lcom/coui/animatekit/core/engine/xl;)V
    .locals 0

    return-void
.end method
