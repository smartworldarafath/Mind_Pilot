.class public final Ltf;
.super Ljava/lang/Object;

# interfaces
.implements Lcx0;


# instance fields
.field public el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Ltf;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lph1;I)V
    .locals 0

    iput p2, p0, Ltf;->mt:I

    iput-object p1, p0, Ltf;->el:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Ltf;->mt:I

    const/16 v2, 0xa

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Ltf;->el:Ljava/lang/Object;

    check-cast v0, Lmp2;

    iget-object v1, v0, Lmp2;->of:Lgt1;

    invoke-static {v1, v5, v3}, Lp4;->iu(Lgt1;Lod0;I)Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmp2;->ix(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v0, Ltf;->el:Ljava/lang/Object;

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/of;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/types/of;->xl:Ltv2;

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/types/of;

    invoke-direct {v1, v0}, Lkotlin/reflect/jvm/internal/impl/types/of;-><init>(Ltv2;)V

    return-object v1

    :pswitch_1
    iget-object v0, v0, Ltf;->el:Ljava/lang/Object;

    check-cast v0, Ljn2;

    iget-object v0, v0, Ljn2;->of:Ljava/lang/Object;

    check-cast v0, Lkv2;

    invoke-static {v0}, Lz3;->ne(Lkv2;)Lej1;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v0, Ltf;->el:Ljava/lang/Object;

    check-cast v0, Lye2;

    iget-object v0, v0, Lye2;->of:Lex0;

    sget-object v1, Lkj1;->xl:Lkj1;

    invoke-interface {v0, v1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgt1;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Ltf;->el:Ljava/lang/Object;

    check-cast v0, Lix1;

    iget-object v0, v0, Lix1;->of:Lcx0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    :cond_0
    return-object v5

    :pswitch_4
    iget-object v0, v0, Ltf;->el:Ljava/lang/Object;

    check-cast v0, Lxh1;

    iget-object v0, v0, Lxh1;->mt:Lkv2;

    invoke-interface {v0}, Lkv2;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lej1;

    new-instance v3, Lvh1;

    invoke-direct {v3, v2, v5}, Lvh1;-><init>(Lej1;Lcx0;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1

    :pswitch_5
    iget-object v0, v0, Ltf;->el:Ljava/lang/Object;

    check-cast v0, Lig1;

    new-instance v1, Lhg1;

    invoke-direct {v1}, Loh1;-><init>()V

    iput-object v0, v1, Lhg1;->mx:Lig1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :pswitch_6
    iget-object v0, v0, Ltf;->el:Ljava/lang/Object;

    check-cast v0, Leg1;

    new-instance v1, Ldg1;

    invoke-direct {v1}, Loh1;-><init>()V

    iput-object v0, v1, Ldg1;->mx:Leg1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :pswitch_7
    iget-object v0, v0, Ltf;->el:Ljava/lang/Object;

    check-cast v0, Lag1;

    new-instance v1, Lzf1;

    invoke-direct {v1}, Loh1;-><init>()V

    iput-object v0, v1, Lzf1;->mx:Lag1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :pswitch_8
    iget-object v0, v0, Ltf;->el:Ljava/lang/Object;

    check-cast v0, Lnf1;

    invoke-interface {v0}, Lr10;->mt()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lvu1;->xl(Ljava/lang/Class;)Lde2;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v0, Ltf;->el:Ljava/lang/Object;

    check-cast v0, Lyd1;

    iget-object v1, v0, Lyd1;->lh:Ljl1;

    iget-object v2, v1, Ljl1;->ea:Ljo1;

    sget-object v3, Ljl1;->bb:[Lih1;

    aget-object v3, v3, v4

    invoke-static {v2, v3}, Lt4;->rp(Ldy1;Lih1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly92;

    iget-object v6, v0, Lyd1;->of:Ln1;

    iget-object v6, v6, Ln1;->mt:Ljava/lang/Object;

    check-cast v6, Lga1;

    iget-object v6, v6, Lga1;->vu:Lre0;

    invoke-virtual {v6, v1, v5}, Lre0;->xl(Lo02;Ly92;)Lye0;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lxg0;->xq(Ljava/util/ArrayList;)Ltl2;

    move-result-object v0

    new-array v1, v4, [Lgt1;

    invoke-virtual {v0, v1}, Ltl2;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgt1;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Ltf;->el:Ljava/lang/Object;

    check-cast v0, Lfd1;

    iget-object v1, v0, Lfd1;->el:Lcd1;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcd1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldd1;

    iput-object v5, v0, Lfd1;->el:Lcd1;

    move-object v5, v1

    goto :goto_2

    :cond_4
    const-string v0, "JvmBuiltins instance has not been initialized properly"

    invoke-static {v0}, Lxl;->el(Ljava/lang/Object;)V

    :goto_2
    return-object v5

    :pswitch_b
    iget-object v0, v0, Ltf;->el:Ljava/lang/Object;

    check-cast v0, Lxc1;

    invoke-static {}, Lz30;->er()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    iget-object v2, v0, Lxc1;->xl:Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lxc1;->of:Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;

    if-eqz v2, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "under-migration:"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v0, Lxc1;->lh:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "@"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x3a

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-array v1, v4, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Ltf;->el:Ljava/lang/Object;

    check-cast v0, Lia1;

    iget-object v0, v0, Ln91;->vu:Le92;

    instance-of v1, v0, Lg92;

    if-eqz v1, :cond_7

    sget-object v1, Lq91;->xl:Ljava/util/Map;

    check-cast v0, Lg92;

    invoke-virtual {v0}, Lg92;->xl()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lq91;->xl(Ljava/util/List;)Lrj;

    move-result-object v0

    goto :goto_4

    :cond_7
    instance-of v1, v0, Lm92;

    if-eqz v1, :cond_8

    sget-object v1, Lq91;->xl:Ljava/util/Map;

    invoke-static {v0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lq91;->xl(Ljava/util/List;)Lrj;

    move-result-object v0

    goto :goto_4

    :cond_8
    move-object v0, v5

    :goto_4
    if-eqz v0, :cond_9

    sget-object v1, Lo91;->of:Lyv1;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/xl;->pm(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    :cond_9
    if-nez v5, :cond_a

    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object v5

    :cond_a
    return-object v5

    :pswitch_d
    iget-object v0, v0, Ltf;->el:Ljava/lang/Object;

    check-cast v0, Lha1;

    sget-object v1, Lq91;->xl:Ljava/util/Map;

    iget-object v0, v0, Ln91;->vu:Le92;

    instance-of v1, v0, Lm92;

    if-eqz v1, :cond_b

    check-cast v0, Lm92;

    goto :goto_5

    :cond_b
    move-object v0, v5

    :goto_5
    if-eqz v0, :cond_c

    sget-object v1, Lq91;->of:Ljava/util/Map;

    iget-object v0, v0, Lm92;->of:Ljava/lang/Enum;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v0

    invoke-virtual {v0}, Lyv1;->of()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/KotlinRetention;

    if-eqz v0, :cond_c

    new-instance v1, Lnl0;

    sget-object v2, Lgn2;->hw:Lkw0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lb20;

    invoke-virtual {v2}, Lkw0;->mt()Lkw0;

    move-result-object v4

    invoke-virtual {v2}, Lkw0;->el()Lyv1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v4, v2}, Lb20;-><init>(Lkw0;Lyv1;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lnl0;-><init>(Lb20;Lyv1;)V

    goto :goto_6

    :cond_c
    move-object v1, v5

    :goto_6
    if-eqz v1, :cond_d

    sget-object v0, Lo91;->lh:Lyv1;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/xl;->pm(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    :cond_d
    if-nez v5, :cond_e

    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object v5

    :cond_e
    return-object v5

    :pswitch_e
    iget-object v0, v0, Ltf;->el:Ljava/lang/Object;

    check-cast v0, Lwz0;

    invoke-virtual {v0}, Lwz0;->xd()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v10, v0, Lwz0;->of:Loa;

    invoke-interface {v10}, Lp20;->kd()Lwu2;

    move-result-object v6

    invoke-interface {v6}, Lwu2;->xl()Ljava/util/Collection;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lej1;

    invoke-virtual {v8}, Lej1;->hw()Lgt1;

    move-result-object v8

    invoke-static {v8, v5, v3}, Lp4;->iu(Lgt1;Lod0;I)Ljava/util/Collection;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v7}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lax;

    if-eqz v7, :cond_10

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lax;

    invoke-interface {v7}, Lxa0;->getName()Lyv1;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_12

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v6

    check-cast v7, Lyv1;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lax;

    instance-of v9, v9, Liy0;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_15

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    move-object v9, v6

    sget-object v6, Lj02;->lh:Lj02;

    check-cast v9, Ljava/util/Collection;

    if-eqz v8, :cond_18

    move-object v8, v1

    check-cast v8, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_17
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Liy0;

    check-cast v13, Lya0;

    invoke-virtual {v13}, Lya0;->getName()Lyv1;

    move-result-object v13

    invoke-static {v13, v7}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_19
    check-cast v11, Ljava/util/Collection;

    move-object v8, v9

    move-object v9, v11

    new-instance v11, Lvz0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, Lvz0;->rk:Ljava/util/ArrayList;

    iput-object v0, v11, Lvz0;->er:Lwz0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual/range {v6 .. v11}, Lj02;->xd(Lyv1;Ljava/util/Collection;Ljava/util/Collection;Luu1;Lv81;)V

    goto :goto_b

    :cond_1a
    invoke-static {v4}, Lgv2;->eu(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Ly30;->gu(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v0, Ltf;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Ltf;->el:Ljava/lang/Object;

    check-cast v0, Lkl0;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, v0, Lkl0;->mt:Lll0;

    iget-object v2, v2, Lll0;->py:Ldy1;

    invoke-interface {v2}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyv1;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->FOR_NON_TRACKED_SCOPE:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    invoke-virtual {v0, v3, v4}, Lkl0;->eu(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v3, v4}, Lkl0;->of(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    goto :goto_d

    :cond_1b
    return-object v1

    :pswitch_11
    iget-object v0, v0, Ltf;->el:Ljava/lang/Object;

    check-cast v0, Lcf0;

    iget-object v1, v0, Lcf0;->ez:Lee0;

    iget-object v2, v1, Lee0;->xl:Lde0;

    iget-object v2, v2, Lde0;->mt:Lvg;

    iget-object v0, v0, Lcf0;->iu:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeParameter;

    iget-object v1, v1, Lee0;->of:Lbw1;

    invoke-interface {v2, v0, v1}, Lfh;->jb(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeParameter;Lbw1;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v0, Ltf;->el:Ljava/lang/Object;

    check-cast v0, Lpr;

    iget-object v0, v0, Lpr;->mx:Le70;

    iget-object v0, v0, Le70;->ix:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1c
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lb20;

    iget-object v5, v4, Lb20;->of:Lkw0;

    invoke-virtual {v5}, Lkw0;->mt()Lkw0;

    move-result-object v5

    invoke-virtual {v5}, Lkw0;->vu()Z

    move-result v5

    if-eqz v5, :cond_1c

    sget-object v5, La20;->lh:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb20;

    invoke-virtual {v2}, Lb20;->el()Lyv1;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1e
    return-object v0

    :pswitch_13
    iget-object v0, v0, Ltf;->el:Ljava/lang/Object;

    check-cast v0, Lxe0;

    invoke-virtual {v0}, Lxe0;->mx()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_1f

    goto :goto_10

    :cond_1f
    invoke-virtual {v0}, Lxe0;->py()Ljava/util/Set;

    move-result-object v2

    iget-object v0, v0, Lxe0;->lh:Lwe0;

    iget-object v0, v0, Lwe0;->lh:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, Ldi2;->us(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v1}, Ldi2;->us(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    :goto_10
    return-object v5

    :pswitch_14
    iget-object v0, v0, Ltf;->el:Ljava/lang/Object;

    check-cast v0, Le70;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v0, Le70;->ix:Ljava/lang/Object;

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->tw:Loe0;

    iget-object v4, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ez:Lee0;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ix:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    invoke-virtual {v2}, Lpq;->ix()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lej1;

    invoke-virtual {v6}, Lej1;->hw()Lgt1;

    move-result-object v6

    invoke-static {v6, v5, v3}, Lp4;->iu(Lgt1;Lod0;I)Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_21
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxa0;

    instance-of v8, v7, Lnk2;

    if-nez v8, :cond_22

    instance-of v8, v7, Lr52;

    if-eqz v8, :cond_21

    :cond_22
    check-cast v7, Lax;

    invoke-interface {v7}, Lxa0;->getName()Lyv1;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_23
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFunctionList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;

    iget-object v5, v4, Lee0;->of:Lbw1;

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->getName()I

    move-result v3

    invoke-static {v5, v3}, Ll5;->ea(Lbw1;I)Lyv1;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_24
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getPropertyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;

    iget-object v3, v4, Lee0;->of:Lbw1;

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getName()I

    move-result v2

    invoke-static {v3, v2}, Ll5;->ea(Lbw1;I)Lyv1;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_25
    invoke-static {v1, v1}, Ldi2;->us(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v0, Ltf;->el:Ljava/lang/Object;

    check-cast v0, Lud0;

    iget-object v0, v0, Lud0;->xl:Lyd0;

    new-instance v1, Lyd0;

    invoke-direct {v1}, Lyd0;-><init>()V

    const-class v2, Lyd0;

    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-static {v3}, Lga3;->ka([Ljava/lang/Object;)Lxx;

    move-result-object v3

    :cond_26
    :goto_14
    invoke-virtual {v3}, Lxx;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_2a

    invoke-virtual {v3}, Lxx;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/reflect/Field;

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v8

    and-int/lit8 v8, v8, 0x8

    if-nez v8, :cond_26

    invoke-virtual {v6, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lxd0;

    if-eqz v9, :cond_27

    check-cast v8, Lxd0;

    goto :goto_15

    :cond_27
    move-object v8, v5

    :goto_15
    if-nez v8, :cond_28

    goto :goto_14

    :cond_28
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "is"

    invoke-static {v9, v10, v4}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    sget-object v9, Lca2;->xl:Lda2;

    invoke-virtual {v9, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_29

    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v12

    invoke-virtual {v11, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_29
    const-string v7, "get"

    invoke-virtual {v7, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v11, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-direct {v11, v9, v10, v7}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkf1;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v8, Lxd0;->xl:Ljava/lang/Object;

    new-instance v8, Lxd0;

    invoke-direct {v8, v7, v1}, Lxd0;-><init>(Ljava/lang/Object;Lyd0;)V

    invoke-virtual {v6, v1, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_14

    :cond_2a
    sget-object v0, Lud0;->lh:Lud0;

    invoke-interface {v1}, Lwd0;->eu()Ljava/util/Set;

    move-result-object v0

    sget-object v2, Lgn2;->ez:Lkw0;

    sget-object v3, Lgn2;->iu:Lkw0;

    filled-new-array {v2, v3}, [Lkw0;

    move-result-object v2

    invoke-static {v2}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Ldi2;->us(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v0}, Lwd0;->er(Ljava/util/LinkedHashSet;)V

    iput-boolean v7, v1, Lyd0;->xl:Z

    new-instance v0, Lud0;

    invoke-direct {v0, v1}, Lud0;-><init>(Lyd0;)V

    return-object v0

    :pswitch_16
    iget-object v0, v0, Ltf;->el:Ljava/lang/Object;

    check-cast v0, Lpv2;

    invoke-virtual {v0}, Lpv2;->of()Lej1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_17
    iget-object v0, v0, Ltf;->el:Ljava/lang/Object;

    check-cast v0, Lhr;

    iget-object v1, v0, Lhr;->xl:Lvi1;

    iget-object v0, v0, Lhr;->of:Lkw0;

    invoke-virtual {v1, v0}, Lvi1;->ix(Lkw0;)Luu1;

    move-result-object v0

    invoke-virtual {v0}, Luu1;->pm()Lsk2;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v0, Ltf;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, [Z

    if-eqz v3, :cond_2b

    check-cast v1, [Z

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Z)I

    move-result v1

    goto :goto_17

    :cond_2b
    instance-of v3, v1, [C

    if-eqz v3, :cond_2c

    check-cast v1, [C

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([C)I

    move-result v1

    goto :goto_17

    :cond_2c
    instance-of v3, v1, [B

    if-eqz v3, :cond_2d

    check-cast v1, [B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    goto :goto_17

    :cond_2d
    instance-of v3, v1, [S

    if-eqz v3, :cond_2e

    check-cast v1, [S

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([S)I

    move-result v1

    goto :goto_17

    :cond_2e
    instance-of v3, v1, [I

    if-eqz v3, :cond_2f

    check-cast v1, [I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    goto :goto_17

    :cond_2f
    instance-of v3, v1, [F

    if-eqz v3, :cond_30

    check-cast v1, [F

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    move-result v1

    goto :goto_17

    :cond_30
    instance-of v3, v1, [J

    if-eqz v3, :cond_31

    check-cast v1, [J

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([J)I

    move-result v1

    goto :goto_17

    :cond_31
    instance-of v3, v1, [D

    if-eqz v3, :cond_32

    check-cast v1, [D

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([D)I

    move-result v1

    goto :goto_17

    :cond_32
    instance-of v3, v1, [Ljava/lang/Object;

    if-eqz v3, :cond_33

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    goto :goto_17

    :cond_33
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_17
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    mul-int/lit8 v2, v2, 0x7f

    xor-int/2addr v1, v2

    add-int/2addr v4, v1

    goto/16 :goto_16

    :cond_34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Scope for type parameter "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Ltf;->el:Ljava/lang/Object;

    check-cast v0, Lmb;

    iget-object v2, v0, Lmb;->el:Ljava/lang/Object;

    check-cast v2, Lyv1;

    invoke-virtual {v2}, Lyv1;->of()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lmb;->eu:Ljava/lang/Object;

    check-cast v0, Lzy;

    invoke-virtual {v0}, Lzy;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v1, v0}, Lz3;->er(Ljava/lang/String;Ljava/util/Collection;)Lgt1;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Ltf;->el:Ljava/lang/Object;

    check-cast v0, Lpq;

    new-instance v1, Ldw;

    invoke-virtual {v0}, Lpq;->el()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ldw;-><init>(Ljava/util/Collection;)V

    return-object v1

    :pswitch_1b
    iget-object v0, v0, Ltf;->el:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lbf0;

    invoke-virtual {v8}, Lbf0;->tf()Luu1;

    move-result-object v0

    if-nez v0, :cond_35

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto/16 :goto_20

    :cond_35
    invoke-virtual {v0}, Luu1;->eu()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls10;

    sget-object v6, Lpu2;->ne:Llq2;

    iget-object v7, v8, Lbf0;->rk:Lko1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lm30;->xd:Lmh;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lbf0;->tf()Luu1;

    move-result-object v6

    if-nez v6, :cond_36

    move-object v15, v5

    goto :goto_19

    :cond_36
    invoke-virtual {v8}, Lbf0;->pb()Lsk2;

    move-result-object v6

    invoke-static {v6}, Lkotlin/reflect/jvm/internal/impl/types/of;->vu(Lej1;)Lkotlin/reflect/jvm/internal/impl/types/of;

    move-result-object v6

    move-object v15, v6

    :goto_19
    if-nez v15, :cond_37

    :goto_1a
    move-object v15, v5

    goto/16 :goto_1f

    :cond_37
    invoke-virtual {v3, v15}, Ls10;->h(Lkotlin/reflect/jvm/internal/impl/types/of;)Ls10;

    move-result-object v9

    if-nez v9, :cond_38

    goto :goto_1a

    :cond_38
    new-instance v16, Lpu2;

    invoke-virtual {v3}, Lne;->getAnnotations()Lnh;

    move-result-object v11

    invoke-virtual {v3}, Lky0;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lab0;->getSource()Lyl2;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    move-object/from16 v6, v16

    invoke-direct/range {v6 .. v13}, Lpu2;-><init>(Lko1;Lbf0;Ls10;Lpu2;Lnh;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lyl2;)V

    invoke-virtual {v3}, Lky0;->qy()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v6

    invoke-static/range {v15 .. v20}, Lky0;->pq(Liy0;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/of;ZZ[Z)Ljava/util/ArrayList;

    move-result-object v21

    move-object/from16 v6, v17

    if-nez v21, :cond_39

    goto :goto_1a

    :cond_39
    iget-object v7, v9, Lky0;->kd:Lej1;

    invoke-virtual {v7}, Lej1;->gm()Ljy2;

    move-result-object v7

    invoke-static {v7}, Lga3;->gp(Lej1;)Lsk2;

    move-result-object v7

    invoke-virtual {v8}, Lbf0;->pm()Lsk2;

    move-result-object v9

    invoke-static {v7, v9}, Ljf3;->xq(Lsk2;Lsk2;)Lsk2;

    move-result-object v22

    iget-object v7, v3, Lky0;->ea:Ltk1;

    if-eqz v7, :cond_3a

    invoke-virtual {v7}, Ltk1;->getType()Lej1;

    move-result-object v7

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {v6, v7, v9}, Lkotlin/reflect/jvm/internal/impl/types/of;->el(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lej1;

    move-result-object v7

    invoke-static {v15, v7, v14}, Le43;->bb(Lyw;Lej1;Lnh;)Ltk1;

    move-result-object v7

    move-object/from16 v17, v7

    goto :goto_1b

    :cond_3a
    move-object/from16 v17, v5

    :goto_1b
    invoke-virtual {v8}, Lbf0;->tf()Luu1;

    move-result-object v7

    if-eqz v7, :cond_3d

    invoke-virtual {v3}, Lky0;->be()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v3, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v10, v4

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_3b

    check-cast v11, Ltk1;

    invoke-virtual {v11}, Ltk1;->getType()Lej1;

    move-result-object v13

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {v6, v13, v2}, Lkotlin/reflect/jvm/internal/impl/types/of;->el(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lej1;

    move-result-object v2

    invoke-virtual {v11}, Ltk1;->tf()Lj82;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lf70;

    invoke-virtual {v11}, Lf70;->gz()Lyv1;

    move-result-object v11

    new-instance v13, Ltk1;

    new-instance v4, Lf70;

    invoke-direct {v4, v7, v2, v11}, Lf70;-><init>(Luu1;Lej1;Lyv1;)V

    sget-object v2, Lew1;->xl:Lkotlin/text/Regex;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Lew1;->of:Ljava/lang/String;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x5f

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v2

    invoke-direct {v13, v7, v4, v14, v2}, Ltk1;-><init>(Lxa0;Lne;Lnh;Lyv1;)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v12

    const/16 v2, 0xa

    const/4 v4, 0x0

    goto :goto_1c

    :cond_3b
    invoke-static {}, Lz30;->gp()V

    throw v5

    :cond_3c
    :goto_1d
    move-object/from16 v19, v9

    goto :goto_1e

    :cond_3d
    sget-object v9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_1d

    :goto_1e
    invoke-virtual {v8}, Lbf0;->ui()Ljava/util/List;

    move-result-object v20

    sget-object v23, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    iget-object v2, v8, Lbf0;->er:Lbe0;

    const/16 v18, 0x0

    move-object/from16 v24, v2

    move-object/from16 v16, v15

    invoke-virtual/range {v16 .. v24}, Lky0;->va(Ltk1;Ltk1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lej1;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lbe0;)V

    :goto_1f
    if-eqz v15, :cond_3e

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3e
    const/16 v2, 0xa

    const/4 v4, 0x0

    goto/16 :goto_18

    :cond_3f
    const/16 v0, 0x1c

    invoke-static {v0}, Lky0;->fc(I)V

    throw v5

    :cond_40
    move-object v0, v1

    :goto_20
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
