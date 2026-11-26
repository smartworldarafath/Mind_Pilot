.class public final Los1;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final bb:Lbm2;

.field public static final ea:Lbm2;

.field public static final ez:Lbm2;

.field public static final iu:Lbm2;

.field public static final mx:Lbm2;

.field public static final py:Lbm2;

.field public static final tw:Ln01;


# instance fields
.field public final er:I

.field public final ix:[I

.field public final kd:Z

.field public final rk:Ljava/util/HashMap;

.field public final xd:Loj;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lbm2;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lbm2;-><init>(IFF)V

    sput-object v0, Los1;->py:Lbm2;

    new-instance v0, Lbm2;

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-direct {v0, v1, v4, v3}, Lbm2;-><init>(IFF)V

    sput-object v0, Los1;->mx:Lbm2;

    new-instance v0, Lbm2;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v3, v2}, Lbm2;-><init>(IFF)V

    sput-object v0, Los1;->ea:Lbm2;

    new-instance v0, Lbm2;

    const v2, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v1, v3, v2}, Lbm2;-><init>(IFF)V

    sput-object v0, Los1;->ez:Lbm2;

    new-instance v0, Lbm2;

    invoke-direct {v0, v1, v3, v2}, Lbm2;-><init>(IFF)V

    sput-object v0, Los1;->iu:Lbm2;

    new-instance v0, Ln01;

    invoke-direct {v0, v3, v3, v3, v3}, Ln01;-><init>(FFFF)V

    sput-object v0, Los1;->tw:Ln01;

    new-instance v0, Lbm2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lbm2;-><init>(I)V

    sput-object v0, Los1;->bb:Lbm2;

    return-void
.end method

.method public constructor <init>(ZLoj;I)V
    .locals 4

    .line 331
    invoke-direct {p0}, Lpk;-><init>()V

    .line 332
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Los1;->rk:Ljava/util/HashMap;

    .line 333
    iput-object p2, p0, Los1;->xd:Loj;

    .line 334
    iput p3, p0, Los1;->er:I

    const/4 p1, 0x0

    .line 335
    iput-boolean p1, p0, Los1;->kd:Z

    const/4 v0, 0x0

    .line 336
    const-string v1, "position"

    const/4 v2, 0x1

    if-eq p3, v2, :cond_3

    const/4 v3, 0x5

    if-eq p3, v3, :cond_3

    .line 337
    iget p2, p2, Loj;->rk:I

    .line 338
    new-array p2, p2, [I

    iput-object p2, p0, Los1;->ix:[I

    move p2, p1

    .line 339
    :goto_0
    iget-object p3, p0, Los1;->xd:Loj;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    iget p3, p3, Loj;->rk:I

    if-ge p2, p3, :cond_5

    .line 341
    iget-object p3, p0, Los1;->ix:[I

    if-eqz p3, :cond_2

    aput v2, p3, p2

    add-int/lit8 p3, p2, 0x1

    .line 342
    iget-object v3, p0, Los1;->xd:Loj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    iget v3, v3, Loj;->rk:I

    if-ge p3, v3, :cond_1

    .line 344
    iget-object v3, p0, Los1;->ix:[I

    if-eqz v3, :cond_0

    aput p1, v3, p3

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x2

    goto :goto_0

    .line 345
    :cond_2
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v0

    .line 346
    :cond_3
    iget p2, p2, Loj;->rk:I

    .line 347
    new-array p3, p2, [I

    iput-object p3, p0, Los1;->ix:[I

    :goto_2
    if-ge p1, p2, :cond_5

    .line 348
    iget-object p3, p0, Los1;->ix:[I

    if-eqz p3, :cond_4

    const/4 v2, 0x2

    aput v2, p3, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v0

    :cond_5
    return-void
.end method

.method public constructor <init>(ZLoj;Ljava/lang/String;Z)V
    .locals 11

    invoke-direct {p0}, Lpk;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Los1;->rk:Ljava/util/HashMap;

    iput-object p2, p0, Los1;->xd:Loj;

    const/4 v0, 0x0

    iput v0, p0, Los1;->er:I

    iput-boolean p4, p0, Los1;->kd:Z

    new-instance p4, Ljava/lang/StringBuffer;

    invoke-direct {p4, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/4 p3, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p4}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v4, v0

    :goto_0
    if-ge v4, v2, :cond_c

    invoke-virtual {p4, v4}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v5

    const/16 v6, 0x6c

    const/4 v7, 0x1

    if-ne v5, v6, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_0
    const/16 v6, 0x72

    if-ne v5, v6, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_1
    const/16 v6, 0x63

    if-ne v5, v6, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_2
    const/16 v6, 0x7c

    if-ne v5, v6, :cond_5

    move v5, v7

    :goto_1
    add-int/lit8 v8, v4, 0x1

    if-ge v8, v2, :cond_4

    invoke-virtual {p4, v8}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v9

    if-eq v9, v6, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    move v4, v8

    goto :goto_1

    :cond_4
    move v4, v8

    :goto_2
    iget-object v6, p0, Los1;->rk:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lr13;

    invoke-direct {v9}, Lpk;-><init>()V

    iput v5, v9, Lr13;->rk:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_5
    const/16 v6, 0x40

    if-ne v5, v6, :cond_7

    add-int/lit8 v4, v4, 0x1

    new-instance v5, Lbr2;

    invoke-direct {v5}, Lbr2;-><init>()V

    new-instance v6, Ldr2;

    invoke-virtual {p4, v4}, Ljava/lang/StringBuffer;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, p1, v8, v5, v0}, Ldr2;-><init>(ZLjava/lang/String;Lbr2;Z)V

    invoke-virtual {v6}, Ldr2;->lh()Lpk;

    move-result-object v5

    iget v8, p2, Loj;->rk:I

    add-int/2addr v8, v7

    iput v8, p2, Loj;->rk:I

    move v8, v0

    :goto_3
    iget v9, p2, Loj;->er:I

    if-ge v8, v9, :cond_6

    iget-object v9, p2, Loj;->ix:Ljava/util/LinkedList;

    invoke-virtual {v9, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v9, v10, v5}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v5, v6, Ldr2;->lh:I

    add-int/2addr v4, v5

    :goto_4
    add-int/lit8 v4, v4, -0x1

    goto :goto_6

    :cond_7
    const/16 v6, 0x2a

    if-ne v5, v6, :cond_9

    add-int/lit8 v4, v4, 0x1

    new-instance v2, Lbr2;

    invoke-direct {v2}, Lbr2;-><init>()V

    new-instance v5, Ldr2;

    invoke-virtual {p4, v4}, Ljava/lang/StringBuffer;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, p1, v6, v2, v0}, Ldr2;-><init>(ZLjava/lang/String;Lbr2;Z)V

    invoke-virtual {v5, p3, v0}, Ldr2;->kd(II)[Ljava/lang/String;

    move-result-object v2

    iget v5, v5, Ldr2;->lh:I

    add-int/2addr v4, v5

    aget-object v5, v2, v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const-string v6, ""

    move v8, v0

    :goto_5
    if-ge v8, v5, :cond_8

    aget-object v9, v2, p3

    invoke-static {v6, v9}, Lyj;->er(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {p4, v4, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p4}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    goto :goto_4

    :cond_9
    const/16 v6, 0x20

    if-ne v5, v6, :cond_a

    goto :goto_6

    :cond_a
    const/16 v6, 0x9

    if-ne v5, v6, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/2addr v4, v7

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget p2, p2, Loj;->rk:I

    :goto_7
    if-ge p1, p2, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_7

    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-eqz p1, :cond_10

    new-array p1, v0, [Ljava/lang/Integer;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Integer;

    array-length p2, p1

    new-array p2, p2, [I

    iput-object p2, p0, Los1;->ix:[I

    array-length p2, p1

    :goto_8
    if-ge v0, p2, :cond_f

    iget-object p3, p0, Los1;->ix:[I

    if-eqz p3, :cond_e

    aget-object p4, p1, v0

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    aput p4, p3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_e
    const-string p0, "position"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_f
    return-void

    :cond_10
    filled-new-array {p3}, [I

    move-result-object p1

    iput-object p1, p0, Los1;->ix:[I

    return-void
.end method


# virtual methods
.method public final lh(Lzq2;)Lsq;
    .locals 30

    move-object/from16 v0, p0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    iget-object v4, v0, Los1;->xd:Loj;

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    iget-object v5, v4, Loj;->ix:Ljava/util/LinkedList;

    iget v6, v4, Loj;->er:I

    iget v7, v4, Loj;->rk:I

    new-array v8, v6, [[Lsq;

    move v9, v1

    :goto_0
    if-ge v9, v6, :cond_1

    new-array v10, v7, [Lsq;

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    new-array v9, v6, [F

    new-array v10, v6, [F

    new-array v11, v7, [F

    invoke-virtual/range {p1 .. p1}, Lzq2;->mt()Lhc0;

    move-object/from16 v12, p1

    iget v13, v12, Lzq2;->lh:I

    invoke-static {v13}, Lhc0;->eu(I)F

    move-result v13

    const/4 v14, 0x5

    iget v15, v0, Los1;->er:I

    if-ne v15, v14, :cond_2

    invoke-virtual {v12}, Lzq2;->xl()Lzq2;

    move-result-object v12

    move/from16 v16, v1

    const/4 v1, 0x4

    iput v1, v12, Lzq2;->lh:I

    goto :goto_1

    :cond_2
    move/from16 v16, v1

    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v17, v3

    move/from16 v3, v16

    :goto_2
    sget-object v18, Los1;->tw:Ln01;

    const/4 v14, 0x0

    if-ge v3, v6, :cond_6

    aput v14, v9, v3

    aput v14, v10, v3

    move/from16 v14, v16

    :goto_3
    if-ge v14, v7, :cond_5

    :try_start_0
    invoke-virtual {v5, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v20
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v21, v8

    :try_start_1
    move-object/from16 v8, v20

    check-cast v8, Ljava/util/LinkedList;

    invoke-virtual {v8, v14}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpk;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_0
    move-object/from16 v21, v8

    :catch_1
    aget-object v8, v21, v3

    add-int/lit8 v14, v14, -0x1

    aget-object v8, v8, v14

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v14, 0xb

    iput v14, v8, Lsq;->xd:I

    add-int/lit8 v14, v7, -0x1

    move-object/from16 v8, v17

    :goto_4
    aget-object v20, v21, v3

    if-nez v8, :cond_3

    move-object/from16 v22, v18

    goto :goto_5

    :cond_3
    invoke-virtual {v8, v12}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    aput-object v22, v20, v14

    aget-object v20, v21, v3

    move-object/from16 v22, v9

    aget-object v9, v20, v14

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v9, Lsq;->el:F

    move-object/from16 v20, v10

    float-to-double v9, v9

    move-object/from16 v23, v11

    aget v11, v22, v3

    move-object/from16 v24, v5

    move/from16 v25, v6

    float-to-double v5, v11

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    double-to-float v5, v5

    aput v5, v22, v3

    aget-object v5, v21, v3

    aget-object v5, v5, v14

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v5, Lsq;->mt:F

    float-to-double v5, v5

    aget v9, v20, v3

    float-to-double v9, v9

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    double-to-float v5, v5

    aput v5, v20, v3

    aget-object v5, v21, v3

    aget-object v5, v5, v14

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v5, Lsq;->xd:I

    const/16 v6, 0xc

    if-eq v5, v6, :cond_4

    aget-object v5, v21, v3

    aget-object v5, v5, v14

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v5, Lsq;->vu:F

    float-to-double v5, v5

    aget v8, v23, v14

    float-to-double v8, v8

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    double-to-float v5, v5

    aput v5, v23, v14

    goto :goto_6

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v8

    check-cast v5, Llv1;

    iput v3, v5, Llv1;->py:I

    iput v14, v5, Llv1;->mx:I

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v10, v20

    move-object/from16 v8, v21

    move-object/from16 v9, v22

    move-object/from16 v11, v23

    move-object/from16 v5, v24

    move/from16 v6, v25

    goto/16 :goto_3

    :cond_5
    move-object/from16 v24, v5

    move/from16 v25, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v20, v10

    move-object/from16 v23, v11

    add-int/lit8 v3, v3, 0x1

    const/4 v14, 0x5

    goto/16 :goto_2

    :cond_6
    move-object/from16 v24, v5

    move/from16 v25, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v20, v10

    move-object/from16 v23, v11

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v5, v16

    :goto_7
    if-ge v5, v3, :cond_9

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llv1;

    iget v8, v6, Llv1;->mx:I

    iget v9, v6, Llv1;->py:I

    iget v6, v6, Llv1;->xd:I

    add-int v10, v8, v6

    move v11, v8

    move/from16 v26, v14

    :goto_8
    if-ge v11, v10, :cond_7

    aget v27, v23, v11

    add-float v26, v26, v27

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_7
    aget-object v11, v21, v9

    aget-object v11, v11, v8

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v11, Lsq;->vu:F

    cmpl-float v11, v11, v26

    if-lez v11, :cond_8

    aget-object v9, v21, v9

    aget-object v9, v9, v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v9, Lsq;->vu:F

    sub-float v9, v9, v26

    int-to-float v6, v6

    div-float/2addr v9, v6

    :goto_9
    if-ge v8, v10, :cond_8

    aget v6, v23, v8

    add-float/2addr v6, v9

    aput v6, v23, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_9
    move v3, v14

    move/from16 v1, v16

    :goto_a
    if-ge v1, v7, :cond_a

    aget v5, v23, v1

    add-float/2addr v3, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_a
    iget v1, v4, Loj;->rk:I

    add-int/lit8 v4, v1, 0x1

    new-array v4, v4, [Lsq;

    iget v5, v12, Lzq2;->el:F

    const/4 v6, 0x6

    if-eq v15, v6, :cond_b

    const/4 v6, 0x7

    if-ne v15, v6, :cond_c

    :cond_b
    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_c
    iget-object v6, v0, Los1;->ix:[I

    const-string v10, "position"

    const/high16 p1, 0x7f800000    # Float.POSITIVE_INFINITY

    move-object/from16 v27, v10

    const/16 v26, 0x2

    const-wide/16 v9, 0x0

    const/high16 v28, 0x40000000    # 2.0f

    sget-object v11, Los1;->bb:Lbm2;

    const/16 v29, 0x1

    sget-object v8, Los1;->py:Lbm2;

    packed-switch v15, :pswitch_data_0

    goto/16 :goto_14

    :pswitch_0
    invoke-virtual {v11, v12}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v11

    cmpg-float v15, v5, p1

    if-nez v15, :cond_d

    invoke-virtual {v8, v12}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v8

    goto :goto_b

    :cond_d
    sub-float v8, v5, v3

    div-int/lit8 v15, v1, 0x2

    int-to-float v15, v15

    iget v14, v11, Lsq;->vu:F

    mul-float/2addr v15, v14

    sub-float/2addr v8, v15

    add-int/lit8 v14, v1, -0x1

    div-int/lit8 v14, v14, 0x2

    int-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-float v14, v14

    div-float/2addr v8, v14

    float-to-double v14, v8

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    double-to-float v8, v8

    new-instance v9, Ln01;

    const/4 v10, 0x0

    invoke-direct {v9, v8, v10, v10, v10}, Ln01;-><init>(FFFF)V

    move-object v8, v9

    :goto_b
    aput-object v18, v4, v16

    aput-object v18, v4, v1

    move/from16 v9, v29

    :goto_c
    if-ge v9, v1, :cond_13

    rem-int/lit8 v10, v9, 0x2

    if-nez v10, :cond_e

    aput-object v8, v4, v9

    goto :goto_d

    :cond_e
    aput-object v11, v4, v9

    :goto_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :pswitch_1
    cmpg-float v8, v5, p1

    if-nez v8, :cond_f

    const/4 v8, 0x0

    goto :goto_e

    :cond_f
    sub-float v8, v5, v3

    div-float v8, v8, v28

    float-to-double v14, v8

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    double-to-float v8, v8

    :goto_e
    invoke-virtual {v11, v12}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v9

    new-instance v10, Ln01;

    const/4 v11, 0x0

    invoke-direct {v10, v8, v11, v11, v11}, Ln01;-><init>(FFFF)V

    aput-object v10, v4, v16

    aput-object v10, v4, v1

    move/from16 v8, v29

    :goto_f
    if-ge v8, v1, :cond_13

    rem-int/lit8 v10, v8, 0x2

    if-nez v10, :cond_10

    aput-object v18, v4, v8

    goto :goto_10

    :cond_10
    aput-object v9, v4, v8

    :goto_10
    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :pswitch_2
    invoke-virtual {v11, v12}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v11

    cmpg-float v14, v5, p1

    if-nez v14, :cond_11

    invoke-virtual {v8, v12}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v8

    goto :goto_11

    :cond_11
    sub-float v8, v5, v3

    div-int/lit8 v14, v1, 0x2

    int-to-float v14, v14

    iget v15, v11, Lsq;->vu:F

    mul-float/2addr v14, v15

    sub-float/2addr v8, v14

    add-int/lit8 v14, v1, 0x3

    div-int/lit8 v14, v14, 0x2

    int-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-float v14, v14

    div-float/2addr v8, v14

    float-to-double v14, v8

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    double-to-float v8, v8

    new-instance v9, Ln01;

    const/4 v10, 0x0

    invoke-direct {v9, v8, v10, v10, v10}, Ln01;-><init>(FFFF)V

    move-object v8, v9

    :goto_11
    aput-object v8, v4, v1

    move/from16 v9, v16

    :goto_12
    if-ge v9, v1, :cond_13

    rem-int/lit8 v10, v9, 0x2

    if-nez v10, :cond_12

    aput-object v8, v4, v9

    goto :goto_13

    :cond_12
    aput-object v11, v4, v9

    :goto_13
    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_13
    :goto_14
    cmpg-float v5, v5, p1

    if-nez v5, :cond_18

    aput-object v18, v4, v16

    aput-object v18, v4, v1

    goto :goto_1a

    :pswitch_3
    aput-object v18, v4, v16

    aput-object v18, v4, v1

    invoke-virtual {v8, v12}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v5

    move/from16 v8, v29

    :goto_15
    if-ge v8, v1, :cond_18

    aput-object v5, v4, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :pswitch_4
    if-eqz v6, :cond_2e

    aget v5, v6, v16

    const/4 v9, 0x5

    if-ne v5, v9, :cond_14

    new-instance v5, Ln01;

    const/4 v10, 0x0

    invoke-direct {v5, v10, v10, v10, v10}, Ln01;-><init>(FFFF)V

    aput-object v5, v4, v29

    move/from16 v5, v26

    goto :goto_16

    :cond_14
    const/4 v10, 0x0

    move/from16 v5, v29

    :goto_16
    iget-boolean v9, v0, Los1;->kd:Z

    if-eqz v9, :cond_15

    sget-object v9, Los1;->mx:Lbm2;

    invoke-virtual {v9, v12}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v9

    aput-object v9, v4, v16

    goto :goto_17

    :cond_15
    new-instance v9, Ln01;

    invoke-direct {v9, v10, v10, v10, v10}, Ln01;-><init>(FFFF)V

    aput-object v9, v4, v16

    :goto_17
    aget-object v9, v4, v16

    aput-object v9, v4, v1

    invoke-virtual {v8, v12}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v8

    :goto_18
    if-ge v5, v1, :cond_18

    if-eqz v6, :cond_17

    aget v9, v6, v5

    const/4 v10, 0x5

    if-ne v9, v10, :cond_16

    new-instance v9, Ln01;

    const/4 v11, 0x0

    invoke-direct {v9, v11, v11, v11, v11}, Ln01;-><init>(FFFF)V

    aput-object v9, v4, v5

    add-int/lit8 v5, v5, 0x1

    aput-object v9, v4, v5

    goto :goto_19

    :cond_16
    aput-object v8, v4, v5

    :goto_19
    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_17
    invoke-static/range {v27 .. v27}, Lw81;->mb(Ljava/lang/String;)V

    throw v17

    :cond_18
    :goto_1a
    add-int/lit8 v1, v7, 0x1

    move/from16 v5, v16

    :goto_1b
    iget-object v8, v0, Los1;->rk:Ljava/util/HashMap;

    if-ge v5, v1, :cond_1b

    aget-object v9, v4, v5

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v9, Lsq;->vu:F

    add-float/2addr v3, v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_1a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lr13;

    iget v8, v8, Lr13;->rk:I

    if-eqz v8, :cond_19

    invoke-virtual {v12}, Lzq2;->mt()Lhc0;

    iget v9, v12, Lzq2;->lh:I

    invoke-static {v9}, Lhc0;->eu(I)F

    move-result v9

    mul-int/lit8 v8, v8, 0x3

    add-int/lit8 v8, v8, -0x2

    int-to-float v8, v8

    mul-float v10, v9, v8

    goto :goto_1c

    :cond_19
    const/4 v10, 0x0

    :goto_1c
    add-float/2addr v10, v3

    move v3, v10

    :cond_1a
    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_1b
    new-instance v0, Lk03;

    invoke-direct {v0}, Lk03;-><init>()V

    sget-object v1, Los1;->ea:Lbm2;

    invoke-virtual {v1, v12}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v1

    sget-object v5, Los1;->ez:Lbm2;

    invoke-virtual {v5, v12}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v5

    invoke-virtual {v0, v5}, Lk03;->vu(Lsq;)V

    move/from16 v9, v16

    move/from16 v5, v25

    :goto_1d
    if-ge v9, v5, :cond_2d

    new-instance v10, Lh31;

    move/from16 v14, v16

    move-object/from16 v11, v17

    invoke-direct {v10, v11, v11, v14}, Lh31;-><init>(Lg40;Lg40;I)V

    const/4 v14, 0x0

    :goto_1e
    if-ge v14, v7, :cond_2a

    aget-object v11, v21, v9

    aget-object v11, v11, v14

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v11, Lsq;->xd:I

    const/4 v15, -0x1

    if-eq v11, v15, :cond_1d

    packed-switch v11, :pswitch_data_1

    move/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v11, v24

    move-object/from16 v24, v2

    goto/16 :goto_28

    :pswitch_5
    move-object/from16 v11, v24

    invoke-virtual {v11, v9}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/LinkedList;

    invoke-virtual {v15, v14}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, Lo21;

    iput v3, v15, Lo21;->xd:F

    move/from16 v18, v3

    move/from16 v3, v29

    if-lt v9, v3, :cond_1c

    add-int/lit8 v3, v9, -0x1

    invoke-virtual {v11, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedList;

    invoke-virtual {v3, v14}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lo21;

    if-eqz v3, :cond_1c

    new-instance v3, Ln01;

    mul-float v14, v28, v13

    move-object/from16 v19, v4

    const/4 v4, 0x0

    invoke-direct {v3, v4, v14, v4, v4}, Ln01;-><init>(FFFF)V

    invoke-virtual {v10, v3}, Lh31;->vu(Lsq;)V

    iget v3, v1, Lsq;->mt:F

    neg-float v3, v3

    div-float v3, v3, v28

    add-float/2addr v3, v13

    iput v3, v15, Lo21;->ix:F

    goto :goto_1f

    :cond_1c
    move-object/from16 v19, v4

    const/4 v4, 0x0

    iget v3, v1, Lsq;->mt:F

    neg-float v3, v3

    div-float v3, v3, v28

    iput v3, v15, Lo21;->ix:F

    :goto_1f
    invoke-virtual {v15, v12}, Lo21;->lh(Lzq2;)Lsq;

    move-result-object v3

    invoke-virtual {v10, v3}, Lh31;->vu(Lsq;)V

    move-object/from16 v24, v2

    move v14, v7

    :goto_20
    const/16 v29, 0x1

    goto/16 :goto_28

    :cond_1d
    :pswitch_6
    move/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v11, v24

    const/4 v4, 0x0

    goto :goto_21

    :pswitch_7
    move/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v11, v24

    const/4 v4, 0x0

    iget v3, v12, Lzq2;->el:F

    cmpg-float v10, v3, p1

    if-nez v10, :cond_1e

    aget v3, v23, v14

    :cond_1e
    new-instance v10, Lh31;

    aget-object v15, v21, v9

    aget-object v14, v15, v14

    const/4 v15, 0x0

    invoke-direct {v10, v14, v3, v15}, Lh31;-><init>(Lsq;FI)V

    add-int/lit8 v14, v7, -0x1

    move-object/from16 v24, v2

    goto :goto_20

    :goto_21
    if-nez v14, :cond_20

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr13;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget v24, v20, v9

    aget v25, v22, v9

    add-float v24, v24, v25

    iget v4, v1, Lsq;->mt:F

    add-float v15, v24, v4

    iput v15, v3, Lr13;->xd:F

    div-float v4, v4, v28

    add-float v4, v4, v25

    iput v4, v3, Lr13;->ix:F

    invoke-virtual {v3, v12}, Lr13;->lh(Lzq2;)Lsq;

    move-result-object v3

    new-instance v4, Lh31;

    const/16 v16, 0x0

    aget-object v15, v19, v16

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v15, Lsq;->vu:F

    move-object/from16 v24, v2

    iget v2, v3, Lsq;->vu:F

    add-float/2addr v15, v2

    move/from16 v2, v16

    invoke-direct {v4, v3, v15, v2}, Lh31;-><init>(Lsq;FI)V

    invoke-virtual {v10, v4}, Lh31;->vu(Lsq;)V

    goto :goto_22

    :cond_1f
    move-object/from16 v24, v2

    const/4 v2, 0x0

    aget-object v3, v19, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v3}, Lh31;->vu(Lsq;)V

    goto :goto_22

    :cond_20
    move-object/from16 v24, v2

    :goto_22
    aget-object v2, v21, v9

    aget-object v2, v2, v14

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lsq;->xd:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_22

    new-instance v2, Lh31;

    aget-object v3, v21, v9

    aget-object v3, v3, v14

    aget v4, v23, v14

    if-eqz v6, :cond_21

    aget v15, v6, v14

    invoke-direct {v2, v3, v4, v15}, Lh31;-><init>(Lsq;FI)V

    invoke-virtual {v10, v2}, Lh31;->vu(Lsq;)V

    :goto_23
    const/4 v2, 0x1

    goto/16 :goto_27

    :cond_21
    invoke-static/range {v27 .. v27}, Lw81;->mb(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17

    :cond_22
    invoke-virtual {v11, v9}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedList;

    invoke-virtual {v2, v14}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Llv1;

    iget v3, v2, Llv1;->xd:I

    move v15, v14

    const/4 v4, 0x0

    :goto_24
    add-int v25, v14, v3

    move/from16 p0, v3

    const/16 v29, 0x1

    add-int/lit8 v3, v25, -0x1

    if-ge v15, v3, :cond_25

    aget v3, v23, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v25, v3

    aget-object v3, v19, v15

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Lsq;->vu:F

    add-float v3, v25, v3

    add-float/2addr v3, v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lr13;

    iget v4, v4, Lr13;->rk:I

    if-eqz v4, :cond_23

    invoke-virtual {v12}, Lzq2;->mt()Lhc0;

    move/from16 v25, v3

    iget v3, v12, Lzq2;->lh:I

    invoke-static {v3}, Lhc0;->eu(I)F

    move-result v3

    mul-int/lit8 v4, v4, 0x3

    add-int/lit8 v4, v4, -0x2

    int-to-float v4, v4

    mul-float/2addr v3, v4

    goto :goto_25

    :cond_23
    move/from16 v25, v3

    const/4 v3, 0x0

    :goto_25
    add-float v3, v3, v25

    move v4, v3

    goto :goto_26

    :cond_24
    move/from16 v25, v3

    move/from16 v4, v25

    :goto_26
    move/from16 v3, p0

    goto :goto_24

    :cond_25
    aget v3, v23, v15

    add-float/2addr v3, v4

    invoke-virtual {v2, v12}, Llv1;->lh(Lzq2;)Lsq;

    move-result-object v4

    iget v4, v4, Lsq;->vu:F

    cmpl-float v4, v4, v3

    if-lez v4, :cond_26

    const/4 v3, 0x0

    :cond_26
    iput v3, v2, Llv1;->rk:F

    invoke-virtual {v2, v12}, Llv1;->lh(Lzq2;)Lsq;

    move-result-object v2

    invoke-virtual {v11, v9}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedList;

    invoke-virtual {v3, v14}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Llv1;

    iget v4, v3, Llv1;->xd:I

    const/16 v29, 0x1

    add-int/lit8 v4, v4, -0x1

    add-int/2addr v14, v4

    invoke-virtual {v10, v2}, Lh31;->vu(Lsq;)V

    iget v2, v3, Llv1;->kd:I

    if-eqz v2, :cond_27

    goto/16 :goto_23

    :cond_27
    const/4 v2, 0x0

    :goto_27
    if-eqz v2, :cond_29

    add-int/lit8 v2, v14, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr13;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget v4, v20, v9

    aget v15, v22, v9

    add-float/2addr v4, v15

    move/from16 p0, v2

    iget v2, v1, Lsq;->mt:F

    add-float/2addr v4, v2

    iput v4, v3, Lr13;->xd:F

    div-float v2, v2, v28

    add-float/2addr v2, v15

    iput v2, v3, Lr13;->ix:F

    invoke-virtual {v3, v12}, Lr13;->lh(Lzq2;)Lsq;

    move-result-object v2

    add-int/lit8 v3, v7, -0x1

    if-ge v14, v3, :cond_28

    new-instance v3, Lh31;

    aget-object v4, v19, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, Lsq;->vu:F

    iget v15, v2, Lsq;->vu:F

    add-float/2addr v4, v15

    move/from16 v15, v26

    invoke-direct {v3, v2, v4, v15}, Lh31;-><init>(Lsq;FI)V

    invoke-virtual {v10, v3}, Lh31;->vu(Lsq;)V

    goto/16 :goto_20

    :cond_28
    move/from16 v15, v26

    new-instance v3, Lh31;

    aget-object v4, v19, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, Lsq;->vu:F

    iget v15, v2, Lsq;->vu:F

    add-float/2addr v4, v15

    const/4 v15, 0x1

    invoke-direct {v3, v2, v4, v15}, Lh31;-><init>(Lsq;FI)V

    invoke-virtual {v10, v3}, Lh31;->vu(Lsq;)V

    goto/16 :goto_20

    :cond_29
    add-int/lit8 v2, v14, 0x1

    aget-object v2, v19, v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v2}, Lh31;->vu(Lsq;)V

    goto/16 :goto_20

    :goto_28
    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v2, v24

    const/16 v26, 0x2

    move-object/from16 v24, v11

    goto/16 :goto_1e

    :cond_2a
    move/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v11, v24

    move-object/from16 v24, v2

    aget-object v2, v21, v9

    const/16 v16, 0x0

    aget-object v2, v2, v16

    if-eqz v2, :cond_2b

    iget v2, v2, Lsq;->xd:I

    const/16 v3, 0xd

    if-ne v2, v3, :cond_2b

    invoke-virtual {v0, v10}, Lk03;->vu(Lsq;)V

    goto :goto_29

    :cond_2b
    aget v2, v20, v9

    iput v2, v10, Lsq;->mt:F

    aget v2, v22, v9

    iput v2, v10, Lsq;->el:F

    invoke-virtual {v0, v10}, Lk03;->vu(Lsq;)V

    add-int/lit8 v2, v5, -0x1

    if-ge v9, v2, :cond_2c

    invoke-virtual {v0, v1}, Lk03;->vu(Lsq;)V

    :cond_2c
    :goto_29
    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v2, v24

    const/16 v17, 0x0

    const/16 v26, 0x2

    move-object/from16 v24, v11

    goto/16 :goto_1d

    :cond_2d
    sget-object v1, Los1;->iu:Lbm2;

    invoke-virtual {v1, v12}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk03;->vu(Lsq;)V

    iget v1, v0, Lsq;->mt:F

    iget v2, v0, Lsq;->el:F

    add-float/2addr v1, v2

    invoke-virtual {v12}, Lzq2;->mt()Lhc0;

    iget v2, v12, Lzq2;->lh:I

    invoke-static {v2}, Lhc0;->of(I)F

    move-result v2

    div-float v1, v1, v28

    add-float v3, v1, v2

    iput v3, v0, Lsq;->mt:F

    sub-float/2addr v1, v2

    iput v1, v0, Lsq;->el:F

    return-object v0

    :cond_2e
    invoke-static/range {v27 .. v27}, Lw81;->mb(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
