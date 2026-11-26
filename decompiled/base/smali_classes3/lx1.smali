.class public final Llx1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lkx1;


# instance fields
.field public lh:Lkotlin/reflect/jvm/internal/impl/types/checker/xl;

.field public vu:Lj02;


# virtual methods
.method public final of(Lej1;Lej1;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llx1;->lh:Lkotlin/reflect/jvm/internal/impl/types/checker/xl;

    const/4 v0, 0x1

    const/4 v1, 0x6

    invoke-static {v0, p0, v1}, Lv81;->er(ZLkotlin/reflect/jvm/internal/impl/types/checker/xl;I)Lvu2;

    move-result-object p0

    invoke-virtual {p1}, Lej1;->gm()Ljy2;

    move-result-object p1

    invoke-virtual {p2}, Lej1;->gm()Ljy2;

    move-result-object p2

    sget-object v0, Lm30;->eu:Lm30;

    invoke-static {v0, p0, p1, p2}, Lm30;->a(Lm30;Lvu2;Lij1;Lij1;)Z

    move-result p0

    return p0
.end method

.method public final xl(Lej1;Lej1;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llx1;->lh:Lkotlin/reflect/jvm/internal/impl/types/checker/xl;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {v0, p0, v1}, Lv81;->er(ZLkotlin/reflect/jvm/internal/impl/types/checker/xl;I)Lvu2;

    move-result-object p0

    invoke-virtual {p1}, Lej1;->gm()Ljy2;

    move-result-object p1

    invoke-virtual {p2}, Lej1;->gm()Ljy2;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lm30;->gu(Lvu2;Lij1;Lij1;)Z

    move-result p0

    return p0
.end method
