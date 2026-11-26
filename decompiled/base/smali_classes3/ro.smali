.class public final Lro;
.super Ljava/lang/Object;

# interfaces
.implements Lex0;


# instance fields
.field public el:Ljava/lang/Object;

.field public eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lro;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lro;->mt:I

    const/4 v1, 0x1

    const/16 v2, 0x24

    const/16 v3, 0x2e

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lax;

    iget-object v0, p0, Lro;->el:Ljava/lang/Object;

    check-cast v0, Lv81;

    iget-object p0, p0, Lro;->eu:Ljava/lang/Object;

    check-cast p0, Lax;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, p1}, Lv81;->xd(Lax;Lax;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lro;->el:Ljava/lang/Object;

    check-cast v0, Lpl1;

    iget-object p0, p0, Lro;->eu:Ljava/lang/Object;

    check-cast p0, Ln1;

    check-cast p1, Lll1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb20;

    iget-object v6, v0, Lpl1;->ea:Ljl1;

    iget-object v7, v6, Lp02;->rk:Lkw0;

    iget-object v8, p1, Lll1;->xl:Lyv1;

    invoke-direct {v1, v7, v8}, Lb20;-><init>(Lkw0;Lyv1;)V

    iget-object p1, p1, Lll1;->of:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;

    iget-object v7, p0, Ln1;->mt:Ljava/lang/Object;

    check-cast v7, Lga1;

    const/16 v8, 0xe

    if-eqz p1, :cond_1

    iget-object v9, v7, Lga1;->lh:Lgi2;

    invoke-virtual {v0}, Lpl1;->qy()Ltd1;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;->vu()Lkw0;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lkw0;->of()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v9, Lgi2;->el:Ljava/lang/Object;

    check-cast v9, Ljava/lang/ClassLoader;

    :try_start_0
    invoke-static {v10, v4, v9}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v9, v5

    :goto_0
    if-eqz v9, :cond_0

    invoke-static {v9}, Ljf3;->eu(Ljava/lang/Class;)Ly92;

    move-result-object v9

    if-eqz v9, :cond_0

    new-instance v10, Lq2;

    invoke-direct {v10, v8}, Lq2;-><init>(I)V

    iput-object v9, v10, Lq2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_1

    :cond_0
    move-object v10, v5

    goto :goto_1

    :cond_1
    iget-object v9, v7, Lga1;->lh:Lgi2;

    invoke-virtual {v0}, Lpl1;->qy()Ltd1;

    move-result-object v10

    invoke-virtual {v9, v1, v10}, Lgi2;->oa(Lb20;Ltd1;)Lq2;

    move-result-object v10

    :goto_1
    if-eqz v10, :cond_2

    iget-object v9, v10, Lq2;->el:Ljava/lang/Object;

    check-cast v9, Ly92;

    goto :goto_2

    :cond_2
    move-object v9, v5

    :goto_2
    if-eqz v9, :cond_3

    iget-object v10, v9, Ly92;->xl:Ljava/lang/Class;

    invoke-static {v10}, Lc92;->xl(Ljava/lang/Class;)Lb20;

    move-result-object v10

    goto :goto_3

    :cond_3
    move-object v10, v5

    :goto_3
    if-eqz v10, :cond_4

    iget-object v11, v10, Lb20;->of:Lkw0;

    invoke-virtual {v11}, Lkw0;->mt()Lkw0;

    move-result-object v11

    invoke-virtual {v11}, Lkw0;->vu()Z

    move-result v11

    if-eqz v11, :cond_14

    iget-boolean v10, v10, Lb20;->lh:Z

    if-eqz v10, :cond_4

    goto/16 :goto_c

    :cond_4
    sget-object v10, Lnl1;->ix:Lnl1;

    if-nez v9, :cond_5

    goto :goto_5

    :cond_5
    iget-object v11, v9, Ly92;->of:Lxi1;

    iget-object v11, v11, Lxi1;->lh:Ljava/lang/Object;

    check-cast v11, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    sget-object v12, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->CLASS:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    if-ne v11, v12, :cond_7

    iget-object v11, v0, Ltl1;->of:Ln1;

    iget-object v11, v11, Ln1;->mt:Ljava/lang/Object;

    check-cast v11, Lga1;

    iget-object v11, v11, Lga1;->vu:Lre0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v9}, Lre0;->eu(Ly92;)Lt10;

    move-result-object v12

    if-nez v12, :cond_6

    move-object v9, v5

    goto :goto_4

    :cond_6
    invoke-virtual {v11}, Lre0;->lh()Lde0;

    move-result-object v11

    iget-object v11, v11, Lde0;->de:La20;

    iget-object v9, v9, Ly92;->xl:Ljava/lang/Class;

    invoke-static {v9}, Lc92;->xl(Ljava/lang/Class;)Lb20;

    move-result-object v9

    invoke-virtual {v11, v9, v12}, La20;->xl(Lb20;Lt10;)Luu1;

    move-result-object v9

    :goto_4
    if-eqz v9, :cond_8

    new-instance v10, Lml1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, Lml1;->ix:Luu1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_5

    :cond_7
    sget-object v10, Lol1;->ix:Lol1;

    :cond_8
    :goto_5
    instance-of v9, v10, Lml1;

    if-eqz v9, :cond_9

    check-cast v10, Lml1;

    iget-object v5, v10, Lml1;->ix:Luu1;

    goto/16 :goto_c

    :cond_9
    instance-of v9, v10, Lol1;

    if-eqz v9, :cond_a

    goto/16 :goto_c

    :cond_a
    instance-of v9, v10, Lnl1;

    if-eqz v9, :cond_13

    if-nez p1, :cond_d

    iget-object p1, v7, Lga1;->of:Lb4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, Lb20;->of:Lkw0;

    invoke-virtual {v9}, Lkw0;->of()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v3, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, Lb20;->xl:Lkw0;

    invoke-virtual {v9}, Lkw0;->vu()Z

    move-result v10

    if-eqz v10, :cond_b

    goto :goto_6

    :cond_b
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Lkw0;->of()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_6
    iget-object p1, p1, Lb4;->el:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ClassLoader;

    :try_start_1
    invoke-static {v2, v4, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    move-object p1, v5

    :goto_7
    if-eqz p1, :cond_c

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;->xl:Ljava/lang/Class;

    move-object p1, v2

    goto :goto_8

    :cond_c
    move-object p1, v5

    :cond_d
    :goto_8
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/structure/LightClassOriginKind;->BINARY:Lkotlin/reflect/jvm/internal/impl/load/java/structure/LightClassOriginKind;

    if-nez v2, :cond_10

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Couldn\'t find kotlin binary class for light class created by kotlin binary file\nJavaClass: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\nClassId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\nfindKotlinClass(JavaClass) = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, Lga1;->lh:Lgi2;

    invoke-virtual {v0}, Lpl1;->qy()Ltd1;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;->vu()Lkw0;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lkw0;->of()Ljava/lang/String;

    move-result-object p1

    iget-object v3, v3, Lgi2;->el:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ClassLoader;

    :try_start_2
    invoke-static {p1, v4, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_9

    :catch_2
    move-object p1, v5

    :goto_9
    if-eqz p1, :cond_e

    invoke-static {p1}, Ljf3;->eu(Ljava/lang/Class;)Ly92;

    move-result-object p1

    if-eqz p1, :cond_e

    new-instance v3, Lq2;

    invoke-direct {v3, v8}, Lq2;-><init>(I)V

    iput-object p1, v3, Lq2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_a

    :cond_e
    move-object v3, v5

    :goto_a
    if-eqz v3, :cond_f

    iget-object p1, v3, Lq2;->el:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ly92;

    :cond_f
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\nfindKotlinClass(ClassId) = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v7, Lga1;->lh:Lgi2;

    invoke-virtual {v0}, Lpl1;->qy()Ltd1;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lz3;->ea(Lgi2;Lb20;Ltd1;)Ly92;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;->vu()Lkw0;

    move-result-object v0

    goto :goto_b

    :cond_11
    move-object v0, v5

    :goto_b
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lkw0;->vu()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v0}, Lkw0;->mt()Lkw0;

    move-result-object v0

    iget-object v1, v6, Lp02;->rk:Lkw0;

    invoke-virtual {v0, v1}, Lkw0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_c

    :cond_12
    new-instance v0, Lcl1;

    invoke-direct {v0, p0, v6, p1, v5}, Lcl1;-><init>(Ln1;Lxa0;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;Luu1;)V

    iget-object p0, v7, Lga1;->bb:Lm30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v0

    goto :goto_c

    :cond_13
    invoke-static {}, Lnw0;->pm()V

    :cond_14
    :goto_c
    return-object v5

    :pswitch_1
    iget-object v0, p0, Lro;->el:Ljava/lang/Object;

    check-cast v0, Lnk2;

    iget-object p0, p0, Lro;->eu:Ljava/lang/Object;

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;

    check-cast p1, Lyv1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    check-cast v1, Lya0;

    invoke-virtual {v1}, Lya0;->getName()Lyv1;

    move-result-object v1

    invoke-static {v1, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    goto :goto_d

    :cond_15
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->bo(Lyv1;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->ll(Lyv1;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0, v0}, Ly30;->gu(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    :goto_d
    return-object p0

    :pswitch_2
    iget-object v0, p0, Lro;->el:Ljava/lang/Object;

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;

    iget-object p0, p0, Lro;->eu:Ljava/lang/Object;

    check-cast p0, Ln1;

    move-object v8, p1

    check-cast v8, Lyv1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->tw:Ljo1;

    iget-object v6, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->mx:Luu1;

    invoke-virtual {p1}, Ljo1;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, p0, Ln1;->mt:Ljava/lang/Object;

    check-cast p1, Lga1;

    iget-object p1, p1, Lga1;->of:Lb4;

    invoke-static {v6}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->el(Lp20;)Lb20;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8}, Lb20;->vu(Lyv1;)Lb20;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lb20;->xl:Lkw0;

    iget-object v0, v0, Lb20;->of:Lkw0;

    invoke-virtual {v0}, Lkw0;->of()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lkw0;->vu()Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_e

    :cond_16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lkw0;->of()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_e
    iget-object p1, p1, Lb4;->el:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ClassLoader;

    :try_start_3
    invoke-static {v0, v4, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_f

    :catch_3
    move-object p1, v5

    :goto_f
    if-eqz p1, :cond_17

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;->xl:Ljava/lang/Class;

    goto :goto_10

    :cond_17
    move-object v0, v5

    :goto_10
    if-eqz v0, :cond_1b

    new-instance p1, Lcl1;

    invoke-direct {p1, p0, v6, v0, v5}, Lcl1;-><init>(Ln1;Lxa0;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;Luu1;)V

    iget-object p0, p0, Ln1;->mt:Ljava/lang/Object;

    check-cast p0, Lga1;

    iget-object p0, p0, Lga1;->bb:Lm30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p1

    goto/16 :goto_11

    :cond_18
    iget-object p1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->bb:Ljo1;

    invoke-virtual {p1}, Ljo1;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1a

    invoke-static {}, Lz30;->er()Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    iget-object v0, p0, Ln1;->mt:Ljava/lang/Object;

    check-cast v0, Lga1;

    iget-object v0, v0, Lga1;->ot:Lbq2;

    check-cast v0, Lu50;

    invoke-virtual {v0, v6, v8, p1, p0}, Lu50;->lh(Luu1;Lyv1;Lkotlin/collections/builders/ListBuilder;Ln1;)V

    invoke-virtual {p1}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_1b

    if-ne p1, v1, :cond_19

    invoke-static {p0}, Ly30;->mb(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Luu1;

    goto :goto_11

    :cond_19
    const-string p1, "Multiple classes with same name are generated: "

    invoke-static {p0, p1}, Lk10;->ex(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_11

    :cond_1a
    iget-object p1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->de:Ljo1;

    invoke-virtual {p1}, Ljo1;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln92;

    if-eqz p1, :cond_1b

    iget-object v1, p0, Ln1;->mt:Ljava/lang/Object;

    check-cast v1, Lga1;

    iget-object v2, v1, Lga1;->xl:Lko1;

    new-instance v3, Lel1;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lel1;-><init>(I)V

    iput-object v0, v3, Lel1;->el:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljo1;

    invoke-direct {v9, v2, v3}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iget-object v6, v1, Lga1;->xl:Lko1;

    iget-object v7, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->mx:Luu1;

    invoke-static {p0, p1}, Ll5;->rp(Ln1;Lp91;)Lal1;

    move-result-object v10

    iget-object p0, v1, Lga1;->rk:Lq23;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lq23;->ix(Ly91;)Lhe2;

    move-result-object v11

    invoke-static/range {v6 .. v11}, Lll0;->tb(Lko1;Luu1;Lyv1;Ljo1;Lnh;Lyl2;)Lll0;

    move-result-object v5

    :cond_1b
    :goto_11
    return-object v5

    :pswitch_3
    iget-object v0, p0, Lro;->el:Ljava/lang/Object;

    check-cast v0, Le70;

    iget-object p0, p0, Lro;->eu:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    iget-object p0, v7, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ez:Lee0;

    move-object v8, p1

    check-cast v8, Lyv1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Le70;->el:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$EnumEntry;

    if-eqz p1, :cond_1c

    iget-object v1, p0, Lee0;->xl:Lde0;

    iget-object v6, v1, Lde0;->xl:Lko1;

    iget-object v0, v0, Le70;->xd:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljo1;

    new-instance v10, Lge0;

    iget-object p0, p0, Lee0;->xl:Lde0;

    iget-object p0, p0, Lde0;->xl:Lko1;

    new-instance v0, Lmb;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmb;-><init>(I)V

    iput-object v7, v0, Lmb;->el:Ljava/lang/Object;

    iput-object p1, v0, Lmb;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v10, p0, v0}, Lge0;-><init>(Lko1;Lcx0;)V

    sget-object v11, Lyl2;->vu:Lop0;

    invoke-static/range {v6 .. v11}, Lll0;->tb(Lko1;Luu1;Lyv1;Ljo1;Lnh;Lyl2;)Lll0;

    move-result-object v5

    :cond_1c
    return-object v5

    :pswitch_4
    iget-object v0, p0, Lro;->el:Ljava/lang/Object;

    check-cast v0, Lcv2;

    iget-object p0, p0, Lro;->eu:Ljava/lang/Object;

    check-cast p0, [Lna1;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcv2;->xl:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lna1;

    if-nez v0, :cond_1f

    :cond_1d
    if-ltz p1, :cond_1e

    array-length v0, p0

    if-ge p1, v0, :cond_1e

    aget-object v0, p0, p1

    goto :goto_12

    :cond_1e
    sget-object v0, Lna1;->mt:Lna1;

    :cond_1f
    :goto_12
    return-object v0

    :pswitch_5
    iget-object v0, p0, Lro;->el:Ljava/lang/Object;

    check-cast v0, Lkk2;

    iget-object v2, v0, Lkk2;->lh:Ln1;

    iget-object p0, p0, Lro;->eu:Ljava/lang/Object;

    check-cast p0, Lgz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgz;->xl:Lij1;

    check-cast p1, Lbh;

    instance-of v3, p1, Lzk1;

    if-eqz v3, :cond_20

    iget-object v3, v2, Ln1;->mt:Ljava/lang/Object;

    check-cast v3, Lga1;

    iget-object v3, v3, Lga1;->de:Lm30;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    check-cast v3, Lzk1;

    iget-boolean v3, v3, Lzk1;->eu:Z

    if-nez v3, :cond_25

    iget-object v0, v0, Lkk2;->vu:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->TYPE_PARAMETER_BOUNDS:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    if-eq v0, v3, :cond_25

    :cond_20
    if-eqz p0, :cond_24

    check-cast p0, Lej1;

    sget-object v0, Lvi1;->mt:Lyv1;

    invoke-virtual {p0}, Lej1;->sy()Lwu2;

    move-result-object p0

    invoke-interface {p0}, Lwu2;->vu()Lp20;

    move-result-object p0

    if-eqz p0, :cond_24

    invoke-static {p0}, Lvi1;->iu(Lp20;)Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    move-result-object p0

    if-eqz p0, :cond_24

    iget-object p0, v2, Ln1;->mt:Ljava/lang/Object;

    check-cast p0, Lga1;

    iget-object p0, p0, Lga1;->iu:Lgh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lgn2;->de:Lkw0;

    invoke-static {p1, p0}, Lgh;->lh(Ljava/lang/Object;Lkw0;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_21

    goto :goto_13

    :cond_21
    invoke-static {p0, v4}, Lgh;->xl(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_22

    goto :goto_13

    :cond_22
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_23
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_24

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "TYPE"

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_23

    iget-object p0, v2, Ln1;->mt:Ljava/lang/Object;

    check-cast p0, Lga1;

    iget-object p0, p0, Lga1;->de:Lm30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_14

    :cond_24
    :goto_13
    move v1, v4

    :cond_25
    :goto_14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
