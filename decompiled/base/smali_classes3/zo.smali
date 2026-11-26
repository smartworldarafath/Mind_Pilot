.class public final Lzo;
.super Lkotlin/reflect/jvm/internal/impl/load/kotlin/xl;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lvg;


# instance fields
.field public el:Lho1;

.field public eu:Lxu1;

.field public ix:Leh;

.field public rk:Ltd1;

.field public xd:Le70;


# direct methods
.method public static final xd(Lzo;Lyv1;Ljava/lang/Object;)Ll60;
    .locals 0

    iget-object p0, p0, Lzo;->eu:Lxu1;

    invoke-static {p0, p2}, Lq23;->xd(Lxu1;Ljava/lang/Object;)Ll60;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Unsupported annotation argument: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lhm0;

    sget-object p2, Lay2;->xl:Lay2;

    invoke-direct {p1, p2}, Ll60;-><init>(Ljava/lang/Object;)V

    iput-object p0, p1, Lhm0;->of:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final ip(Lf6;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lej1;)Ljava/lang/Object;
    .locals 6

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;->PROPERTY:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    sget-object v5, Lbo;->eu:Lbo;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lzo;->rk(Lf6;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;Lej1;Lsx0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final mt(Lb20;Lyl2;Ljava/util/List;)Lxo;
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lzo;->eu:Lxu1;

    iget-object v1, p0, Lzo;->xd:Le70;

    invoke-static {v0, p1, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/xl;->lh(Lwu1;Lb20;Le70;)Luu1;

    move-result-object v0

    new-instance v1, Lxo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lxo;->el:Ljava/lang/Object;

    iput-object v0, v1, Lxo;->xd:Ljava/lang/Object;

    iput-object p1, v1, Lxo;->ix:Ljava/lang/Object;

    iput-object p3, v1, Lxo;->rk:Ljava/lang/Object;

    iput-object p2, v1, Lxo;->er:Ljava/lang/Object;

    iput-object p0, v1, Lxo;->mt:Ljava/lang/Object;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iput-object p0, v1, Lxo;->eu:Ljava/io/Serializable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method

.method public final rk(Lf6;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;Lej1;Lsx0;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lvs0;->dx:Lss0;

    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getFlags()I

    move-result v1

    invoke-virtual {v0, v1}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {p2}, Lje1;->vu(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;)Z

    move-result v6

    iget-object v7, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/xl;->mt:Lgi2;

    iget-object v8, p0, Lzo;->rk:Ltd1;

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lll;->xl(Lf6;ZZLjava/lang/Boolean;ZLgi2;Ltd1;)Ly92;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_2

    instance-of p1, v2, Lm62;

    if-eqz p1, :cond_1

    move-object p1, v2

    check-cast p1, Lm62;

    iget-object p1, p1, Lf6;->xd:Ljava/lang/Object;

    check-cast p1, Lyl2;

    instance-of v1, p1, Lbj1;

    if-eqz v1, :cond_0

    check-cast p1, Lbj1;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lbj1;->mt:Ly92;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p1, Ly92;->of:Lxi1;

    iget-object v1, v1, Lxi1;->vu:Ljava/lang/Object;

    check-cast v1, Ltd1;

    sget-object v3, Lre0;->mt:Ltd1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lcp;->of:I

    iget v5, v3, Lcp;->lh:I

    iget v3, v3, Lcp;->vu:I

    invoke-virtual {v1, v4, v5, v3}, Lcp;->xl(III)Z

    move-result v1

    iget-object v3, v2, Lf6;->el:Ljava/lang/Object;

    check-cast v3, Lbw1;

    iget-object v2, v2, Lf6;->eu:Ljava/lang/Object;

    check-cast v2, Lb4;

    invoke-static {p2, v3, v2, p3, v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/xl;->lh(Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;Lbw1;Lb4;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;Z)Lit1;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lzo;->el:Lho1;

    invoke-virtual {p0, p1}, Lho1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p5, p0, p2}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    invoke-static {p4}, Liy2;->xl(Lej1;)Z

    move-result p1

    if-eqz p1, :cond_9

    check-cast p0, Ll60;

    instance-of p1, p0, Lqs;

    if-eqz p1, :cond_6

    new-instance p1, Liw2;

    check-cast p0, Lqs;

    iget-object p0, p0, Ll60;->xl:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->byteValue()B

    move-result p0

    invoke-direct {p1, p0}, Liw2;-><init>(B)V

    return-object p1

    :cond_6
    instance-of p1, p0, Lzj2;

    if-eqz p1, :cond_7

    new-instance p1, Liw2;

    check-cast p0, Lzj2;

    iget-object p0, p0, Ll60;->xl:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    move-result p0

    invoke-direct {p1, p0}, Liw2;-><init>(S)V

    return-object p1

    :cond_7
    instance-of p1, p0, Lf81;

    if-eqz p1, :cond_8

    new-instance p1, Liw2;

    check-cast p0, Lf81;

    iget-object p0, p0, Ll60;->xl:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {p1, p0}, Liw2;-><init>(I)V

    return-object p1

    :cond_8
    instance-of p1, p0, Ljp1;

    if-eqz p1, :cond_9

    new-instance p1, Liw2;

    check-cast p0, Ljp1;

    iget-object p0, p0, Ll60;->xl:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Liw2;-><init>(J)V

    return-object p1

    :cond_9
    return-object p0
.end method

.method public final us(Lf6;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lej1;)Ljava/lang/Object;
    .locals 6

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;->PROPERTY_GETTER:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    sget-object v5, Lbo;->el:Lbo;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lzo;->rk(Lf6;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;Lej1;Lsx0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
