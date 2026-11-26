.class public abstract Lll;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public static xl(Lf6;ZZLjava/lang/Boolean;ZLgi2;Ltd1;)Ly92;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lf6;->xd:Ljava/lang/Object;

    check-cast v0, Lyl2;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    if-eqz p3, :cond_3

    instance-of p1, p0, Lm62;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Lm62;

    iget-object v2, p1, Lm62;->py:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    if-ne v2, v3, :cond_0

    iget-object p0, p1, Lm62;->kd:Lb20;

    const-string p1, "DefaultImpls"

    invoke-static {p1}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb20;->vu(Lyv1;)Lb20;

    move-result-object p0

    invoke-static {p5, p0, p6}, Lz3;->ea(Lgi2;Lb20;Ltd1;)Ly92;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    instance-of p1, p0, Ln62;

    if-eqz p1, :cond_4

    instance-of p1, v0, Lxd1;

    if-eqz p1, :cond_1

    move-object p1, v0

    check-cast p1, Lxd1;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p1, Lxd1;->el:Lkd1;

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_4

    new-instance p0, Lkw0;

    invoke-virtual {p1}, Lkd1;->vu()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x2f

    const/16 p3, 0x2e

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance p1, Lb20;

    invoke-virtual {p0}, Lkw0;->mt()Lkw0;

    move-result-object p2

    invoke-virtual {p0}, Lkw0;->el()Lyv1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p2, p0}, Lb20;-><init>(Lkw0;Lyv1;)V

    invoke-static {p5, p1, p6}, Lz3;->ea(Lgi2;Lb20;Ltd1;)Ly92;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "isConst should not be null for property (container="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    if-eqz p2, :cond_7

    instance-of p1, p0, Lm62;

    if-eqz p1, :cond_7

    move-object p1, p0

    check-cast p1, Lm62;

    iget-object p2, p1, Lm62;->py:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    sget-object p3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;->COMPANION_OBJECT:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    if-ne p2, p3, :cond_7

    iget-object p1, p1, Lm62;->er:Lm62;

    if-eqz p1, :cond_7

    iget-object p2, p1, Lm62;->py:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    sget-object p3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;->CLASS:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    if-eq p2, p3, :cond_5

    sget-object p3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;->ENUM_CLASS:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    if-eq p2, p3, :cond_5

    if-eqz p4, :cond_7

    sget-object p3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    if-eq p2, p3, :cond_5

    sget-object p3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;->ANNOTATION_CLASS:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    if-ne p2, p3, :cond_7

    :cond_5
    iget-object p0, p1, Lf6;->xd:Ljava/lang/Object;

    check-cast p0, Lyl2;

    instance-of p1, p0, Lbj1;

    if-eqz p1, :cond_6

    check-cast p0, Lbj1;

    goto :goto_2

    :cond_6
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_9

    iget-object p0, p0, Lbj1;->mt:Ly92;

    return-object p0

    :cond_7
    instance-of p0, p0, Ln62;

    if-eqz p0, :cond_9

    instance-of p0, v0, Lxd1;

    if-eqz p0, :cond_9

    check-cast v0, Lxd1;

    iget-object p0, v0, Lxd1;->eu:Ly92;

    if-nez p0, :cond_8

    invoke-virtual {v0}, Lxd1;->xl()Lb20;

    move-result-object p0

    invoke-static {p5, p0, p6}, Lz3;->ea(Lgi2;Lb20;Ltd1;)Ly92;

    move-result-object p0

    :cond_8
    return-object p0

    :cond_9
    return-object v1
.end method
