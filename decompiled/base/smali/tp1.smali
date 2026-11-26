.class public abstract Ltp1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final lh:Le2;

.field public static final of:Le2;

.field public static final vu:Le2;

.field public static final xl:Le2;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-string v9, "chars"

    const-string v10, "markers"

    const-string/jumbo v0, "w"

    const-string v1, "h"

    const-string v2, "ip"

    const-string v3, "op"

    const-string v4, "fr"

    const-string/jumbo v5, "v"

    const-string v6, "layers"

    const-string v7, "assets"

    const-string v8, "fonts"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le2;->tf([Ljava/lang/String;)Le2;

    move-result-object v0

    sput-object v0, Ltp1;->xl:Le2;

    const-string v5, "p"

    const-string/jumbo v6, "u"

    const-string v1, "id"

    const-string v2, "layers"

    const-string/jumbo v3, "w"

    const-string v4, "h"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le2;->tf([Ljava/lang/String;)Le2;

    move-result-object v0

    sput-object v0, Ltp1;->of:Le2;

    const-string v0, "list"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le2;->tf([Ljava/lang/String;)Le2;

    move-result-object v0

    sput-object v0, Ltp1;->lh:Le2;

    const-string/jumbo v0, "tm"

    const-string v1, "dr"

    const-string v2, "cm"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le2;->tf([Ljava/lang/String;)Le2;

    move-result-object v0

    sput-object v0, Ltp1;->vu:Le2;

    return-void
.end method

.method public static xl(Lcom/airbnb/lottie/parser/moshi/lh;)Lpp1;
    .locals 31

    move-object/from16 v0, p0

    invoke-static {}, Ljz2;->lh()F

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

    new-instance v9, Lpp1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lp22;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x0

    iput-boolean v11, v10, Lp22;->xl:Z

    new-instance v12, Landroidx/collection/ArraySet;

    invoke-direct {v12}, Landroidx/collection/ArraySet;-><init>()V

    iput-object v12, v10, Lp22;->of:Landroidx/collection/ArraySet;

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    iput-object v12, v10, Lp22;->lh:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v10, v9, Lpp1;->xl:Lp22;

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    iput-object v10, v9, Lpp1;->of:Ljava/util/HashSet;

    iput v11, v9, Lpp1;->ez:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->lh()V

    move v12, v11

    move v13, v12

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ix()Z

    move-result v16

    if-eqz v16, :cond_2a

    sget-object v11, Ltp1;->xl:Le2;

    invoke-virtual {v0, v11}, Lcom/airbnb/lottie/parser/moshi/lh;->ne(Le2;)I

    move-result v11

    move/from16 v17, v1

    const/16 v19, 0x0

    packed-switch v11, :pswitch_data_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->bo()V

    move-object/from16 v26, v7

    move/from16 v25, v10

    move/from16 v28, v12

    move/from16 v27, v13

    move/from16 v22, v14

    move/from16 v23, v15

    goto/16 :goto_14

    :pswitch_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->xl()V

    :goto_1
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ix()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->lh()V

    move-object/from16 v11, v19

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_2
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ix()Z

    move-result v18

    if-eqz v18, :cond_3

    sget-object v1, Ltp1;->vu:Le2;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/parser/moshi/lh;->ne(Le2;)I

    move-result v1

    if-eqz v1, :cond_2

    move/from16 v25, v10

    const/4 v10, 0x1

    if-eq v1, v10, :cond_1

    const/4 v10, 0x2

    if-eq v1, v10, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->bo()V

    :goto_3
    move/from16 v10, v25

    goto :goto_2

    :cond_0
    move v1, v14

    move v10, v15

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->iu()D

    move-result-wide v14

    double-to-float v14, v14

    move v15, v10

    move/from16 v23, v14

    :goto_4
    move/from16 v10, v25

    move v14, v1

    goto :goto_2

    :cond_1
    move v1, v14

    move v10, v15

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->iu()D

    move-result-wide v14

    double-to-float v14, v14

    move v15, v10

    move/from16 v22, v14

    goto :goto_4

    :cond_2
    move/from16 v25, v10

    move v1, v14

    move v10, v15

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_3
    move/from16 v25, v10

    move v1, v14

    move v10, v15

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->el()V

    new-instance v14, Lur1;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, Lur1;->xl:Ljava/lang/String;

    move/from16 v11, v23

    iput v11, v14, Lur1;->lh:F

    move/from16 v11, v22

    iput v11, v14, Lur1;->of:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v14, v1

    move/from16 v10, v25

    goto :goto_1

    :cond_4
    move/from16 v25, v10

    move v1, v14

    move v10, v15

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->mt()V

    move/from16 v22, v1

    move-object/from16 v26, v7

    move/from16 v23, v10

    move/from16 v28, v12

    move/from16 v27, v13

    goto/16 :goto_14

    :pswitch_1
    move/from16 v25, v10

    move v1, v14

    move v10, v15

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->xl()V

    :goto_5
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ix()Z

    move-result v11

    if-eqz v11, :cond_f

    sget-object v11, Lyv0;->xl:Le2;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->lh()V

    const-wide/16 v14, 0x0

    move/from16 v22, v1

    move-object/from16 v26, v7

    move/from16 v23, v10

    move-object/from16 v7, v19

    move-object v10, v7

    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ix()Z

    move-result v27

    if-eqz v27, :cond_e

    move/from16 v27, v13

    sget-object v13, Lyv0;->xl:Le2;

    invoke-virtual {v0, v13}, Lcom/airbnb/lottie/parser/moshi/lh;->ne(Le2;)I

    move-result v13

    if-eqz v13, :cond_d

    move/from16 v28, v12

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

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->bo()V

    goto :goto_9

    :cond_5
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->lh()V

    :goto_7
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ix()Z

    move-result v12

    if-eqz v12, :cond_8

    sget-object v12, Lyv0;->of:Le2;

    invoke-virtual {v0, v12}, Lcom/airbnb/lottie/parser/moshi/lh;->ne(Le2;)I

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->bo()V

    goto :goto_7

    :cond_6
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->xl()V

    :goto_8
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ix()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-static {v0, v9}, Ld70;->xl(Lcom/airbnb/lottie/parser/moshi/lh;Lpp1;)Lb70;

    move-result-object v12

    check-cast v12, Lui2;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->mt()V

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->el()V

    :goto_9
    move/from16 v13, v27

    move/from16 v12, v28

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :cond_b
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->iu()D

    move-result-wide v14

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->iu()D

    goto :goto_9

    :cond_d
    move/from16 v28, v12

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_9

    :cond_e
    move/from16 v28, v12

    move/from16 v27, v13

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->el()V

    new-instance v12, Lwv0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, Lwv0;->xl:Ljava/util/ArrayList;

    iput-char v1, v12, Lwv0;->of:C

    iput-wide v14, v12, Lwv0;->lh:D

    iput-object v10, v12, Lwv0;->vu:Ljava/lang/String;

    iput-object v7, v12, Lwv0;->mt:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v12}, Lwv0;->hashCode()I

    move-result v1

    invoke-virtual {v8, v1, v12}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    move/from16 v1, v22

    move/from16 v10, v23

    move-object/from16 v7, v26

    move/from16 v12, v28

    goto/16 :goto_5

    :cond_f
    move/from16 v22, v1

    move-object/from16 v26, v7

    move/from16 v23, v10

    move/from16 v28, v12

    move/from16 v27, v13

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->mt()V

    goto/16 :goto_14

    :pswitch_2
    move-object/from16 v26, v7

    move/from16 v25, v10

    move/from16 v28, v12

    move/from16 v27, v13

    move/from16 v22, v14

    move/from16 v23, v15

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->lh()V

    :goto_a
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ix()Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, Ltp1;->lh:Le2;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/parser/moshi/lh;->ne(Le2;)I

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->bo()V

    goto :goto_a

    :cond_10
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->xl()V

    :goto_b
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ix()Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Lcw0;->xl:Le2;

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->lh()V

    move-object/from16 v1, v19

    move-object v7, v1

    move-object v10, v7

    :goto_c
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ix()Z

    move-result v11

    if-eqz v11, :cond_15

    sget-object v11, Lcw0;->xl:Le2;

    invoke-virtual {v0, v11}, Lcom/airbnb/lottie/parser/moshi/lh;->ne(Le2;)I

    move-result v11

    if-eqz v11, :cond_14

    const/4 v12, 0x1

    if-eq v11, v12, :cond_13

    const/4 v12, 0x2

    if-eq v11, v12, :cond_12

    const/4 v12, 0x3

    if-eq v11, v12, :cond_11

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->bo()V

    goto :goto_c

    :cond_11
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->iu()D

    goto :goto_c

    :cond_12
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    :cond_13
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v7

    goto :goto_c

    :cond_14
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_15
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->el()V

    new-instance v11, Lrv0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, Lrv0;->xl:Ljava/lang/String;

    iput-object v7, v11, Lrv0;->of:Ljava/lang/String;

    iput-object v10, v11, Lrv0;->lh:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_16
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->mt()V

    goto :goto_a

    :cond_17
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->el()V

    goto/16 :goto_14

    :pswitch_3
    move-object/from16 v26, v7

    move/from16 v25, v10

    move/from16 v28, v12

    move/from16 v27, v13

    move/from16 v22, v14

    move/from16 v23, v15

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->xl()V

    :goto_d
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ix()Z

    move-result v1

    if-eqz v1, :cond_21

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Landroidx/collection/LongSparseArray;

    invoke-direct {v7}, Landroidx/collection/LongSparseArray;-><init>()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->lh()V

    move-object/from16 v11, v19

    move-object v14, v11

    move-object v15, v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_e
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ix()Z

    move-result v10

    if-eqz v10, :cond_1f

    sget-object v10, Ltp1;->of:Le2;

    invoke-virtual {v0, v10}, Lcom/airbnb/lottie/parser/moshi/lh;->ne(Le2;)I

    move-result v10

    if-eqz v10, :cond_1e

    move-object/from16 v29, v11

    const/4 v11, 0x1

    if-eq v10, v11, :cond_1c

    const/4 v11, 0x2

    if-eq v10, v11, :cond_1b

    const/4 v11, 0x3

    if-eq v10, v11, :cond_1a

    const/4 v11, 0x4

    if-eq v10, v11, :cond_19

    const/4 v11, 0x5

    if-eq v10, v11, :cond_18

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->bo()V

    move/from16 v30, v12

    goto :goto_11

    :cond_18
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v15

    :goto_f
    move-object/from16 v11, v29

    goto :goto_e

    :cond_19
    const/4 v11, 0x5

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v14

    goto :goto_f

    :cond_1a
    const/4 v11, 0x5

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->tw()I

    move-result v13

    goto :goto_f

    :cond_1b
    const/4 v11, 0x5

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->tw()I

    move-result v12

    goto :goto_f

    :cond_1c
    const/4 v11, 0x5

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->xl()V

    :goto_10
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ix()Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-static {v0, v9}, Lok1;->xl(Lcom/airbnb/lottie/parser/moshi/lh;Lpp1;)Lkk1;

    move-result-object v10

    move/from16 v30, v12

    iget-wide v11, v10, Lkk1;->vu:J

    invoke-virtual {v7, v11, v12, v10}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v12, v30

    const/4 v11, 0x5

    goto :goto_10

    :cond_1d
    move/from16 v30, v12

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->mt()V

    :goto_11
    move-object/from16 v11, v29

    move/from16 v12, v30

    goto :goto_e

    :cond_1e
    move/from16 v30, v12

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v11

    goto :goto_e

    :cond_1f
    move-object/from16 v29, v11

    move/from16 v30, v12

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->el()V

    if-eqz v14, :cond_20

    new-instance v10, Lcq1;

    move-object/from16 v11, v29

    move/from16 v12, v30

    const/16 v18, 0x5

    const/16 v20, 0x3

    invoke-direct/range {v10 .. v15}, Lcq1;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_20
    move-object/from16 v11, v29

    const/16 v18, 0x5

    const/16 v20, 0x3

    invoke-virtual {v4, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_21
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->mt()V

    goto/16 :goto_14

    :pswitch_4
    move-object/from16 v26, v7

    move/from16 v25, v10

    move/from16 v28, v12

    move/from16 v27, v13

    move/from16 v22, v14

    move/from16 v23, v15

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->xl()V

    const/4 v1, 0x0

    :cond_22
    :goto_12
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ix()Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-static {v0, v9}, Lok1;->xl(Lcom/airbnb/lottie/parser/moshi/lh;Lpp1;)Lkk1;

    move-result-object v7

    iget-object v10, v7, Lkk1;->mt:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    sget-object v11, Lcom/airbnb/lottie/model/layer/Layer$LayerType;->IMAGE:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    if-ne v10, v11, :cond_23

    add-int/lit8 v1, v1, 0x1

    :cond_23
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v10, v7, Lkk1;->vu:J

    invoke-virtual {v2, v10, v11, v7}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    const/4 v11, 0x4

    if-le v1, v11, :cond_22

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "You have "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " images. Lottie should primarily be used with shapes. If you are using Adobe Illustrator, convert the Illustrator layers to shape layers."

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lap1;->of(Ljava/lang/String;)V

    goto :goto_12

    :cond_24
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->mt()V

    goto :goto_14

    :pswitch_5
    move-object/from16 v26, v7

    move/from16 v25, v10

    move/from16 v28, v12

    move/from16 v27, v13

    move/from16 v22, v14

    move/from16 v23, v15

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v1

    const-string v7, "\\."

    invoke-virtual {v1, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x0

    aget-object v7, v1, v16

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/16 v24, 0x1

    aget-object v10, v1, v24

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    const/16 v21, 0x2

    aget-object v1, v1, v21

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v11, 0x4

    if-ge v7, v11, :cond_25

    goto :goto_13

    :cond_25
    if-le v7, v11, :cond_26

    goto :goto_14

    :cond_26
    if-ge v10, v11, :cond_27

    goto :goto_13

    :cond_27
    if-le v10, v11, :cond_28

    goto :goto_14

    :cond_28
    if-ltz v1, :cond_29

    goto :goto_14

    :cond_29
    :goto_13
    const-string v1, "Lottie only supports bodymovin >= 4.4.0"

    invoke-virtual {v9, v1}, Lpp1;->xl(Ljava/lang/String;)V

    :goto_14
    move/from16 v1, v17

    move/from16 v14, v22

    move/from16 v15, v23

    move/from16 v10, v25

    move-object/from16 v7, v26

    move/from16 v13, v27

    move/from16 v12, v28

    :goto_15
    const/4 v11, 0x0

    goto/16 :goto_0

    :pswitch_6
    move-object/from16 v26, v7

    move/from16 v28, v12

    move/from16 v27, v13

    move/from16 v22, v14

    move/from16 v23, v15

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->iu()D

    move-result-wide v10

    double-to-float v10, v10

    move/from16 v1, v17

    goto :goto_15

    :pswitch_7
    move-object/from16 v26, v7

    move/from16 v25, v10

    move/from16 v28, v12

    move/from16 v27, v13

    move/from16 v22, v14

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->iu()D

    move-result-wide v10

    double-to-float v1, v10

    const v7, 0x3c23d70a    # 0.01f

    sub-float v15, v1, v7

    move/from16 v1, v17

    move/from16 v10, v25

    move-object/from16 v7, v26

    goto :goto_15

    :pswitch_8
    move-object/from16 v26, v7

    move/from16 v25, v10

    move/from16 v28, v12

    move/from16 v27, v13

    move/from16 v23, v15

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->iu()D

    move-result-wide v10

    double-to-float v14, v10

    :goto_16
    move/from16 v1, v17

    move/from16 v10, v25

    goto :goto_15

    :pswitch_9
    move-object/from16 v26, v7

    move/from16 v25, v10

    move/from16 v28, v12

    move/from16 v22, v14

    move/from16 v23, v15

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->iu()D

    move-result-wide v10

    double-to-int v13, v10

    goto :goto_16

    :pswitch_a
    move-object/from16 v26, v7

    move/from16 v25, v10

    move/from16 v27, v13

    move/from16 v22, v14

    move/from16 v23, v15

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->iu()D

    move-result-wide v10

    double-to-int v12, v10

    goto :goto_16

    :cond_2a
    move/from16 v17, v1

    move-object/from16 v26, v7

    move/from16 v25, v10

    move v11, v12

    move/from16 v27, v13

    move/from16 v22, v14

    move/from16 v23, v15

    int-to-float v0, v11

    mul-float v0, v0, v17

    float-to-int v0, v0

    move/from16 v11, v27

    int-to-float v1, v11

    mul-float v1, v1, v17

    float-to-int v1, v1

    new-instance v7, Landroid/graphics/Rect;

    const/4 v12, 0x0

    invoke-direct {v7, v12, v12, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {}, Ljz2;->lh()F

    move-result v0

    iput-object v7, v9, Lpp1;->er:Landroid/graphics/Rect;

    move/from16 v1, v22

    iput v1, v9, Lpp1;->kd:F

    move/from16 v10, v23

    iput v10, v9, Lpp1;->py:F

    move/from16 v10, v25

    iput v10, v9, Lpp1;->mx:F

    iput-object v3, v9, Lpp1;->rk:Ljava/util/ArrayList;

    iput-object v2, v9, Lpp1;->ix:Landroidx/collection/LongSparseArray;

    iput-object v4, v9, Lpp1;->lh:Ljava/util/HashMap;

    iput-object v5, v9, Lpp1;->vu:Ljava/util/HashMap;

    iput v0, v9, Lpp1;->mt:F

    iput-object v8, v9, Lpp1;->xd:Landroidx/collection/SparseArrayCompat;

    iput-object v6, v9, Lpp1;->el:Ljava/util/HashMap;

    move-object/from16 v0, v26

    iput-object v0, v9, Lpp1;->eu:Ljava/util/ArrayList;

    return-object v9

    nop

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
