.class public final Lue0;
.super Ljava/lang/Object;

# interfaces
.implements Lex0;


# instance fields
.field public el:Lwe0;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lue0;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lue0;->mt:I

    const/4 v1, 0x0

    iget-object p0, p0, Lue0;->el:Lwe0;

    check-cast p1, Lyv1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwe0;->ix:Lxe0;

    iget-object v0, v0, Lxe0;->of:Lee0;

    iget-object p0, p0, Lwe0;->lh:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    if-nez p0, :cond_0

    goto/16 :goto_8

    :cond_0
    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-direct {p1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object p0, v0, Lee0;->xl:Lde0;

    iget-object p0, p0, Lde0;->ez:Lnn0;

    invoke-static {p1, p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->parseDelimitedFrom(Ljava/io/InputStream;Lnn0;)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;

    move-result-object v8

    if-nez v8, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object p0, v0, Lee0;->ix:Lct1;

    iget-object p1, p0, Lct1;->xl:Lee0;

    iget-object v0, p1, Lee0;->of:Lbw1;

    iget-object v10, p1, Lee0;->vu:Lb4;

    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->getAnnotationList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;

    iget-object v5, p0, Lct1;->of:Leh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, v0}, Leh;->xl(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;Lbw1;)Lch;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    const/4 v13, 0x0

    if-eqz p0, :cond_3

    sget-object p0, Lm30;->xd:Lmh;

    :goto_1
    move-object v5, p0

    goto :goto_2

    :cond_3
    new-instance p0, Lph;

    invoke-direct {p0, v13}, Lph;-><init>(I)V

    iput-object v3, p0, Lph;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_1

    :goto_2
    sget-object p0, Lvs0;->vu:Lts0;

    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->getFlags()I

    move-result v2

    invoke-virtual {p0, v2}, Lts0;->ix(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;

    if-nez p0, :cond_4

    const/4 p0, -0x1

    goto :goto_3

    :cond_4
    sget-object v2, Lq62;->of:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    :goto_3
    packed-switch p0, :pswitch_data_1

    sget-object p0, Lce0;->xl:Lbe0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    move-object v7, p0

    goto :goto_5

    :pswitch_0
    sget-object p0, Lce0;->el:Lbe0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :pswitch_1
    sget-object p0, Lce0;->mt:Lbe0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :pswitch_2
    sget-object p0, Lce0;->lh:Lbe0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :pswitch_3
    sget-object p0, Lce0;->of:Lbe0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :pswitch_4
    sget-object p0, Lce0;->xl:Lbe0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :pswitch_5
    sget-object p0, Lce0;->vu:Lbe0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :goto_5
    new-instance v2, Lbf0;

    iget-object p0, p1, Lee0;->xl:Lde0;

    iget-object v3, p0, Lde0;->xl:Lko1;

    iget-object v4, p1, Lee0;->lh:Lxa0;

    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->getName()I

    move-result p0

    invoke-static {v0, p0}, Ll5;->ea(Lbw1;I)Lyv1;

    move-result-object v6

    iget-object v9, p1, Lee0;->of:Lbw1;

    iget-object v11, p1, Lee0;->mt:Li03;

    iget-object v12, p1, Lee0;->eu:Lpe0;

    invoke-direct/range {v2 .. v12}, Lbf0;-><init>(Lko1;Lxa0;Lnh;Lyv1;Lbe0;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;Lbw1;Lb4;Li03;Lpe0;)V

    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->getTypeParameterList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, p0}, Lee0;->of(Lee0;Lab0;Ljava/util/List;)Lee0;

    move-result-object p0

    iget-object p0, p0, Lee0;->xd:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->of()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->hasUnderlyingType()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->getUnderlyingType()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_5
    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->hasUnderlyingTypeId()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->getUnderlyingTypeId()I

    move-result v0

    invoke-virtual {v10, v0}, Lb4;->de(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object v0

    :goto_6
    invoke-virtual {p0, v0, v13}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->vu(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Z)Lsk2;

    move-result-object v0

    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->hasExpandedType()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->getExpandedType()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_6
    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->hasExpandedTypeId()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->getExpandedTypeId()I

    move-result v1

    invoke-virtual {v10, v1}, Lb4;->de(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object v1

    :goto_7
    invoke-virtual {p0, v1, v13}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->vu(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Z)Lsk2;

    move-result-object p0

    invoke-virtual {v2, p1, v0, p0}, Lbf0;->dw(Ljava/util/List;Lsk2;Lsk2;)V

    move-object v1, v2

    goto :goto_8

    :cond_7
    const-string p0, "No expandedType in ProtoBuf.TypeAlias"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    const-string p0, "No underlyingType in ProtoBuf.TypeAlias"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    :goto_8
    return-object v1

    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwe0;->of:Ljava/util/LinkedHashMap;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->PARSER:Lu12;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwe0;->ix:Lxe0;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_9

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, Lva;

    invoke-direct {v0, v1, v2, p0}, Lva;-><init>(Lu12;Ljava/io/ByteArrayInputStream;Lxe0;)V

    invoke-static {v0}, Lkotlin/sequences/xl;->o(Lcx0;)Lsg2;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/xl;->w(Lsg2;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Ljava/util/Collection;

    goto :goto_9

    :cond_9
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_9
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;

    iget-object v3, p0, Lxe0;->of:Lee0;

    iget-object v3, v3, Lee0;->ix:Lct1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Lct1;->el(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;)Lze0;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    invoke-virtual {p0, p1, v2}, Lxe0;->er(Lyv1;Ljava/util/ArrayList;)V

    invoke-static {v2}, Lgv2;->eu(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwe0;->xl:Ljava/util/LinkedHashMap;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->PARSER:Lu12;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwe0;->ix:Lxe0;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_b

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, Lva;

    invoke-direct {v0, v2, v3, p0}, Lva;-><init>(Lu12;Ljava/io/ByteArrayInputStream;Lxe0;)V

    invoke-static {v0}, Lkotlin/sequences/xl;->o(Lcx0;)Lsg2;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/xl;->w(Lsg2;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, Ljava/util/Collection;

    goto :goto_b

    :cond_b
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_b
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;

    iget-object v4, p0, Lxe0;->of:Lee0;

    iget-object v4, v4, Lee0;->ix:Lct1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2}, Lct1;->mt(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;)Laf0;

    move-result-object v2

    invoke-virtual {p0, v2}, Lxe0;->tw(Laf0;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_d

    :cond_d
    move-object v2, v1

    :goto_d
    if-eqz v2, :cond_c

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_e
    invoke-virtual {p0, p1, v3}, Lxe0;->rk(Lyv1;Ljava/util/ArrayList;)V

    invoke-static {v3}, Lgv2;->eu(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
