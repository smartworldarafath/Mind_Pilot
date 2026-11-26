.class public final Lfm0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lwu2;


# instance fields
.field public lh:Ljava/lang/String;

.field public of:[Ljava/lang/String;

.field public xl:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;


# virtual methods
.method public final getParameters()Ljava/util/List;
    .locals 0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public final lh()Lvi1;
    .locals 0

    sget-object p0, Lnb0;->el:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnb0;

    return-object p0
.end method

.method public final mt()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfm0;->lh:Ljava/lang/String;

    return-object p0
.end method

.method public final vu()Lp20;
    .locals 0

    sget-object p0, Lgm0;->xl:Lgm0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lgm0;->lh:Lwl0;

    return-object p0
.end method

.method public final xl()Ljava/util/Collection;
    .locals 0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method
