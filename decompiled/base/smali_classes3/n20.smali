.class public final Ln20;
.super Ljf3;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public synthetic lh:Lo20;

.field public synthetic vu:Lkotlin/reflect/jvm/internal/impl/types/of;


# virtual methods
.method public final ld(Lvu2;Lij1;)Luk2;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ln20;->lh:Lo20;

    iget-object p0, p0, Ln20;->vu:Lkotlin/reflect/jvm/internal/impl/types/of;

    invoke-interface {p1, p2}, Lo20;->jb(Lij1;)Lsk2;

    move-result-object p2

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {p0, p2, v0}, Lkotlin/reflect/jvm/internal/impl/types/of;->el(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lej1;

    move-result-object p0

    invoke-interface {p1, p0}, Lo20;->xd(Lij1;)Lsk2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
