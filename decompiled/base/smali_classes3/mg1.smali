.class public final Lmg1;
.super Ljava/lang/Object;

# interfaces
.implements Lcx0;


# instance fields
.field public el:Log1;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmg1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmg1;->mt:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lmg1;->el:Log1;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Log1;->lh:Laa2;

    sget-object v0, Log1;->eu:[Lih1;

    aget-object v0, v0, v2

    invoke-virtual {p0}, Laa2;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly92;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ly92;->of:Lxi1;

    iget-object v0, p0, Lxi1;->mt:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    iget-object v2, p0, Lxi1;->eu:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v0, v2}, Lje1;->xd([Ljava/lang/String;[Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lud1;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Package;

    new-instance v2, Lkotlin/Triple;

    iget-object p0, p0, Lxi1;->vu:Ljava/lang/Object;

    check-cast p0, Ltd1;

    invoke-direct {v2, v1, v0, p0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Log1;->lh:Laa2;

    sget-object v3, Log1;->eu:[Lih1;

    aget-object v3, v3, v2

    invoke-virtual {v0}, Laa2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly92;

    if-eqz v0, :cond_b

    iget-object p0, p0, Llf1;->xl:Laa2;

    sget-object v3, Llf1;->of:[Lih1;

    aget-object v3, v3, v2

    invoke-virtual {p0}, Laa2;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lde2;

    iget-object p0, p0, Lde2;->of:Lj4;

    iget-object v3, p0, Lj4;->mt:Ljava/lang/Object;

    check-cast v3, Lre0;

    iget-object v4, p0, Lj4;->eu:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v0, Ly92;->xl:Ljava/lang/Class;

    invoke-static {v5}, Lc92;->xl(Ljava/lang/Class;)Lb20;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_a

    invoke-static {v5}, Lc92;->xl(Ljava/lang/Class;)Lb20;

    move-result-object v5

    iget-object v5, v5, Lb20;->xl:Lkw0;

    iget-object v7, v0, Ly92;->of:Lxi1;

    iget-object v8, v7, Lxi1;->lh:Ljava/lang/Object;

    check-cast v8, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->MULTIFILE_CLASS:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    if-ne v8, v9, :cond_5

    iget-object v7, v7, Lxi1;->mt:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/String;

    if-ne v8, v9, :cond_1

    goto :goto_0

    :cond_1
    move-object v7, v1

    :goto_0
    if-eqz v7, :cond_2

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    if-nez v1, :cond_3

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lkd1;->lh(Ljava/lang/String;)Lkd1;

    move-result-object v8

    new-instance v9, Lkw0;

    iget-object v8, v8, Lkd1;->xl:Ljava/lang/String;

    const/16 v10, 0x2f

    const/16 v11, 0x2e

    invoke-virtual {v8, v10, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v8}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v8, Lb20;

    invoke-virtual {v9}, Lkw0;->mt()Lkw0;

    move-result-object v10

    invoke-virtual {v9}, Lkw0;->el()Lyv1;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v10, v9}, Lb20;-><init>(Lkw0;Lyv1;)V

    iget-object v9, p0, Lj4;->el:Ljava/lang/Object;

    check-cast v9, Lgi2;

    invoke-virtual {v3}, Lre0;->lh()Lde0;

    move-result-object v10

    iget-object v10, v10, Lde0;->lh:Lm30;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ltd1;->eu:Ltd1;

    invoke-static {v9, v8, v10}, Lz3;->ea(Lgi2;Lb20;Ltd1;)Ly92;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_6
    new-instance p0, Lmk0;

    invoke-virtual {v3}, Lre0;->lh()Lde0;

    move-result-object v1

    iget-object v1, v1, Lde0;->of:Lwu1;

    invoke-direct {p0, v1, v5, v2}, Lmk0;-><init>(Lwu1;Lkw0;I)V

    check-cast v7, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly92;

    invoke-virtual {v3, p0, v7}, Lre0;->xl(Lo02;Ly92;)Lye0;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v1}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lz3;->rk(Ljava/lang/String;Ljava/lang/Iterable;)Lgt1;

    move-result-object p0

    invoke-virtual {v4, v6, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v7, p0

    goto :goto_3

    :cond_9
    move-object v7, v0

    :cond_a
    :goto_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lgt1;

    goto :goto_4

    :cond_b
    sget-object v7, Lft1;->of:Lft1;

    :goto_4
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
