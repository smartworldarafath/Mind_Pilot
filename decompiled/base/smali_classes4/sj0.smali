.class public abstract Lsj0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final lh:Lp5;

.field public static final of:Lp5;

.field public static final vu:Lp5;

.field public static final xl:Lp5;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-string v9, "chars"

    const-string/jumbo v10, "markers"

    const-string/jumbo v0, "w"

    const-string v1, "h"

    const-string v2, "ip"

    const-string/jumbo v3, "op"

    const-string v4, "fr"

    const-string/jumbo v5, "v"

    const-string/jumbo v6, "layers"

    const-string v7, "assets"

    const-string v8, "fonts"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp5;->kd([Ljava/lang/String;)Lp5;

    move-result-object v0

    sput-object v0, Lsj0;->xl:Lp5;

    const-string/jumbo v5, "p"

    const-string/jumbo v6, "u"

    const-string v1, "id"

    const-string/jumbo v2, "layers"

    const-string/jumbo v3, "w"

    const-string v4, "h"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp5;->kd([Ljava/lang/String;)Lp5;

    move-result-object v0

    sput-object v0, Lsj0;->of:Lp5;

    const-string/jumbo v0, "list"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp5;->kd([Ljava/lang/String;)Lp5;

    move-result-object v0

    sput-object v0, Lsj0;->lh:Lp5;

    const-string/jumbo v0, "tm"

    const-string v1, "dr"

    const-string v2, "cm"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp5;->kd([Ljava/lang/String;)Lp5;

    move-result-object v0

    sput-object v0, Lsj0;->vu:Lp5;

    return-void
.end method

.method public static xl(Lcom/oplus/anim/parser/moshi/lh;)Lti0;
    .locals 29

    move-object/from16 v0, p0

    invoke-static {}, Lhz2;->lh()F

    move-result v1

    new-instance v2, Landroidx/collection/LongSparseArray;

    invoke-direct {v2}, Landroidx/collection/LongSparseArray;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Landroidx/collection/SparseArrayCompat;

    invoke-direct {v8}, Landroidx/collection/SparseArrayCompat;-><init>()V

    new-instance v9, Lti0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lo22;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x0

    iput-boolean v11, v10, Lo22;->xl:Z

    new-instance v12, Landroidx/collection/ArraySet;

    invoke-direct {v12}, Landroidx/collection/ArraySet;-><init>()V

    iput-object v12, v10, Lo22;->of:Landroidx/collection/ArraySet;

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    iput-object v12, v10, Lo22;->lh:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v10, v9, Lti0;->xl:Lo22;

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    iput-object v10, v9, Lti0;->of:Ljava/util/HashSet;

    iput v11, v9, Lti0;->ea:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->lh()V

    move v12, v11

    move v13, v12

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v16

    if-eqz v16, :cond_2a

    sget-object v11, Lsj0;->xl:Lp5;

    invoke-virtual {v0, v11}, Lcom/oplus/anim/parser/moshi/lh;->ne(Lp5;)I

    move-result v11

    move/from16 v17, v1

    const/16 v19, 0x0

    packed-switch v11, :pswitch_data_0

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    move-object/from16 v25, v7

    move/from16 v24, v10

    move/from16 v27, v12

    move/from16 v26, v13

    move/from16 v21, v14

    move/from16 v22, v15

    :goto_1
    move-object v7, v2

    goto/16 :goto_15

    :pswitch_0
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->xl()V

    :goto_2
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->lh()V

    move-object/from16 v11, v19

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_3
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v18

    if-eqz v18, :cond_3

    sget-object v1, Lsj0;->vu:Lp5;

    invoke-virtual {v0, v1}, Lcom/oplus/anim/parser/moshi/lh;->ne(Lp5;)I

    move-result v1

    if-eqz v1, :cond_2

    move/from16 v24, v10

    const/4 v10, 0x1

    if-eq v1, v10, :cond_1

    const/4 v10, 0x2

    if-eq v1, v10, :cond_0

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    :goto_4
    move/from16 v10, v24

    goto :goto_3

    :cond_0
    move v1, v14

    move v10, v15

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->iu()D

    move-result-wide v14

    double-to-float v14, v14

    move v15, v10

    move/from16 v22, v14

    :goto_5
    move/from16 v10, v24

    move v14, v1

    goto :goto_3

    :cond_1
    move v1, v14

    move v10, v15

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->iu()D

    move-result-wide v14

    double-to-float v14, v14

    move v15, v10

    move/from16 v21, v14

    goto :goto_5

    :cond_2
    move/from16 v24, v10

    move v1, v14

    move v10, v15

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_3
    move/from16 v24, v10

    move v1, v14

    move v10, v15

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->el()V

    new-instance v14, Ltr1;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, Ltr1;->xl:Ljava/lang/String;

    move/from16 v11, v22

    iput v11, v14, Ltr1;->lh:F

    move/from16 v11, v21

    iput v11, v14, Ltr1;->of:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v14, v1

    move/from16 v10, v24

    goto :goto_2

    :cond_4
    move/from16 v24, v10

    move v1, v14

    move v10, v15

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->mt()V

    move/from16 v21, v1

    move-object/from16 v25, v7

    move/from16 v22, v10

    move/from16 v27, v12

    move/from16 v26, v13

    goto/16 :goto_1

    :pswitch_1
    move/from16 v24, v10

    move v1, v14

    move v10, v15

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->xl()V

    :goto_6
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v11

    if-eqz v11, :cond_f

    sget-object v11, Lxv0;->xl:Lp5;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->lh()V

    const-wide/16 v14, 0x0

    move/from16 v21, v1

    move-object/from16 v25, v7

    move/from16 v22, v10

    move-object/from16 v7, v19

    move-object v10, v7

    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v26

    if-eqz v26, :cond_e

    move/from16 v26, v13

    sget-object v13, Lxv0;->xl:Lp5;

    invoke-virtual {v0, v13}, Lcom/oplus/anim/parser/moshi/lh;->ne(Lp5;)I

    move-result v13

    if-eqz v13, :cond_d

    move/from16 v27, v12

    const/4 v12, 0x1

    if-eq v13, v12, :cond_c

    const/4 v12, 0x2

    if-eq v13, v12, :cond_b

    const/4 v12, 0x3

    if-eq v13, v12, :cond_a

    const/4 v12, 0x4

    if-eq v13, v12, :cond_9

    const/4 v12, 0x5

    if-eq v13, v12, :cond_5

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    goto :goto_a

    :cond_5
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->lh()V

    :goto_8
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v12

    if-eqz v12, :cond_8

    sget-object v12, Lxv0;->of:Lp5;

    invoke-virtual {v0, v12}, Lcom/oplus/anim/parser/moshi/lh;->ne(Lp5;)I

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    goto :goto_8

    :cond_6
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->xl()V

    :goto_9
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-static {v0, v9}, Lc70;->xl(Lcom/oplus/anim/parser/moshi/lh;Lti0;)La70;

    move-result-object v12

    check-cast v12, Lti2;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_7
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->mt()V

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->el()V

    :goto_a
    move/from16 v13, v26

    move/from16 v12, v27

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v10

    goto :goto_a

    :cond_b
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->iu()D

    move-result-wide v14

    goto :goto_a

    :cond_c
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->iu()D

    goto :goto_a

    :cond_d
    move/from16 v27, v12

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_a

    :cond_e
    move/from16 v27, v12

    move/from16 v26, v13

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->el()V

    new-instance v12, Lvv0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, Lvv0;->xl:Ljava/util/ArrayList;

    iput-char v1, v12, Lvv0;->of:C

    iput-wide v14, v12, Lvv0;->lh:D

    iput-object v10, v12, Lvv0;->vu:Ljava/lang/String;

    iput-object v7, v12, Lvv0;->mt:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v12}, Lvv0;->hashCode()I

    move-result v1

    invoke-virtual {v8, v1, v12}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    move/from16 v1, v21

    move/from16 v10, v22

    move-object/from16 v7, v25

    move/from16 v12, v27

    goto/16 :goto_6

    :cond_f
    move/from16 v21, v1

    move-object/from16 v25, v7

    move/from16 v22, v10

    move/from16 v27, v12

    move/from16 v26, v13

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->mt()V

    goto/16 :goto_1

    :pswitch_2
    move-object/from16 v25, v7

    move/from16 v24, v10

    move/from16 v27, v12

    move/from16 v26, v13

    move/from16 v21, v14

    move/from16 v22, v15

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->lh()V

    :goto_b
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, Lsj0;->lh:Lp5;

    invoke-virtual {v0, v1}, Lcom/oplus/anim/parser/moshi/lh;->ne(Lp5;)I

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    goto :goto_b

    :cond_10
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->xl()V

    :goto_c
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Lbw0;->xl:Lp5;

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->lh()V

    move-object/from16 v1, v19

    move-object v7, v1

    move-object v10, v7

    :goto_d
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v11

    if-eqz v11, :cond_15

    sget-object v11, Lbw0;->xl:Lp5;

    invoke-virtual {v0, v11}, Lcom/oplus/anim/parser/moshi/lh;->ne(Lp5;)I

    move-result v11

    if-eqz v11, :cond_14

    const/4 v12, 0x1

    if-eq v11, v12, :cond_13

    const/4 v12, 0x2

    if-eq v11, v12, :cond_12

    const/4 v12, 0x3

    if-eq v11, v12, :cond_11

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    goto :goto_d

    :cond_11
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->iu()D

    goto :goto_d

    :cond_12
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v10

    goto :goto_d

    :cond_13
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v7

    goto :goto_d

    :cond_14
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_15
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->el()V

    new-instance v11, Lqv0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, Lqv0;->xl:Ljava/lang/String;

    iput-object v7, v11, Lqv0;->of:Ljava/lang/String;

    iput-object v10, v11, Lqv0;->lh:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_16
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->mt()V

    goto :goto_b

    :cond_17
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->el()V

    goto/16 :goto_1

    :pswitch_3
    move-object/from16 v25, v7

    move/from16 v24, v10

    move/from16 v27, v12

    move/from16 v26, v13

    move/from16 v21, v14

    move/from16 v22, v15

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->xl()V

    :goto_e
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v1

    if-eqz v1, :cond_21

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Landroidx/collection/LongSparseArray;

    invoke-direct {v7}, Landroidx/collection/LongSparseArray;-><init>()V

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->lh()V

    move-object/from16 v12, v19

    move-object v13, v12

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_f
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v14

    if-eqz v14, :cond_1f

    sget-object v14, Lsj0;->of:Lp5;

    invoke-virtual {v0, v14}, Lcom/oplus/anim/parser/moshi/lh;->ne(Lp5;)I

    move-result v14

    if-eqz v14, :cond_1e

    const/4 v15, 0x1

    if-eq v14, v15, :cond_1c

    const/4 v15, 0x2

    if-eq v14, v15, :cond_1b

    const/4 v15, 0x3

    if-eq v14, v15, :cond_1a

    const/4 v15, 0x4

    if-eq v14, v15, :cond_19

    const/4 v15, 0x5

    if-eq v14, v15, :cond_18

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    move-object/from16 v18, v2

    move-object/from16 v28, v3

    goto :goto_11

    :cond_18
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bb()Ljava/lang/String;

    goto :goto_f

    :cond_19
    const/4 v15, 0x5

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v12

    goto :goto_f

    :cond_1a
    const/4 v15, 0x5

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->tw()I

    move-result v11

    goto :goto_f

    :cond_1b
    const/4 v15, 0x5

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->tw()I

    move-result v10

    goto :goto_f

    :cond_1c
    const/4 v15, 0x5

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->xl()V

    :goto_10
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v14

    if-eqz v14, :cond_1d

    invoke-static {v0, v9}, Lnk1;->xl(Lcom/oplus/anim/parser/moshi/lh;Lti0;)Ljk1;

    move-result-object v14

    move-object/from16 v18, v2

    move-object/from16 v28, v3

    iget-wide v2, v14, Ljk1;->vu:J

    invoke-virtual {v7, v2, v3, v14}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v18

    move-object/from16 v3, v28

    goto :goto_10

    :cond_1d
    move-object/from16 v18, v2

    move-object/from16 v28, v3

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->mt()V

    :goto_11
    move-object/from16 v2, v18

    move-object/from16 v3, v28

    goto :goto_f

    :cond_1e
    move-object/from16 v18, v2

    move-object/from16 v28, v3

    const/4 v15, 0x5

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v13

    goto :goto_f

    :cond_1f
    move-object/from16 v18, v2

    move-object/from16 v28, v3

    const/4 v15, 0x5

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->el()V

    if-eqz v12, :cond_20

    new-instance v1, Luj0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, Luj0;->xl:I

    iput v11, v1, Luj0;->of:I

    iput-object v12, v1, Luj0;->lh:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_20
    invoke-virtual {v4, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    move-object/from16 v2, v18

    move-object/from16 v3, v28

    goto/16 :goto_e

    :cond_21
    move-object/from16 v18, v2

    move-object/from16 v28, v3

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->mt()V

    move-object/from16 v7, v18

    goto/16 :goto_15

    :pswitch_4
    move-object/from16 v18, v2

    move-object/from16 v28, v3

    move-object/from16 v25, v7

    move/from16 v24, v10

    move/from16 v27, v12

    move/from16 v26, v13

    move/from16 v21, v14

    move/from16 v22, v15

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->xl()V

    const/4 v1, 0x0

    :goto_13
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {v0, v9}, Lnk1;->xl(Lcom/oplus/anim/parser/moshi/lh;Lti0;)Ljk1;

    move-result-object v2

    iget-object v3, v2, Ljk1;->mt:Lcom/oplus/anim/model/layer/Layer$LayerType;

    sget-object v7, Lcom/oplus/anim/model/layer/Layer$LayerType;->IMAGE:Lcom/oplus/anim/model/layer/Layer$LayerType;

    if-ne v3, v7, :cond_22

    add-int/lit8 v1, v1, 0x1

    :cond_22
    move-object/from16 v3, v28

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v10, v2, Ljk1;->vu:J

    move-object/from16 v7, v18

    invoke-virtual {v7, v10, v11, v2}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    const/4 v15, 0x4

    if-le v1, v15, :cond_23

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "You have "

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " images. EffectiveAnimation should primarily be used with shapes. If you are using Adobe Illustrator, convert the Illustrator layers to shape layers."

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lyo1;->of(Ljava/lang/String;)V

    :cond_23
    move-object/from16 v28, v3

    move-object/from16 v18, v7

    goto :goto_13

    :cond_24
    move-object/from16 v7, v18

    move-object/from16 v3, v28

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->mt()V

    goto :goto_15

    :pswitch_5
    move-object/from16 v25, v7

    move/from16 v24, v10

    move/from16 v27, v12

    move/from16 v26, v13

    move/from16 v21, v14

    move/from16 v22, v15

    move-object v7, v2

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\\."

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x0

    aget-object v2, v1, v16

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/16 v23, 0x1

    aget-object v10, v1, v23

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    const/16 v20, 0x2

    aget-object v1, v1, v20

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v15, 0x4

    if-ge v2, v15, :cond_25

    goto :goto_14

    :cond_25
    if-le v2, v15, :cond_26

    goto :goto_15

    :cond_26
    if-ge v10, v15, :cond_27

    goto :goto_14

    :cond_27
    if-le v10, v15, :cond_28

    goto :goto_15

    :cond_28
    if-ltz v1, :cond_29

    goto :goto_15

    :cond_29
    :goto_14
    const-string v1, "EffectiveAnimation only supports bodymovin >= 4.4.0"

    invoke-virtual {v9, v1}, Lti0;->xl(Ljava/lang/String;)V

    :goto_15
    move-object v2, v7

    move/from16 v1, v17

    move/from16 v14, v21

    move/from16 v15, v22

    move/from16 v10, v24

    move-object/from16 v7, v25

    move/from16 v13, v26

    move/from16 v12, v27

    :goto_16
    const/4 v11, 0x0

    goto/16 :goto_0

    :pswitch_6
    move-object/from16 v25, v7

    move/from16 v27, v12

    move/from16 v26, v13

    move/from16 v21, v14

    move/from16 v22, v15

    move-object v7, v2

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->iu()D

    move-result-wide v1

    double-to-float v10, v1

    :goto_17
    move-object v2, v7

    :goto_18
    move/from16 v1, v17

    move-object/from16 v7, v25

    goto :goto_16

    :pswitch_7
    move-object/from16 v25, v7

    move/from16 v24, v10

    move/from16 v27, v12

    move/from16 v26, v13

    move/from16 v21, v14

    move-object v7, v2

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->iu()D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x3c23d70a    # 0.01f

    sub-float v15, v1, v2

    goto :goto_17

    :pswitch_8
    move-object/from16 v25, v7

    move/from16 v24, v10

    move/from16 v27, v12

    move/from16 v26, v13

    move/from16 v22, v15

    move-object v7, v2

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->iu()D

    move-result-wide v1

    double-to-float v14, v1

    goto :goto_17

    :pswitch_9
    move-object/from16 v25, v7

    move/from16 v24, v10

    move/from16 v27, v12

    move/from16 v21, v14

    move/from16 v22, v15

    move-object v7, v2

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->tw()I

    move-result v13

    goto :goto_18

    :pswitch_a
    move-object/from16 v25, v7

    move/from16 v24, v10

    move/from16 v26, v13

    move/from16 v21, v14

    move/from16 v22, v15

    move-object v7, v2

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->tw()I

    move-result v12

    goto :goto_18

    :cond_2a
    move/from16 v17, v1

    move-object/from16 v25, v7

    move/from16 v24, v10

    move v11, v12

    move/from16 v26, v13

    move/from16 v21, v14

    move/from16 v22, v15

    move-object v7, v2

    int-to-float v0, v11

    mul-float v0, v0, v17

    float-to-int v0, v0

    move/from16 v11, v26

    int-to-float v1, v11

    mul-float v1, v1, v17

    float-to-int v1, v1

    new-instance v2, Landroid/graphics/Rect;

    const/4 v12, 0x0

    invoke-direct {v2, v12, v12, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, v9, Lti0;->rk:Landroid/graphics/Rect;

    move/from16 v1, v21

    iput v1, v9, Lti0;->er:F

    move/from16 v10, v22

    iput v10, v9, Lti0;->kd:F

    move/from16 v10, v24

    iput v10, v9, Lti0;->py:F

    iput-object v3, v9, Lti0;->ix:Ljava/util/ArrayList;

    iput-object v7, v9, Lti0;->xd:Landroidx/collection/LongSparseArray;

    iput-object v4, v9, Lti0;->lh:Ljava/util/HashMap;

    iput-object v5, v9, Lti0;->vu:Ljava/util/HashMap;

    iput-object v8, v9, Lti0;->eu:Landroidx/collection/SparseArrayCompat;

    iput-object v6, v9, Lti0;->mt:Ljava/util/HashMap;

    move-object/from16 v0, v25

    iput-object v0, v9, Lti0;->el:Ljava/util/ArrayList;

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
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
