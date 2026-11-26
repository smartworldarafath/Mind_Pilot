.class public final synthetic Lkr1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public synthetic lh:Ljava/util/Map;

.field public synthetic of:Lcn/hutool/core/convert/ConverterRegistry;

.field public synthetic xl:Lcn/hutool/core/convert/impl/MapConverter;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lkr1;->xl:Lcn/hutool/core/convert/impl/MapConverter;

    iget-object v1, p0, Lkr1;->of:Lcn/hutool/core/convert/ConverterRegistry;

    iget-object p0, p0, Lkr1;->lh:Ljava/util/Map;

    invoke-static {v0, v1, p0, p1, p2}, Lcn/hutool/core/convert/impl/MapConverter;->xl(Lcn/hutool/core/convert/impl/MapConverter;Lcn/hutool/core/convert/ConverterRegistry;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
