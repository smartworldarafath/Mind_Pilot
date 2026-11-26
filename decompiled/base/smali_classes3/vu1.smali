.class public abstract Lvu1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final xl:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lvu1;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final xl(Ljava/lang/Class;)Lde2;
    .locals 36

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p0}, Lc92;->vu(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object v0

    new-instance v1, Lr23;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lr23;->xl:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    iput v2, v1, Lr23;->of:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v2, Lvu1;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lde2;

    if-eqz v4, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    new-instance v8, Lgi2;

    invoke-direct {v8, v0}, Lgi2;-><init>(Ljava/lang/ClassLoader;)V

    new-instance v3, Lgi2;

    const-class v4, Lay2;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v4}, Lgi2;-><init>(Ljava/lang/ClassLoader;)V

    new-instance v7, Lb4;

    const/16 v4, 0x16

    invoke-direct {v7, v4}, Lb4;-><init>(I)V

    iput-object v0, v7, Lb4;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "runtime module for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v15, Lm30;->xq:Lm30;

    sget-object v14, Lq23;->xq:Lq23;

    new-instance v6, Lko1;

    const-string v4, "DeserializationComponentsForJava.ModuleData"

    invoke-direct {v6, v4}, Lko1;-><init>(Ljava/lang/String;)V

    new-instance v4, Lfd1;

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltIns$Kind;->FROM_DEPENDENCIES:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltIns$Kind;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v6}, Lvi1;-><init>(Lko1;)V

    new-instance v9, Lmb;

    const/16 v10, 0x8

    invoke-direct {v9, v10}, Lmb;-><init>(I)V

    iput-object v4, v9, Lmb;->el:Ljava/lang/Object;

    iput-object v6, v9, Lmb;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v10, Ljo1;

    invoke-direct {v10, v6, v9}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object v10, v4, Lfd1;->eu:Ljo1;

    sget-object v9, Led1;->xl:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v9, v5

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v5, v13, :cond_2

    if-eq v5, v11, :cond_4

    if-ne v5, v10, :cond_3

    invoke-virtual {v4, v13}, Lvi1;->lh(Z)V

    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_1

    :cond_3
    invoke-static {}, Lnw0;->pm()V

    return-object v12

    :cond_4
    invoke-virtual {v4, v9}, Lvi1;->lh(Z)V

    goto :goto_0

    :goto_1
    new-instance v5, Lxu1;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v10, "<"

    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyv1;->eu(Ljava/lang/String;)Lyv1;

    move-result-object v0

    const/16 v10, 0x38

    invoke-direct {v5, v0, v6, v4, v10}, Lxu1;-><init>(Lyv1;Lko1;Lvi1;I)V

    iget-object v10, v6, Lko1;->xl:Lpk2;

    invoke-interface {v10}, Lpk2;->lock()V

    :try_start_0
    iget-object v0, v4, Lvi1;->xl:Lxu1;

    if-nez v0, :cond_a

    iput-object v5, v4, Lvi1;->xl:Lxu1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v10}, Lpk2;->unlock()V

    new-instance v0, Lcd1;

    invoke-direct {v0, v9}, Lcd1;-><init>(I)V

    iput-object v5, v0, Lcd1;->el:Lxu1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v4, Lfd1;->el:Lcd1;

    new-instance v0, Lre0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object v10, v15

    new-instance v15, Lb4;

    const/16 v13, 0x1a

    invoke-direct {v15, v13}, Lb4;-><init>(I)V

    new-instance v13, Le70;

    invoke-direct {v13, v6, v5}, Le70;-><init>(Lko1;Lwu1;)V

    sget-object v16, Lq23;->ex:Lq23;

    new-instance v17, Lga1;

    move-object/from16 v18, v10

    sget-object v10, Lq23;->qw:Lq23;

    move-object/from16 v19, v12

    sget-object v12, Lm30;->bg:Lm30;

    new-instance v9, Leq0;

    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v9, v6, v11}, Leq0;-><init>(Lko1;Lkotlin/collections/EmptyList;)V

    move-object/from16 v22, v17

    sget-object v17, Lop2;->el:Lop2;

    move-object/from16 v23, v11

    move-object/from16 v11, v18

    sget-object v18, Lm30;->rp:Lm30;

    move-object/from16 v24, v0

    new-instance v0, Lha2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, Lha2;->xl:Le70;

    move-object/from16 v25, v6

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    move-object/from16 v26, v7

    new-instance v7, Lcd1;

    move-object/from16 v27, v8

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Lcd1;-><init>(I)V

    iput-object v5, v7, Lcd1;->el:Lxu1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v6, v7}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v6

    iput-object v6, v0, Lha2;->of:Lpk1;

    new-instance v6, Lop0;

    const/16 v7, 0xf

    invoke-direct {v6, v7}, Lop0;-><init>(I)V

    iput-object v6, v0, Lha2;->lh:Lop0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v6, Lgh;

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/load/java/xl;->vu:Lkotlin/reflect/jvm/internal/impl/load/java/xl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lgh;->xl:Lkotlin/reflect/jvm/internal/impl/load/java/xl;

    new-instance v8, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v8}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v8, v6, Lgh;->of:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v8, Lgi2;

    move-object/from16 v29, v0

    new-instance v0, Lop0;

    move-object/from16 v30, v13

    move-object v13, v9

    move-object/from16 v9, v24

    sget-object v24, Lm30;->hw:Lm30;

    move-object/from16 v31, v5

    const/4 v5, 0x6

    invoke-direct {v0, v5}, Lop0;-><init>(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v5, 0x19

    move-object/from16 v32, v6

    const/4 v6, 0x0

    invoke-direct {v8, v5, v6}, Lgi2;-><init>(IZ)V

    iput-object v0, v8, Lgi2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v0, v23

    sget-object v23, Lm30;->de:Lm30;

    sget-object v5, Lkx1;->of:Ljx1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v6

    move-object/from16 v6, v25

    sget-object v25, Ljx1;->of:Llx1;

    new-instance v5, Lhv2;

    move-object/from16 v33, v0

    const/16 v0, 0x17

    invoke-direct {v5, v0}, Lhv2;-><init>(I)V

    move-object/from16 v0, v27

    move-object/from16 v27, v5

    move-object/from16 v5, v22

    move-object/from16 v22, v8

    move-object v8, v0

    move-object/from16 v0, v26

    move-object/from16 v26, v7

    move-object v7, v0

    move-object/from16 v0, v19

    move-object/from16 v20, v29

    move-object/from16 v34, v30

    move-object/from16 v19, v31

    move-object/from16 v21, v32

    move-object/from16 v35, v33

    invoke-direct/range {v5 .. v27}, Lga1;-><init>(Lko1;Lb4;Lgi2;Lre0;Lq23;Lbm0;Lm30;Leq0;Lq23;Lb4;Lq23;Lop2;Lm30;Lwu1;Lha2;Lgh;Lgi2;Lm30;Lm30;Lkx1;Lkotlin/reflect/jvm/internal/impl/load/java/xl;Lhv2;)V

    move-object v7, v9

    move-object/from16 v22, v25

    move-object v9, v5

    move-object/from16 v5, v19

    new-instance v14, Lkl1;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v10, Ln1;

    sget-object v12, Lop2;->eu:Lop2;

    new-instance v13, Lkotlin/InitializedLazyImpl;

    invoke-direct {v13, v0}, Lkotlin/InitializedLazyImpl;-><init>(Ljava/lang/Object;)V

    invoke-direct {v10, v9, v12, v13}, Ln1;-><init>(Lga1;Lnv2;Lpk1;)V

    iput-object v10, v14, Lkl1;->xl:Ln1;

    iget-object v9, v9, Lga1;->xl:Lko1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lho1;

    new-instance v12, Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 p0, v4

    const/4 v0, 0x3

    const/4 v4, 0x2

    invoke-direct {v12, v0, v13, v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    new-instance v0, Lfv2;

    const/16 v13, 0x11

    invoke-direct {v0, v13}, Lfv2;-><init>(I)V

    const/4 v13, 0x0

    invoke-direct {v10, v9, v12, v0, v13}, Lho1;-><init>(Lko1;Ljava/util/concurrent/ConcurrentHashMap;Lex0;I)V

    iput-object v10, v14, Lkl1;->of:Lho1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v0, Ltd1;->eu:Ltd1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lp5;

    const/16 v9, 0xf

    invoke-direct {v12, v9}, Lp5;-><init>(I)V

    iput-object v8, v12, Lp5;->el:Ljava/lang/Object;

    iput-object v7, v12, Lp5;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v9, Lzo;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Lkotlin/reflect/jvm/internal/impl/load/kotlin/xl;->mt:Lgi2;

    new-instance v10, Lui;

    invoke-direct {v10, v13}, Lui;-><init>(I)V

    iput-object v9, v10, Lui;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v10}, Lko1;->lh(Lex0;)Lho1;

    move-result-object v10

    iput-object v10, v9, Lzo;->el:Lho1;

    iput-object v5, v9, Lzo;->eu:Lxu1;

    move-object/from16 v10, v34

    iput-object v10, v9, Lzo;->xd:Le70;

    new-instance v13, Leh;

    invoke-direct {v13, v5, v10}, Leh;-><init>(Lwu1;Le70;)V

    iput-object v13, v9, Lzo;->ix:Leh;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v9, Lzo;->rk:Ltd1;

    sget-object v0, Lnc0;->xl:Lnc0;

    invoke-static {v0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    iget-object v0, v5, Lxu1;->ix:Lvi1;

    instance-of v13, v0, Lfd1;

    if-eqz v13, :cond_5

    check-cast v0, Lfd1;

    :goto_2
    move-object v13, v9

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    new-instance v9, Lde0;

    sget-object v16, Lq23;->de:Lq23;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lfd1;->qu()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;

    move-result-object v17

    if-eqz v17, :cond_6

    :goto_4
    move-object/from16 v19, v17

    goto :goto_5

    :cond_6
    sget-object v17, Lq23;->eu:Lq23;

    goto :goto_4

    :goto_5
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lfd1;->qu()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_7
    sget-object v0, Lq23;->yj:Lq23;

    :goto_6
    sget-object v21, Lje1;->xl:Lnn0;

    new-instance v4, Leq0;

    move-object/from16 v17, v0

    move-object/from16 v0, v35

    invoke-direct {v4, v6, v0}, Leq0;-><init>(Lko1;Lkotlin/collections/EmptyList;)V

    sget-object v25, Lq23;->qy:Lq23;

    move-object/from16 v23, v4

    move-object/from16 v18, v10

    move-object/from16 v20, v17

    move-object/from16 v17, v0

    move-object v10, v6

    move-object v0, v15

    const/4 v6, 0x0

    move-object v15, v11

    move-object v11, v5

    invoke-direct/range {v9 .. v25}, Lde0;-><init>(Lko1;Lwu1;Lu10;Lvg;Lr02;Lbm0;Lq23;Ljava/lang/Iterable;Le70;Ls7;Lz22;Lnn0;Lkx1;Leq0;Ljava/util/List;Lhl0;)V

    move-object/from16 v4, v18

    move-object v11, v9

    move-object/from16 v9, v17

    iput-object v11, v7, Lre0;->xl:Lde0;

    new-instance v12, Lq2;

    const/16 v13, 0xd

    invoke-direct {v12, v13}, Lq2;-><init>(I)V

    iput-object v14, v12, Lq2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v12, v0, Lb4;->el:Ljava/lang/Object;

    new-instance v0, Lid1;

    invoke-virtual/range {p0 .. p0}, Lfd1;->qu()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;

    move-result-object v24

    invoke-virtual/range {p0 .. p0}, Lfd1;->qu()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;

    move-result-object v25

    new-instance v12, Leq0;

    invoke-direct {v12, v10, v9}, Leq0;-><init>(Lko1;Lkotlin/collections/EmptyList;)V

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lid1;->xl:Lko1;

    iput-object v3, v0, Lid1;->of:Lgi2;

    iput-object v5, v0, Lid1;->lh:Lxu1;

    new-instance v3, Lui;

    const/4 v9, 0x2

    invoke-direct {v3, v9}, Lui;-><init>(I)V

    iput-object v0, v3, Lui;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10, v3}, Lko1;->vu(Lex0;)Lkotlin/reflect/jvm/internal/impl/storage/of;

    move-result-object v3

    iput-object v3, v0, Lid1;->mt:Lkotlin/reflect/jvm/internal/impl/storage/of;

    new-instance v16, Lde0;

    new-instance v3, Lgi2;

    const/16 v9, 0xe

    invoke-direct {v3, v9, v6}, Lgi2;-><init>(IZ)V

    iput-object v0, v3, Lgi2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v6, Lwg;

    sget-object v9, Lkr;->py:Lkr;

    invoke-direct {v6, v5, v4, v9}, Lwg;-><init>(Lwu1;Le70;Lih2;)V

    new-instance v13, Ljr;

    invoke-direct {v13, v10, v5}, Ljr;-><init>(Lko1;Lxu1;)V

    new-instance v15, Lbd1;

    invoke-direct {v15, v10, v5}, Lbd1;-><init>(Lko1;Lxu1;)V

    filled-new-array {v13, v15}, [Lx10;

    move-result-object v13

    invoke-static {v13}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    iget-object v9, v9, Lih2;->xl:Lnn0;

    const/high16 v29, 0x40000

    move-object/from16 v21, v0

    move-object/from16 v19, v3

    move-object/from16 v23, v4

    move-object/from16 v18, v5

    move-object/from16 v20, v6

    move-object/from16 v26, v9

    move-object/from16 v17, v10

    move-object/from16 v28, v12

    move-object/from16 v27, v22

    move-object/from16 v22, v13

    invoke-direct/range {v16 .. v29}, Lde0;-><init>(Lko1;Lwu1;Lgi2;Lwg;Lr02;Ljava/lang/Iterable;Le70;Ls7;Lz22;Lnn0;Lkx1;Leq0;I)V

    move-object/from16 v3, v16

    iput-object v3, v0, Lid1;->vu:Lde0;

    filled-new-array {v5}, [Lxu1;

    move-result-object v3

    invoke-virtual {v5, v3}, Lxu1;->tf([Lxu1;)V

    new-instance v3, Lt50;

    filled-new-array {v14, v0}, [Lr02;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "CompositeProvider@RuntimeModuleData for "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Lt50;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput-object v3, v5, Lxu1;->py:Lr02;

    new-instance v0, Lde2;

    new-instance v3, Lj4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Lj4;->mt:Ljava/lang/Object;

    iput-object v8, v3, Lj4;->el:Ljava/lang/Object;

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v4, v3, Lj4;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, Lde2;->xl:Lde0;

    iput-object v3, v0, Lde2;->of:Lj4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_7
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-nez v3, :cond_8

    return-object v0

    :cond_8
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lde2;

    if-eqz v4, :cond_9

    return-object v4

    :cond_9
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    move-object/from16 p0, v4

    :try_start_1
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Built-ins module is already set: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v2, v2, Lvi1;->xl:Lxu1;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " (attempting to reset to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    iget-object v1, v6, Lko1;->of:Lq23;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v10}, Lpk2;->unlock()V

    throw v0
.end method
