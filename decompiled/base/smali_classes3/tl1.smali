.class public abstract Ltl1;
.super Lht1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final synthetic py:[Lih1;


# instance fields
.field public final el:Lho1;

.field public final er:Ljo1;

.field public final eu:Lkotlin/reflect/jvm/internal/impl/storage/of;

.field public final ix:Ljo1;

.field public final kd:Lho1;

.field public final lh:Ltl1;

.field public final mt:Ljo1;

.field public final of:Ln1;

.field public final rk:Ljo1;

.field public final vu:Lfo1;

.field public final xd:Lho1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    sget-object v1, Lca2;->xl:Lda2;

    const-class v2, Ltl1;

    invoke-virtual {v1, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v3

    const-string v4, "functionNamesLazy"

    const-string v5, "getFunctionNamesLazy()Ljava/util/Set;"

    invoke-direct {v0, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkf1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lda2;->xd(Lkotlin/jvm/internal/PropertyReference1;)Lzg1;

    move-result-object v0

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-virtual {v1, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v4

    const-string v5, "propertyNamesLazy"

    const-string v6, "getPropertyNamesLazy()Ljava/util/Set;"

    invoke-direct {v3, v4, v5, v6}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkf1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lda2;->xd(Lkotlin/jvm/internal/PropertyReference1;)Lzg1;

    move-result-object v3

    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-virtual {v1, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v2

    const-string v5, "classNamesLazy"

    const-string v6, "getClassNamesLazy()Ljava/util/Set;"

    invoke-direct {v4, v2, v5, v6}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkf1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lda2;->xd(Lkotlin/jvm/internal/PropertyReference1;)Lzg1;

    move-result-object v1

    filled-new-array {v0, v3, v1}, [Lih1;

    move-result-object v0

    sput-object v0, Ltl1;->py:[Lih1;

    return-void
.end method

.method public constructor <init>(Ln1;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltl1;->of:Ln1;

    iput-object p2, p0, Ltl1;->lh:Ltl1;

    iget-object p1, p1, Ln1;->mt:Ljava/lang/Object;

    check-cast p1, Lga1;

    iget-object p1, p1, Lga1;->xl:Lko1;

    new-instance p2, Lql1;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lql1;-><init>(I)V

    iput-object p0, p2, Lql1;->el:Ltl1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    new-instance v2, Lfo1;

    invoke-direct {v2, p1, p2, v1}, Lfo1;-><init>(Lko1;Lcx0;Ljava/lang/Object;)V

    iput-object v2, p0, Ltl1;->vu:Lfo1;

    new-instance p2, Lql1;

    const/4 v1, 0x1

    invoke-direct {p2, v1}, Lql1;-><init>(I)V

    iput-object p0, p2, Lql1;->el:Ltl1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljo1;

    invoke-direct {v2, p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object v2, p0, Ltl1;->mt:Ljo1;

    new-instance p2, Lrl1;

    invoke-direct {p2, v0}, Lrl1;-><init>(I)V

    iput-object p0, p2, Lrl1;->el:Ltl1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lko1;->lh(Lex0;)Lho1;

    move-result-object p2

    iput-object p2, p0, Ltl1;->el:Lho1;

    new-instance p2, Lrl1;

    invoke-direct {p2, v1}, Lrl1;-><init>(I)V

    iput-object p0, p2, Lrl1;->el:Ltl1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lko1;->vu(Lex0;)Lkotlin/reflect/jvm/internal/impl/storage/of;

    move-result-object p2

    iput-object p2, p0, Ltl1;->eu:Lkotlin/reflect/jvm/internal/impl/storage/of;

    new-instance p2, Lrl1;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Lrl1;-><init>(I)V

    iput-object p0, p2, Lrl1;->el:Ltl1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lko1;->lh(Lex0;)Lho1;

    move-result-object p2

    iput-object p2, p0, Ltl1;->xd:Lho1;

    new-instance p2, Lql1;

    invoke-direct {p2, v0}, Lql1;-><init>(I)V

    iput-object p0, p2, Lql1;->el:Ltl1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljo1;

    invoke-direct {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object v0, p0, Ltl1;->ix:Ljo1;

    new-instance p2, Lql1;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, Lql1;-><init>(I)V

    iput-object p0, p2, Lql1;->el:Ltl1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljo1;

    invoke-direct {v1, p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object v1, p0, Ltl1;->rk:Ljo1;

    new-instance p2, Lql1;

    const/4 v1, 0x4

    invoke-direct {p2, v1}, Lql1;-><init>(I)V

    iput-object p0, p2, Lql1;->el:Ltl1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljo1;

    invoke-direct {v1, p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object v1, p0, Ltl1;->er:Ljo1;

    new-instance p2, Lrl1;

    invoke-direct {p2, v0}, Lrl1;-><init>(I)V

    iput-object p0, p2, Lrl1;->el:Ltl1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lko1;->lh(Lex0;)Lho1;

    move-result-object p1

    iput-object p1, p0, Ltl1;->kd:Lho1;

    return-void

    :cond_0
    const/16 p0, 0x1b

    invoke-static {p0}, Lko1;->xl(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static bg(Ln1;Lky0;Ljava/util/List;)Ll50;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Ln1;->ix:Ljava/lang/Object;

    check-cast v1, Le70;

    iget-object v2, v0, Ln1;->mt:Ljava/lang/Object;

    check-cast v2, Lga1;

    iget-object v3, v2, Lga1;->ea:Lwu1;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Ly30;->o(Ljava/lang/Iterable;)Luj;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Luj;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    move-object v8, v4

    check-cast v8, Ldi0;

    iget-object v9, v8, Ldi0;->el:Ljava/util/Iterator;

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v8}, Ldi0;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La71;

    iget v12, v8, La71;->xl:I

    iget-object v8, v8, La71;->of:Ljava/lang/Object;

    check-cast v8, Lw92;

    invoke-static {v0, v8}, Ll5;->rp(Ln1;Lp91;)Lal1;

    move-result-object v13

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    const/4 v10, 0x7

    const/4 v11, 0x0

    invoke-static {v9, v6, v11, v10}, Lxz0;->gp(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLxl1;I)Lla1;

    move-result-object v9

    iget-boolean v10, v8, Lw92;->vu:Z

    iget-object v14, v8, Lw92;->xl:Lu92;

    const/4 v15, 0x1

    if-eqz v10, :cond_2

    instance-of v10, v14, Lh92;

    if-eqz v10, :cond_0

    check-cast v14, Lh92;

    goto :goto_1

    :cond_0
    move-object v14, v11

    :goto_1
    if-eqz v14, :cond_1

    invoke-virtual {v1, v14, v9, v15}, Le70;->bb(Lh92;Lla1;Z)Ljy2;

    move-result-object v9

    invoke-interface {v3}, Lwu1;->lh()Lvi1;

    move-result-object v10

    invoke-virtual {v10, v9}, Lvi1;->el(Lej1;)Lej1;

    move-result-object v10

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Vararg parameter should be an array: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_2
    invoke-virtual {v1, v14, v9}, Le70;->de(Lu92;Lla1;)Lej1;

    move-result-object v9

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v14}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lej1;

    invoke-virtual {v14}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v19, v10

    check-cast v19, Lej1;

    invoke-virtual/range {p1 .. p1}, Lya0;->getName()Lyv1;

    move-result-object v10

    invoke-virtual {v10}, Lyv1;->of()Ljava/lang/String;

    move-result-object v10

    const-string v14, "equals"

    invoke-static {v10, v14}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v15, :cond_3

    invoke-interface {v3}, Lwu1;->lh()Lvi1;

    move-result-object v10

    invoke-virtual {v10}, Lvi1;->mx()Lsk2;

    move-result-object v10

    invoke-virtual {v10, v9}, Lej1;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const-string v10, "other"

    invoke-static {v10}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v10

    :goto_3
    move-object v15, v9

    move-object v14, v10

    goto :goto_4

    :cond_3
    iget-object v10, v8, Lw92;->lh:Ljava/lang/String;

    if-eqz v10, :cond_4

    invoke-static {v10}, Lyv1;->vu(Ljava/lang/String;)Lyv1;

    move-result-object v11

    :cond_4
    if-nez v11, :cond_5

    move v7, v15

    :cond_5
    if-nez v11, :cond_6

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "p"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v10

    goto :goto_3

    :cond_6
    move-object v15, v9

    move-object v14, v11

    :goto_4
    new-instance v9, La03;

    iget-object v10, v2, Lga1;->rk:Lq23;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lq23;->ix(Ly91;)Lhe2;

    move-result-object v20

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v10, p1

    invoke-direct/range {v9 .. v20}, La03;-><init>(Lyw;Lxz2;ILnh;Lyv1;Lej1;ZZZLej1;Lyl2;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-static {v5}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ll50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ll50;-><init>(I)V

    iput-object v0, v1, Ll50;->eu:Ljava/lang/Object;

    iput-boolean v7, v1, Ll50;->el:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method

.method public static kd(Lq92;Ln1;)Lej1;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lq92;->of()Ljava/lang/reflect/Member;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    move-result v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v0, v2, v3}, Lxz0;->gp(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLxl1;I)Lla1;

    move-result-object v0

    iget-object p1, p1, Ln1;->ix:Ljava/lang/Object;

    check-cast p1, Le70;

    iget-object p0, p0, Lq92;->xl:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Le43;->kd(Ljava/lang/reflect/Type;)Lu92;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Le70;->de(Lu92;Lla1;)Lej1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract bb(Lq92;Ljava/util/ArrayList;Lej1;Ljava/util/List;)Lsl1;
.end method

.method public final de(Lq92;)Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/xl;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ltl1;->of:Ln1;

    invoke-static {v2, v1}, Ll5;->rp(Ln1;Lp91;)Lal1;

    move-result-object v3

    invoke-virtual {v0}, Ltl1;->iu()Lxa0;

    move-result-object v4

    invoke-virtual {v1}, Lp92;->lh()Lyv1;

    move-result-object v5

    iget-object v6, v2, Ln1;->mt:Ljava/lang/Object;

    check-cast v6, Lga1;

    iget-object v6, v6, Lga1;->rk:Lq23;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lq23;->ix(Ly91;)Lhe2;

    move-result-object v6

    iget-object v7, v0, Ltl1;->mt:Ljo1;

    invoke-virtual {v7}, Ljo1;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leb0;

    invoke-virtual {v1}, Lp92;->lh()Lyv1;

    move-result-object v8

    invoke-interface {v7, v8}, Leb0;->mt(Lyv1;)Lt92;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v1}, Lq92;->el()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    invoke-static {v4, v3, v5, v6, v7}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/xl;->g(Lxa0;Lal1;Lyv1;Lhe2;Z)Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/xl;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Ln1;->eu:Ljava/lang/Object;

    check-cast v3, Lpk1;

    invoke-static {v2, v9, v1, v8, v3}, Lxg0;->xd(Ln1;Lza0;Lma1;ILpk1;)Ln1;

    move-result-object v2

    invoke-virtual {v1}, Lq92;->getTypeParameters()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv92;

    iget-object v6, v2, Ln1;->el:Ljava/lang/Object;

    check-cast v6, Lnv2;

    invoke-interface {v6, v5}, Lnv2;->mx(Lv92;)Lkv2;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lq92;->el()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v9, v3}, Ltl1;->bg(Ln1;Lky0;Ljava/util/List;)Ll50;

    move-result-object v3

    invoke-static {v1, v2}, Ltl1;->kd(Lq92;Ln1;)Lej1;

    move-result-object v5

    iget-object v6, v3, Ll50;->eu:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-virtual {v0, v1, v4, v5, v6}, Ltl1;->bb(Lq92;Ljava/util/ArrayList;Lej1;Ljava/util/List;)Lsl1;

    move-result-object v4

    iget-object v5, v4, Lsl1;->vu:Ljava/util/List;

    invoke-virtual {v0}, Ltl1;->ez()Ltk1;

    move-result-object v11

    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iget-object v13, v4, Lsl1;->lh:Ljava/util/ArrayList;

    iget-object v14, v4, Lsl1;->of:Ljava/util/List;

    iget-object v15, v4, Lsl1;->xl:Lej1;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->Companion:Llu1;

    invoke-virtual {v1}, Lq92;->of()Ljava/lang/reflect/Member;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v4

    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v4

    invoke-virtual {v1}, Lq92;->of()Ljava/lang/reflect/Member;

    move-result-object v6

    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v6

    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_2

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->ABSTRACT:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    :goto_2
    move-object/from16 v16, v0

    goto :goto_3

    :cond_2
    if-nez v6, :cond_3

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->OPEN:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    goto :goto_2

    :cond_3
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    goto :goto_2

    :goto_3
    invoke-virtual {v1}, Lp92;->mt()Lp13;

    move-result-object v0

    invoke-static {v0}, Lwa0;->gm(Lp13;)Lbe0;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object v18

    const/4 v10, 0x0

    invoke-virtual/range {v9 .. v18}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/xl;->f(Ltk1;Ltk1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lej1;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lbe0;Ljava/util/Map;)Lok2;

    iget-boolean v0, v3, Ll50;->el:Z

    invoke-virtual {v9, v8, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/xl;->h(ZZ)V

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, Ln1;->mt:Ljava/lang/Object;

    check-cast v0, Lga1;

    iget-object v0, v0, Lga1;->mt:Lq23;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz v5, :cond_4

    const-string v1, "Should not be called"

    invoke-static {v1}, Lxl;->ea(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const/4 v1, 0x6

    invoke-static {v1}, Lq23;->mt(I)V

    throw v0

    :cond_5
    return-object v9
.end method

.method public abstract ea(Lod0;)Ljava/util/Set;
.end method

.method public final el()Ljava/util/Set;
    .locals 2

    sget-object v0, Ltl1;->py:[Lih1;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Ltl1;->rk:Ljo1;

    invoke-static {p0, v0}, Lt4;->rp(Ldy1;Lih1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public abstract er()Leb0;
.end method

.method public eu(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ltl1;->xl()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    iget-object p0, p0, Ltl1;->xd:Lho1;

    invoke-virtual {p0, p1}, Lho1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public abstract ez()Ltk1;
.end method

.method public abstract iu()Lxa0;
.end method

.method public abstract ix(Lod0;Lfl1;)Ljava/util/Set;
.end method

.method public final mt()Ljava/util/Set;
    .locals 2

    sget-object v0, Ltl1;->py:[Lih1;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Ltl1;->er:Ljo1;

    invoke-static {p0, v0}, Lt4;->rp(Ldy1;Lih1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public abstract mx(Lyv1;Ljava/util/ArrayList;)V
.end method

.method public of(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ltl1;->el()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    iget-object p0, p0, Ltl1;->kd:Lho1;

    invoke-virtual {p0, p1}, Lho1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public abstract py(Ljava/util/LinkedHashSet;Lyv1;)V
.end method

.method public rk(Lyv1;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lazy scope for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ltl1;->iu()Lxa0;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public tw(Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/xl;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public vu(Lod0;Lex0;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltl1;->vu:Lfo1;

    invoke-virtual {p0}, Ljo1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public abstract xd(Lod0;Lex0;)Ljava/util/Set;
.end method

.method public final xl()Ljava/util/Set;
    .locals 2

    sget-object v0, Ltl1;->py:[Lih1;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Ltl1;->ix:Ljo1;

    invoke-static {p0, v0}, Lt4;->rp(Ldy1;Lih1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method
