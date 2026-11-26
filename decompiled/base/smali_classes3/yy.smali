.class public final Lyy;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lxy;


# instance fields
.field public of:Lix1;

.field public xl:Lpv2;


# virtual methods
.method public final getParameters()Ljava/util/List;
    .locals 0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public final lh()Lvi1;
    .locals 0

    iget-object p0, p0, Lyy;->xl:Lpv2;

    invoke-virtual {p0}, Lpv2;->of()Lej1;

    move-result-object p0

    invoke-virtual {p0}, Lej1;->sy()Lwu2;

    move-result-object p0

    invoke-interface {p0}, Lwu2;->lh()Lvi1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final mt()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final of()Lpv2;
    .locals 0

    iget-object p0, p0, Lyy;->xl:Lpv2;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CapturedTypeConstructor("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lyy;->xl:Lpv2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic vu()Lp20;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final xl()Ljava/util/Collection;
    .locals 3

    iget-object v0, p0, Lyy;->xl:Lpv2;

    invoke-virtual {v0}, Lpv2;->xl()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v1

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lpv2;->of()Lej1;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lyy;->lh()Lvi1;

    move-result-object p0

    invoke-virtual {p0}, Lvi1;->mx()Lsk2;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method
