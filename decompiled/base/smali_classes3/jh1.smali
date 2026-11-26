.class public final Ljh1;
.super Ljava/lang/Object;

# interfaces
.implements Lcx0;


# instance fields
.field public el:Lph1;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljh1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Ljh1;->mt:I

    const/4 v1, 0x1

    iget-object p0, p0, Ljh1;->el:Lph1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lph1;->er:Lnf1;

    iget-object v2, p0, Lph1;->kd:Ljava/lang/String;

    iget-object p0, p0, Lph1;->py:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lnf1;->mt:Lkotlin/text/Regex;

    invoke-virtual {v3, p0}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lyr1;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, Lds1;

    invoke-virtual {v3}, Lds1;->xl()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lbs1;

    invoke-virtual {p0, v1}, Lbs1;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lnf1;->mx(I)Lr52;

    move-result-object v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    const-string v2, "Local property #"

    const-string v3, " not found in "

    invoke-static {v2, p0, v3}, Lyj;->de(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-interface {v0}, Lr10;->mt()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnf1;->iu(Lyv1;)Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lr52;

    invoke-static {v6}, Lie2;->of(Lr52;)Ljq2;

    move-result-object v6

    invoke-virtual {v6}, Ljq2;->ix()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const-string v5, ") not resolved in "

    const-string v6, "\' (JVM signature: "

    const-string v7, "Property \'"

    if-nez v3, :cond_9

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eq v3, v1, :cond_8

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lr52;

    invoke-interface {v9}, Lxs1;->getVisibility()Lbe0;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v4, Lws1;

    const/4 v8, 0x6

    invoke-direct {v4, v8}, Lws1;-><init>(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v8, Ljava/util/TreeMap;

    invoke-direct {v8, v4}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v8, v3}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v8}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Ly30;->gj(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v1, :cond_6

    invoke-static {v3}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lr52;

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnf1;->iu(Lyv1;)Ljava/util/Collection;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/Iterable;

    sget-object v12, Lah;->ka:Lah;

    const/16 v13, 0x1e

    const-string v9, "\n"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    invoke-static {v7, v2, v6, p0, v5}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const-string v0, " no members found"

    goto :goto_2

    :cond_7
    const-string v0, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_8
    invoke-static {v4}, Ly30;->mb(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lr52;

    :goto_3
    return-object v1

    :cond_9
    new-instance v1, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    invoke-static {v7, v2, v6, p0, v5}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    sget-object v0, Lie2;->xl:Lb20;

    invoke-virtual {p0}, Lph1;->bb()Lr52;

    move-result-object v0

    iget-object p0, p0, Lph1;->er:Lnf1;

    invoke-static {v0}, Lie2;->of(Lr52;)Ljq2;

    move-result-object v0

    instance-of v2, v0, Lbe1;

    const/4 v3, 0x0

    if-eqz v2, :cond_13

    check-cast v0, Lbe1;

    iget-object v2, v0, Lbe1;->mt:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;

    iget-object v4, v0, Lbe1;->vu:Lr52;

    sget-object v5, Lje1;->xl:Lnn0;

    iget-object v5, v0, Lbe1;->eu:Lbw1;

    iget-object v0, v0, Lbe1;->xd:Lb4;

    invoke-static {v2, v5, v0, v1}, Lje1;->of(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lbw1;Lb4;Z)Lrd1;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Lax;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    move-result-object v5

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->FAKE_OVERRIDE:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    const/4 v7, 0x0

    if-ne v5, v6, :cond_b

    :cond_a
    move v1, v7

    goto :goto_5

    :cond_b
    invoke-interface {v4}, Lxa0;->mt()Lxa0;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-static {v5}, Lae0;->kd(Lxa0;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v5}, Lxa0;->mt()Lxa0;

    move-result-object v6

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    invoke-static {v6, v8}, Lae0;->mx(Lxa0;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;)Z

    move-result v8

    if-nez v8, :cond_c

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ENUM_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    invoke-static {v6, v8}, Lae0;->mx(Lxa0;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;)Z

    move-result v6

    if-eqz v6, :cond_d

    :cond_c
    check-cast v5, Luu1;

    sget-object v6, Lo40;->xl:Ljava/util/LinkedHashSet;

    invoke-static {v5}, Lga3;->qw(Luu1;)Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_5

    :cond_d
    invoke-interface {v4}, Lxa0;->mt()Lxa0;

    move-result-object v5

    invoke-static {v5}, Lae0;->kd(Lxa0;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Lr52;->jf()Ltp0;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lne;->getAnnotations()Lnh;

    move-result-object v5

    sget-object v6, Lyc1;->xl:Lkw0;

    invoke-interface {v5, v6}, Lnh;->ix(Lkw0;)Z

    move-result v5

    if-eqz v5, :cond_e

    move v5, v1

    goto :goto_4

    :cond_e
    invoke-interface {v4}, Ltg;->getAnnotations()Lnh;

    move-result-object v5

    sget-object v6, Lyc1;->xl:Lkw0;

    invoke-interface {v5, v6}, Lnh;->ix(Lkw0;)Z

    move-result v5

    :goto_4
    if-eqz v5, :cond_a

    :goto_5
    if-nez v1, :cond_11

    invoke-static {v2}, Lje1;->vu(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_6

    :cond_f
    invoke-interface {v4}, Lxa0;->mt()Lxa0;

    move-result-object v1

    instance-of v2, v1, Luu1;

    if-eqz v2, :cond_10

    check-cast v1, Luu1;

    invoke-static {v1}, Ldz2;->rk(Luu1;)Ljava/lang/Class;

    move-result-object p0

    goto :goto_7

    :cond_10
    invoke-interface {p0}, Lr10;->mt()Ljava/lang/Class;

    move-result-object p0

    goto :goto_7

    :cond_11
    :goto_6
    invoke-interface {p0}, Lr10;->mt()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object p0

    :goto_7
    if-eqz p0, :cond_17

    :try_start_0
    iget-object v0, v0, Lrd1;->kd:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :cond_12
    invoke-static {v1}, Lz3;->xl(I)V

    throw v3

    :cond_13
    instance-of p0, v0, Lzd1;

    if-eqz p0, :cond_14

    check-cast v0, Lzd1;

    iget-object v3, v0, Lzd1;->vu:Ljava/lang/reflect/Field;

    goto :goto_8

    :cond_14
    instance-of p0, v0, Lae1;

    if-eqz p0, :cond_15

    goto :goto_8

    :cond_15
    instance-of p0, v0, Lce1;

    if-eqz p0, :cond_16

    goto :goto_8

    :cond_16
    invoke-static {}, Lnw0;->pm()V

    :catch_0
    :cond_17
    :goto_8
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
