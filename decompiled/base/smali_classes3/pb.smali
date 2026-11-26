.class public final Lpb;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lwu2;


# instance fields
.field public synthetic xl:Lbf0;


# virtual methods
.method public final getParameters()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lpb;->xl:Lbf0;

    iget-object p0, p0, Lbf0;->bg:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "typeConstructorParameters"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final lh()Lvi1;
    .locals 0

    iget-object p0, p0, Lpb;->xl:Lbf0;

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->mt(Lxa0;)Lvi1;

    move-result-object p0

    return-object p0
.end method

.method public final mt()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[typealias "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lpb;->xl:Lbf0;

    invoke-virtual {p0}, Lya0;->getName()Lyv1;

    move-result-object p0

    invoke-virtual {p0}, Lyv1;->of()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final vu()Lp20;
    .locals 0

    iget-object p0, p0, Lpb;->xl:Lbf0;

    return-object p0
.end method

.method public final xl()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lpb;->xl:Lbf0;

    invoke-virtual {p0}, Lbf0;->gu()Lsk2;

    move-result-object p0

    invoke-virtual {p0}, Lej1;->sy()Lwu2;

    move-result-object p0

    invoke-interface {p0}, Lwu2;->xl()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
