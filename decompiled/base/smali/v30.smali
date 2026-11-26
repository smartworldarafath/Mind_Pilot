.class public final Lv30;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lr70;


# instance fields
.field public el:Ljava/lang/reflect/Type;

.field public mt:Ljava/lang/reflect/Type;


# virtual methods
.method public final bridge synthetic convert(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2}, Lv30;->xl(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final xl(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 4

    iget-object v0, p0, Lv30;->mt:Ljava/lang/reflect/Type;

    invoke-static {v0}, Lr5;->ui(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    iget-object p0, p0, Lv30;->el:Ljava/lang/reflect/Type;

    invoke-static {p0}, Lr5;->ui(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, Lqt2;->kd(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_8

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {p0}, Lr5;->ti(Ljava/lang/reflect/Type;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class p0, Ljava/lang/Object;

    :cond_1
    instance-of v1, p1, Ljava/util/Iterator;

    if-eqz v1, :cond_2

    check-cast p1, Ljava/util/Iterator;

    goto :goto_1

    :cond_2
    instance-of v1, p1, Ljava/lang/Iterable;

    if-eqz v1, :cond_4

    instance-of v1, p1, Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-static {p0}, Lr5;->ui(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lwa0;->ne(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lcn/hutool/core/collection/ArrayIter;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v1, p1}, Lcn/hutool/core/collection/ArrayIter;-><init>([Ljava/lang/Object;)V

    :goto_0
    move-object p1, v1

    goto :goto_1

    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    goto :goto_1

    :cond_4
    instance-of v1, p1, Ljava/util/Enumeration;

    if-eqz v1, :cond_5

    new-instance v1, Lcn/hutool/core/collection/EnumerationIter;

    check-cast p1, Ljava/util/Enumeration;

    invoke-direct {v1, p1}, Lcn/hutool/core/collection/EnumerationIter;-><init>(Ljava/util/Enumeration;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lz3;->rp(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lcn/hutool/core/collection/ArrayIter;

    invoke-direct {v1, p1}, Lcn/hutool/core/collection/ArrayIter;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    instance-of v1, p1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_7

    check-cast p1, Ljava/lang/CharSequence;

    const/16 v1, 0x5b

    const/16 v2, 0x5d

    invoke-static {p1, v1, v2}, Lr5;->h(Ljava/lang/CharSequence;CC)Ljava/lang/String;

    move-result-object p1

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/16 v3, 0x2c

    invoke-static {p1, v3, v1, v2, v2}, Ll5;->ex(Ljava/lang/String;CIZZ)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    goto :goto_1

    :cond_7
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lyz0;->rp([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-static {}, Lcn/hutool/core/convert/ConverterRegistry;->getInstance()Lcn/hutool/core/convert/ConverterRegistry;

    move-result-object v1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lcn/hutool/core/convert/ConverterRegistry;->convert(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    :goto_3
    invoke-static {v0, p2}, Lgf1;->ll(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method
