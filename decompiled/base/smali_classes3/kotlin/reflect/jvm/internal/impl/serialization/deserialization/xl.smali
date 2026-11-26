.class public final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:Lkotlin/reflect/jvm/internal/impl/storage/of;

.field public eu:Ljava/util/Map;

.field public lh:Ljava/lang/String;

.field public mt:Lkotlin/reflect/jvm/internal/impl/storage/of;

.field public of:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;

.field public vu:Ljava/lang/String;

.field public xl:Lee0;


# direct methods
.method public static el(Ljava/util/List;Lnh;)Ltu2;
    .locals 3

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnc0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lnh;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ltu2;->el:Le2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltu2;->eu:Ltu2;

    goto :goto_1

    :cond_0
    sget-object v1, Ltu2;->el:Le2;

    new-instance v2, Lqh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lqh;->xl:Lnh;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le2;->tb(Ljava/util/List;)Ltu2;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, La40;->sh(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    sget-object p1, Ltu2;->el:Le2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Le2;->tb(Ljava/util/List;)Ltu2;

    move-result-object p0

    return-object p0
.end method

.method public static final mt(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;)Ljava/util/ArrayList;
    .locals 2

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getArgumentList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->xl:Lee0;

    iget-object v1, v1, Lee0;->vu:Lb4;

    invoke-static {p0, v1}, Lr62;->xl(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Lb4;)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->mt(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Ly30;->gu(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final xd(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;I)Luu1;
    .locals 3

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->xl:Lee0;

    iget-object v1, v0, Lee0;->of:Lbw1;

    invoke-static {v1, p2}, Ll5;->er(Lbw1;I)Lb20;

    move-result-object p2

    new-instance v1, Lav2;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lav2;-><init>(I)V

    iput-object p0, v1, Lav2;->el:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, p1}, Lkotlin/sequences/xl;->p(Lex0;Ljava/lang/Object;)Lsg2;

    move-result-object p0

    sget-object p1, Lfl1;->qu:Lfl1;

    invoke-static {p0, p1}, Lkotlin/sequences/xl;->s(Lsg2;Lex0;)Leu2;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Leu2;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v1, p0

    check-cast v1, Ldu2;

    invoke-virtual {v1}, Ldu2;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ldu2;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/TypeDeserializer$typeConstructor$notFoundClass$classNestingLevel$1;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/TypeDeserializer$typeConstructor$notFoundClass$classNestingLevel$1;

    invoke-static {p0, p2}, Lkotlin/sequences/xl;->p(Lex0;Ljava/lang/Object;)Lsg2;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/xl;->h(Lsg2;)I

    move-result p0

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, p0, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object p0, v0, Lee0;->xl:Lde0;

    iget-object p0, p0, Lde0;->kd:Le70;

    invoke-virtual {p0, p2, p1}, Le70;->rk(Lb20;Ljava/util/List;)Luu1;

    move-result-object p0

    return-object p0
.end method

.method public static xl(Lsk2;Lej1;)Lsk2;
    .locals 7

    invoke-static {p0}, Lwa0;->rp(Lej1;)Lvi1;

    move-result-object v0

    invoke-virtual {p0}, Lej1;->getAnnotations()Lnh;

    move-result-object v1

    invoke-static {p0}, Ll5;->tw(Lej1;)Lej1;

    move-result-object v2

    invoke-static {p0}, Ll5;->kd(Lej1;)Ljava/util/List;

    move-result-object v3

    invoke-static {p0}, Ll5;->bb(Lej1;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ly30;->et(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    move-object v5, v4

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpv2;

    invoke-virtual {v6}, Lpv2;->of()Lej1;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    move-object v5, p1

    invoke-static/range {v0 .. v6}, Ll5;->el(Lvi1;Lnh;Lej1;Ljava/util/List;Ljava/util/ArrayList;Lej1;Z)Lsk2;

    move-result-object p1

    invoke-virtual {p0}, Lej1;->bo()Z

    move-result p0

    invoke-virtual {p1, p0}, Lsk2;->fg(Z)Lsk2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final eu(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lej1;
    .locals 6

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->xl:Lee0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->hasFlexibleTypeCapabilitiesId()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lee0;->of:Lbw1;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getFlexibleTypeCapabilitiesId()I

    move-result v3

    invoke-interface {v1, v3}, Lbw1;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->vu(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Z)Lsk2;

    move-result-object v3

    iget-object v4, v0, Lee0;->vu:Lb4;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->hasFlexibleUpperBound()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getFlexibleUpperBound()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->hasFlexibleUpperBoundId()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getFlexibleUpperBoundId()I

    move-result v5

    invoke-virtual {v4, v5}, Lb4;->de(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->vu(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Z)Lsk2;

    move-result-object p0

    iget-object v0, v0, Lee0;->xl:Lde0;

    iget-object v0, v0, Lde0;->rk:Lq23;

    iget v0, v0, Lq23;->mt:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const-string v0, "kotlin.jvm.PlatformType"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->ERROR_FLEXIBLE_TYPE:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    invoke-virtual {v3}, Lsk2;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lsk2;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, v0, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lgm0;->lh(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lem0;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object v0, Lie1;->eu:Lez0;

    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;->hasExtension(Lez0;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lv72;

    invoke-direct {p1, v3, p0}, Lxs0;-><init>(Lsk2;Lsk2;)V

    sget-object v0, Lgj1;->xl:Llx1;

    invoke-virtual {v0, v3, p0}, Llx1;->of(Lej1;Lej1;)Z

    move-object p0, p1

    goto :goto_1

    :cond_3
    invoke-static {v3, p0}, Ln4;->de(Lsk2;Lsk2;)Ljy2;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "This method should not be used."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-virtual {p0, p1, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->vu(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Z)Lsk2;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public final lh(I)Lkv2;
    .locals 2

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->eu:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkv2;

    if-nez v0, :cond_1

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->of:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->lh(I)Lkv2;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final of()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->eu:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->lh:Ljava/lang/String;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->of:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->lh:Ljava/lang/String;

    const-string v1, ". Child of "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final vu(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Z)Lsk2;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->xl:Lee0;

    iget-object v3, v2, Lee0;->vu:Lb4;

    iget-object v4, v2, Lee0;->lh:Lxa0;

    iget-object v5, v2, Lee0;->xl:Lde0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->hasClassName()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getClassName()I

    move-result v6

    iget-object v7, v2, Lee0;->of:Lbw1;

    invoke-static {v7, v6}, Ll5;->er(Lbw1;I)Lb20;

    move-result-object v6

    iget-boolean v6, v6, Lb20;->lh:Z

    if-eqz v6, :cond_1

    iget-object v6, v2, Lee0;->xl:Lde0;

    iget-object v6, v6, Lde0;->eu:Lm30;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->hasTypeAliasName()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getTypeAliasName()I

    move-result v6

    iget-object v7, v2, Lee0;->of:Lbw1;

    invoke-static {v7, v6}, Ll5;->er(Lbw1;I)Lb20;

    move-result-object v6

    iget-boolean v6, v6, Lb20;->lh:Z

    if-eqz v6, :cond_1

    iget-object v6, v2, Lee0;->xl:Lde0;

    iget-object v6, v6, Lde0;->eu:Lm30;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->hasClassName()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->mt:Lkotlin/reflect/jvm/internal/impl/storage/of;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getClassName()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Lkotlin/reflect/jvm/internal/impl/storage/of;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp20;

    if-nez v2, :cond_8

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getClassName()I

    move-result v2

    invoke-static {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->xd(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;I)Luu1;

    move-result-object v2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->hasTypeParameter()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getTypeParameter()I

    move-result v2

    invoke-virtual {v0, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->lh(I)Lkv2;

    move-result-object v2

    if-nez v2, :cond_8

    sget-object v2, Lgm0;->xl:Lgm0;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->CANNOT_LOAD_DESERIALIZE_TYPE_PARAMETER:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getTypeParameter()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iget-object v9, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->vu:Ljava/lang/String;

    filled-new-array {v6, v9}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lgm0;->vu(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lfm0;

    move-result-object v2

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->hasTypeParameterName()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v2, v2, Lee0;->of:Lbw1;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getTypeParameterName()I

    move-result v6

    invoke-interface {v2, v6}, Lbw1;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->of()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lkv2;

    invoke-interface {v10}, Lxa0;->getName()Lyv1;

    move-result-object v10

    invoke-virtual {v10}, Lyv1;->of()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    :goto_1
    move-object v6, v9

    check-cast v6, Lkv2;

    if-nez v6, :cond_6

    sget-object v6, Lgm0;->xl:Lgm0;

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->CANNOT_LOAD_DESERIALIZE_TYPE_PARAMETER_BY_NAME:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lgm0;->vu(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lfm0;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v6

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->hasTypeAliasName()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->el:Lkotlin/reflect/jvm/internal/impl/storage/of;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getTypeAliasName()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Lkotlin/reflect/jvm/internal/impl/storage/of;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp20;

    if-nez v2, :cond_8

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getTypeAliasName()I

    move-result v2

    invoke-static {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->xd(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;I)Luu1;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Lp20;->kd()Lwu2;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_9
    sget-object v2, Lgm0;->xl:Lgm0;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->UNKNOWN_TYPE:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    new-array v6, v7, [Ljava/lang/String;

    invoke-static {v2, v6}, Lgm0;->vu(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lfm0;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Lwu2;->vu()Lp20;

    move-result-object v6

    invoke-static {v6}, Lgm0;->el(Lxa0;)Z

    move-result v6

    const/4 v9, 0x1

    if-eqz v6, :cond_a

    sget-object v0, Lgm0;->xl:Lgm0;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->TYPE_FOR_ERROR_TYPE_CONSTRUCTOR:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {v0, v3, v2, v1}, Lgm0;->mt(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;Ljava/util/List;Lwu2;[Ljava/lang/String;)Lem0;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v6, Lge0;

    iget-object v10, v5, Lde0;->xl:Lko1;

    new-instance v11, Lmb;

    const/16 v12, 0x13

    invoke-direct {v11, v12}, Lmb;-><init>(I)V

    iput-object v0, v11, Lmb;->el:Ljava/lang/Object;

    iput-object v1, v11, Lmb;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v6, v10, v11}, Lge0;-><init>(Lko1;Lcx0;)V

    iget-object v10, v5, Lde0;->tw:Ljava/util/List;

    invoke-static {v10, v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->el(Ljava/util/List;Lnh;)Ltu2;

    move-result-object v10

    invoke-static {v1, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->mt(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v11, v13}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v13, v7

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const/4 v15, 0x2

    if-eqz v14, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v16, v13, 0x1

    if-ltz v13, :cond_14

    check-cast v14, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Argument;

    invoke-interface {v2}, Lwu2;->getParameters()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v7}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkv2;

    invoke-virtual {v14}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Argument;->getProjection()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Argument$Projection;

    move-result-object v13

    const/16 v17, 0x0

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Argument$Projection;->STAR:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Argument$Projection;

    if-ne v13, v8, :cond_c

    if-nez v7, :cond_b

    new-instance v7, Lin2;

    iget-object v8, v5, Lde0;->of:Lwu1;

    invoke-interface {v8}, Lwu1;->lh()Lvi1;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Lvi1;->mx()Lsk2;

    move-result-object v8

    iput-object v8, v7, Lin2;->xl:Lsk2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_7

    :cond_b
    new-instance v8, Ljn2;

    invoke-direct {v8, v7}, Ljn2;-><init>(Lkv2;)V

    move-object v7, v8

    goto :goto_7

    :cond_c
    invoke-virtual {v14}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Argument;->getProjection()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Argument$Projection;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lo62;->vu:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v8, v8, v13

    if-eq v8, v9, :cond_10

    if-eq v8, v15, :cond_f

    const/4 v13, 0x3

    if-eq v8, v13, :cond_e

    const/4 v0, 0x4

    if-eq v8, v0, :cond_d

    invoke-static {}, Lnw0;->pm()V

    return-object v17

    :cond_d
    const-string v0, "Only IN, OUT and INV are supported. Actual argument: "

    invoke-static {v7, v0}, Liu2;->qy(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v17

    :cond_e
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    goto :goto_5

    :cond_f
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    goto :goto_5

    :cond_10
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    :goto_5
    invoke-virtual {v14}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Argument;->hasType()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {v14}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Argument;->getType()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object v8

    goto :goto_6

    :cond_11
    invoke-virtual {v14}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Argument;->hasTypeId()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-virtual {v14}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Argument;->getTypeId()I

    move-result v8

    invoke-virtual {v3, v8}, Lb4;->de(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object v8

    goto :goto_6

    :cond_12
    move-object/from16 v8, v17

    :goto_6
    if-nez v8, :cond_13

    new-instance v7, Ljn2;

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->NO_RECORDED_TYPE:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v13}, Lgm0;->lh(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lem0;

    move-result-object v8

    invoke-direct {v7, v8}, Ljn2;-><init>(Lej1;)V

    goto :goto_7

    :cond_13
    new-instance v13, Ljn2;

    invoke-virtual {v0, v8}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->eu(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lej1;

    move-result-object v8

    invoke-direct {v13, v8, v7}, Ljn2;-><init>(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    move-object v7, v13

    :goto_7
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v13, v16

    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_14
    const/16 v17, 0x0

    invoke-static {}, Lz30;->gp()V

    throw v17

    :cond_15
    const/16 v17, 0x0

    invoke-static {v12}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v2}, Lwu2;->vu()Lp20;

    move-result-object v8

    if-eqz p2, :cond_1a

    instance-of v11, v8, Lbf0;

    if-eqz v11, :cond_1a

    check-cast v8, Lbf0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ltq2;

    invoke-direct {v2, v15}, Ltq2;-><init>(I)V

    move-object/from16 v4, v17

    invoke-static {v4, v8, v7}, Lz30;->ix(Le70;Lbf0;Ljava/util/List;)Le70;

    move-result-object v19

    sget-object v4, Ltu2;->el:Le2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Ltu2;->eu:Ltu2;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v21, 0x0

    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v23}, Ltq2;->el(Le70;Ltu2;ZIZ)Lsk2;

    move-result-object v2

    iget-object v4, v5, Lde0;->tw:Ljava/util/List;

    invoke-virtual {v2}, Lej1;->getAnnotations()Lnh;

    move-result-object v5

    invoke-static {v6, v5}, Ly30;->tf(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_16

    sget-object v5, Lm30;->xd:Lmh;

    goto :goto_8

    :cond_16
    new-instance v6, Lph;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lph;-><init>(I)V

    iput-object v5, v6, Lph;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v5, v6

    :goto_8
    invoke-static {v4, v5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->el(Ljava/util/List;Lnh;)Ltu2;

    move-result-object v4

    invoke-static {v2}, Lwv2;->mt(Lej1;)Z

    move-result v5

    if-nez v5, :cond_18

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getNullable()Z

    move-result v5

    if-eqz v5, :cond_17

    goto :goto_9

    :cond_17
    const/4 v9, 0x0

    :cond_18
    :goto_9
    invoke-virtual {v2, v9}, Lsk2;->fg(Z)Lsk2;

    move-result-object v2

    invoke-virtual {v2, v4}, Lsk2;->ap(Ltu2;)Lsk2;

    move-result-object v2

    :cond_19
    :goto_a
    const/16 v17, 0x0

    goto/16 :goto_12

    :cond_1a
    sget-object v5, Lvs0;->xl:Lss0;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getFlags()I

    move-result v6

    invoke-virtual {v5, v6}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getNullable()Z

    move-result v5

    invoke-interface {v2}, Lwu2;->getParameters()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v6, v8

    if-eqz v6, :cond_1d

    if-eq v6, v9, :cond_1c

    :cond_1b
    :goto_b
    const/4 v4, 0x0

    goto/16 :goto_11

    :cond_1c
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v9

    if-ltz v4, :cond_1b

    invoke-interface {v2}, Lwu2;->lh()Lvi1;

    move-result-object v6

    invoke-virtual {v6, v4}, Lvi1;->bg(I)Luu1;

    move-result-object v4

    invoke-interface {v4}, Lp20;->kd()Lwu2;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v4, v7, v5}, Ln4;->sy(Ltu2;Lwu2;Ljava/util/List;Z)Lsk2;

    move-result-object v4

    goto/16 :goto_11

    :cond_1d
    invoke-static {v10, v2, v7, v5}, Ln4;->sy(Ltu2;Lwu2;Ljava/util/List;Z)Lsk2;

    move-result-object v5

    invoke-virtual {v5}, Lej1;->sy()Lwu2;

    move-result-object v6

    invoke-interface {v6}, Lwu2;->vu()Lp20;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-static {v6}, Ll5;->mx(Lp20;)Lsy0;

    move-result-object v6

    goto :goto_c

    :cond_1e
    const/4 v6, 0x0

    :goto_c
    sget-object v8, Loy0;->lh:Loy0;

    invoke-static {v6, v8}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    goto :goto_b

    :cond_1f
    invoke-static {v5}, Ll5;->bb(Lej1;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpv2;

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lpv2;->of()Lej1;

    move-result-object v6

    if-nez v6, :cond_20

    goto :goto_b

    :cond_20
    invoke-virtual {v6}, Lej1;->sy()Lwu2;

    move-result-object v8

    invoke-interface {v8}, Lwu2;->vu()Lp20;

    move-result-object v8

    if-eqz v8, :cond_21

    invoke-static {v8}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->eu(Lxa0;)Lkw0;

    move-result-object v8

    goto :goto_d

    :cond_21
    const/4 v8, 0x0

    :goto_d
    invoke-virtual {v6}, Lej1;->ka()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v9, :cond_26

    sget-object v9, Lhn2;->eu:Lkw0;

    invoke-static {v8, v9}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_22

    sget-object v9, Lbv2;->xl:Lkw0;

    invoke-static {v8, v9}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_22

    goto :goto_10

    :cond_22
    invoke-virtual {v6}, Lej1;->ka()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Ly30;->mb(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpv2;

    invoke-virtual {v6}, Lpv2;->of()Lej1;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v4, Lyw;

    if-eqz v8, :cond_23

    check-cast v4, Lyw;

    goto :goto_e

    :cond_23
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_24

    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->lh(Lza0;)Lkw0;

    move-result-object v4

    goto :goto_f

    :cond_24
    const/4 v4, 0x0

    :goto_f
    sget-object v8, Lvp2;->xl:Lkw0;

    invoke-static {v4, v8}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-static {v5, v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->xl(Lsk2;Lej1;)Lsk2;

    move-result-object v4

    goto :goto_11

    :cond_25
    invoke-static {v5, v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->xl(Lsk2;Lej1;)Lsk2;

    move-result-object v4

    goto :goto_11

    :cond_26
    :goto_10
    move-object v4, v5

    :goto_11
    if-nez v4, :cond_28

    sget-object v4, Lgm0;->xl:Lgm0;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->INCONSISTENT_SUSPEND_FUNCTION:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/String;

    invoke-static {v4, v7, v2, v6}, Lgm0;->mt(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;Ljava/util/List;Lwu2;[Ljava/lang/String;)Lem0;

    move-result-object v2

    goto/16 :goto_a

    :cond_27
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getNullable()Z

    move-result v4

    invoke-static {v10, v2, v7, v4}, Ln4;->sy(Ltu2;Lwu2;Ljava/util/List;Z)Lsk2;

    move-result-object v2

    sget-object v4, Lvs0;->of:Lss0;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getFlags()I

    move-result v5

    invoke-virtual {v4, v5}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {v2, v9}, Lop2;->de(Ljy2;Z)Lvc0;

    move-result-object v4

    if-eqz v4, :cond_29

    :cond_28
    move-object v2, v4

    goto/16 :goto_a

    :cond_29
    const-string v0, "null DefinitelyNotNullType for \'"

    invoke-static {v2, v0}, Lxl;->eu(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x0

    return-object v17

    :goto_12
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->hasAbbreviatedType()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getAbbreviatedType()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object v8

    goto :goto_13

    :cond_2a
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->hasAbbreviatedTypeId()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getAbbreviatedTypeId()I

    move-result v1

    invoke-virtual {v3, v1}, Lb4;->de(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object v8

    goto :goto_13

    :cond_2b
    move-object/from16 v8, v17

    :goto_13
    if-eqz v8, :cond_2c

    const/4 v5, 0x0

    invoke-virtual {v0, v8, v5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->vu(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Z)Lsk2;

    move-result-object v0

    invoke-static {v2, v0}, Ljf3;->xq(Lsk2;Lsk2;)Lsk2;

    move-result-object v0

    return-object v0

    :cond_2c
    return-object v2
.end method
